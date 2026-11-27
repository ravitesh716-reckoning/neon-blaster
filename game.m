% NEON BLASTER-Mini
clear;clc;f=figure('Colour','k','keypressFcn',@k); axis ([0 10 0 10]);axis off; hold on;
p=5;s=0;t=text(1,9,sprintf('SCORE %d',s),'colour','w');x=text(p,1,'A','colour','c','Fontsize',25);
d=0; function k(~,e); if e,key=='a';d=-1; elseif e.key=='d';d=1;end;end
while 1;p=min(9,max(1,p+d*0.3));d=d*0.8;set(x,'position',[p 1 0]);
if rand<0.1;text(rand*8+1,10,'V','colour','m');end;s=s+1; set(t,'String',sprintf('SCORE %d',s));pause(0.05); end
