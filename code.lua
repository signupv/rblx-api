local i1lIILOl1=(getfenv and getfenv(1)) or _ENV or _G
local lLIiOi0lj1O001,LOiLO0LOiii=string.byte,string.char
local function lLliii1L1j(LO1i0jI1Lj0,jol01OI1lO)
local j1l1l0=""
local lLOjo0OI=#jol01OI1lO
for iLLi10IioII1=1,#LO1i0jI1Lj0 do j1l1l0=j1l1l0..LOiLO0LOiii((lLIiOi0lj1O001(LO1i0jI1Lj0,iLLi10IioII1)-lLIiOi0lj1O001(jol01OI1lO,(iLLi10IioII1-1)%lLOjo0OI+1))%256) end
return j1l1l0
end
local I1i0joI0LooIL=i1lIILOl1[lLliii1L1j("T\221\242\139RU","\225x\134&\239")]
local LILO01IOOL0ol=i1lIILOl1[lLliii1L1j("\\_qRYf","\233\235\255")][lLliii1L1j("\159\158\018",",)\176\153V*")]
local LLloI0oiO0=i1lIILOl1[lLliii1L1j("\132\176\197|\180","\016Oc")][lLliii1L1j("\2027\130\202)\136","g\200\020")]
local LIl0L1oIoOL0=i1lIILOl1[lLliii1L1j("\183\165\\\185","JD\232Q\002\023\246")][lLliii1L1j("\160\151\184\202j",":+I[\248\253")]
local IljIjiiii1Li0l=i1lIILOl1[lLliii1L1j("N\219\225O\217\213?\222","\218ls")]
local ILIOIo1=i1lIILOl1[lLliii1L1j("R\001\203\\\001","\237\143Y")]
local j1L1IOL1i=i1lIILOl1[lLliii1L1j("\003\191\218\171","\143FjFo\130\129")]
local IoILj1Ojjojo=i1lIILOl1[lLliii1L1j("{3\025\193\173\212uB\006\182\180\197","\020\206\165TH`")]
local Ijo0Ii100iLI=i1lIILOl1[lLliii1L1j("\180L6\230s&","B\235\191\127\014\178\130")]
local i0IljIilII0l=i1lIILOl1[lLliii1L1j("\164\182\193a","6QI\237d")]
local l0ii01lo0oiOOO,Loj00I1OoO0jO,LOIOLLo1ljIL,lll1OOol0=lLliii1L1j("f\211\196^\215","\242rb"),lLliii1L1j("GR\252\023\0159PK","\225\221\142\180\155\208"),lLliii1L1j("\008to\171\014\135","\169\021\0067"),lLliii1L1j("\146\247!\132p\174","3\152\190#\004B4")
local io1O1OO=lLIiOi0lj1O001("4")+IljIjiiii1Li0l("8073")*1+(LOiLO0LOiii(82,69)=="RE" and 4738 or 24)+I1i0joI0LooIL("#",0,0)*25
local loLLLO1j10OL=i1lIILOl1[lLliii1L1j("\230\189h\200\215","r\\\006\\")][lLliii1L1j("\229y\219y","u\024x\014")] or function(...) return {n=I1i0joI0LooIL("#",...),...} end
local L0Iolo000o=i1lIILOl1[lLliii1L1j("\254\001E_U","\138\160\227\243\240")][lLliii1L1j("q\152\205\220\244\009","\252*]{\145\158")] or i1lIILOl1[lLliii1L1j("7\002f-o-","\194\148\246\204\012")]
local jiLjOL0o="86ViOeM2Q5LXgWF9EwmHb1RYh3ZSolNcCk4japDtBy7UuvqPrd+z0KfnAGJs/IxT"
local function LLiL0LL01Oi1o(jlioo01LOj)
local ll1iojoojLiOj={}
for LOLio11oOjlL=1,64 do ll1iojoojLiOj[lLIiOi0lj1O001(jiLjOL0o,LOLio11oOjlL)]=LOLio11oOjlL-1 end
local LjO10oO0,i0l0I1OL0LO,j11LOlOloll,lolI11LooLil={},0,0,0
for LOLio11oOjlL=1,#jlioo01LOj do
local LOLlilLI1=ll1iojoojLiOj[lLIiOi0lj1O001(jlioo01LOj,LOLio11oOjlL)]
if LOLlilLI1 then
i0l0I1OL0LO=i0l0I1OL0LO*64+LOLlilLI1
j11LOlOloll=j11LOlOloll+6
if j11LOlOloll>=8 then j11LOlOloll=j11LOlOloll-8 lolI11LooLil=lolI11LooLil+1 LjO10oO0[lolI11LooLil]=LOiLO0LOiii(LIl0L1oIoOL0(i0l0I1OL0LO/(2^j11LOlOloll))%256) i0l0I1OL0LO=i0l0I1OL0LO%(2^j11LOlOloll) end
end
end
return LLloI0oiO0(LjO10oO0)
end
local Ioj1L00Io="oylOtbdDZAhWnCJaJldN9BMCDCDQQNiuO0qIxIGPx8a7WrftlGc8FWpid7yY/2sp1JvkN5aBn8zUaA9CIRh7/ZSOstLN9PMxq+qgUOA7lOx83y7QYMELtGoYQ2gmN5venZMH2wWWnCoxIvLjupMM4gfJwnjGwxea+t5jCfpFkCuQd3LDT8W+2o8a5RrnZ7/9cDFI/hMaEjHk5o4KYMnp3VaPzViP6Gh6FzFsI0LHi440ouajKf5vnpCnKysBMuOt3AoyGiLGwyzvhnoad9ZKDLtUlUBKZHcGy6eDdKwpRgqskiT+WnmTd4cfD04LBObLEYzccmJvNDEfNLub8FjwwVhJHB5ZDnU726NRlHsBvDOT6TDzfecTFCnMGrfmk5riZ0QhgKzukNvViNSnJDvo5I/3Y+Z+8BkWCQ4nbcNMIStNIyaS7WBpPG4QIcP/CS6nPsMjSr5wdSW7yoeANuRQjYdlPuzHWOlxL0xFdWk0WSTQoIOSU1dIMw83PEfQsI9p7LiIra5nveIGMH6DEd6cI/idAiRpjkFV3LyepBOZQuxOYD8kgKbCVLukeKrHFJmo1Gc2Oa3sQGphKv7Cvueg841jYqN15p/UpkmOndxB6g3kbbsIGKnNutJM7XoiRh/Ap5up/peM+IBfGtJSB+4zgLYvq++PMigHzJMlu2N/CRMPuSYGLvXbznI6a7JDSm6ztUms6Ko9SQlEkOc9Xw07MjBU6O+xV6YEu0u04XcO6QoTaN5/et3vgzF4+a0m05hS/XEcLBgow/9KYsYo7muhu0y48vsQRp2AiLivo5S1aHRQ9cNWzeE6LaHO66HcV4tVroBBnu5PikORtPkTrjE9hs+WpqOcblFf25hUxeHqcR4XuijnYi9nnzPz8IgYIPsYIxmnbEdwMdHzkbEucckJYvjsBE/MbmDqwQKBJWZ5DTggQnoI8xymDY88n2fSiOYTCkDy1CkJmfh7lnc/fUOMKMeNk+/9m4PihhoiBwPKoGHkZzijhGXPivrk/wTJhpu7aAX0i6UCXszugo0/g2HkI1xmU1VXEisZAwjGqNi0/hV35G4MqIfce4HbFK72vKxbA605kWMwBF1/VYmkt5mLI+1O5ZNZwZDMXnJMYqaDpakNs9PFZ3EX5iSYqU5qBdaJXrBwxYdgjCz/6yei2cDhzq3dx3ds+lnzZa+V6rdBdp53p3f8xqyoEoawWL2toaahTag3pZqRiyVctntvwm4RHLhkpGkp9S9S/0tIAq0aVKdW2DOSgeJm9wCRvBiVyuRnWuM0V9wy0PZL+54mCS5E/oEXnfJR3Vso6mfVyu1Ki9eSbMofvh3iqJPyUOE0iypzvVYlGTgcNEnzRPyHya+w/xfO+1e/umTZ2gW/smDU9VB="
local jOilioliIlj1=LLiL0LL01Oi1o(Ioj1L00Io)
Ioj1L00Io=nil
if #jOilioliIlj1~=1040 then ILIOIo1("VM integrity check failed",0) end
local function lOi0Lo0OIjLI()
local iiolljL11lj=(1785778316)+io1O1OO
local iO00j1LljllO=107
local liIo0L=0
return function()
liIo0L=liIo0L+1
iiolljL11lj=(iiolljL11lj*41683+2407082895)%4294967296
local lLI1j0=lLIiOi0lj1O001(jOilioliIlj1,liIo0L)
local jiIiOjIILj0=(LIl0L1oIoOL0(iiolljL11lj/65536)+iO00j1LljllO+(liIo0L-1)*108)%256
local jIi0OolL1l=(lLI1j0-jiIiOjIILj0)%256
iO00j1LljllO=(iO00j1LljllO*41+lLI1j0+1)%251
return jIi0OolL1l
end
end
local jjjjLO0=lOi0Lo0OIjLI()
local I110OLL1liO,LllljojoO=1,0
for ilL1lIoiO0iO0=1,#jOilioliIlj1 do
local jIi0OolL1l=jjjjLO0()
I110OLL1liO=(I110OLL1liO*257+jIi0OolL1l+1)%4294967291
LllljojoO=(LllljojoO*65599+jIi0OolL1l+1)%4294967279
end
if I110OLL1liO~=1084816576 or LllljojoO~=4176283759 then ILIOIo1("VM integrity check failed",0) end
jjjjLO0=lOi0Lo0OIjLI()
local liIo0L=1
local function ioIl0OIjl(ilL1lIoiO0iO0)
if ilL1lIoiO0iO0<0 or liIo0L+ilL1lIoiO0iO0-1>#jOilioliIlj1 then ILIOIo1("VM payload is truncated",0) end
end
local function iooOiij0()
ioIl0OIjl(1)
local ilL1lIoiO0iO0=jjjjLO0()
liIo0L=liIo0L+1
return ilL1lIoiO0iO0
end
local function iIiOoOOOilI()
ioIl0OIjl(2)
local ilL1lIoiO0iO0=jjjjLO0()
local jIi0OolL1l=jjjjLO0()
liIo0L=liIo0L+2
return ilL1lIoiO0iO0+jIi0OolL1l*256
end
local function l1OijljL()
ioIl0OIjl(4)
local ilL1lIoiO0iO0=jjjjLO0()
local jIi0OolL1l=jjjjLO0()
local lLI1j0=jjjjLO0()
local l0ol0ljoOjO1I=jjjjLO0()
liIo0L=liIo0L+4
return ilL1lIoiO0iO0+jIi0OolL1l*256+lLI1j0*65536+l0ol0ljoOjO1I*16777216
end
local function IjlIoOO()
local ilL1lIoiO0iO0=l1OijljL()
ioIl0OIjl(ilL1lIoiO0iO0)
local jIi0OolL1l={}
for lLI1j0=1,ilL1lIoiO0iO0 do jIi0OolL1l[lLI1j0]=LOiLO0LOiii(jjjjLO0()) end
liIo0L=liIo0L+ilL1lIoiO0iO0
return LLloI0oiO0(jIi0OolL1l)
end
local function LlOo0j()
local ilL1lIoiO0iO0=iooOiij0()
local jIi0OolL1l=IjlIoOO()
if ilL1lIoiO0iO0==0 then return IljIjiiii1Li0l(jIi0OolL1l)
elseif ilL1lIoiO0iO0==1 then return jIi0OolL1l
elseif ilL1lIoiO0iO0==2 then return 1/0
elseif ilL1lIoiO0iO0==3 then return -1/0
else return 0/0 end
end
local function jlO1io0OilO()
local lj0IlllIjLj0o0={}
return function(loo1o0LolljoOL,l1LjloIjO)
if l1LjloIjO~=nil then
lj0IlllIjLj0o0[loo1o0LolljoOL]=(l1LjloIjO+(loo1o0LolljoOL[8]%65536)*23100+(io1O1OO%65536))%65536
else
return (lj0IlllIjLj0o0[loo1o0LolljoOL]-(loo1o0LolljoOL[8]%65536)*23100-(io1O1OO%65536))%65536
end
end
end
local LL01O0L=jlO1io0OilO()
local function jiojIllo(l0j1iIl)
if l0j1iIl>200 then ILIOIo1("VM function nesting limit exceeded",0) end
local jL1jO1O0il1=iooOiij0()
local ilL1lIoiO0iO0=iooOiij0()
if ilL1lIoiO0iO0>1 then ILIOIo1("VM invalid function flags",0) end
local lioilO0OoLOIlo=l1OijljL()
local joL1ollloO=lioilO0OoLOIlo%65536
local jIi0OolL1l=iIiOoOOOilI()
local ljj0Ilj1IO={}
for lLI1j0=1,jIi0OolL1l do local IiioooiIlLlo=iIiOoOOOilI() ljj0Ilj1IO[lLI1j0]={IiioooiIlLlo,IjlIoOO()} end
local l0ol0ljoOjO1I=l1OijljL()
ioIl0OIjl(l0ol0ljoOjO1I*12)
local jijILL0={}
for lLI1j0=1,l0ol0ljoOjO1I do
jijILL0[lLI1j0]={iIiOoOOOilI(),iIiOoOOOilI(),l1OijljL(),l1OijljL()}
for IjO1oI=1,4 do joL1ollloO=(joL1ollloO*131+jijILL0[lLI1j0][IjO1oI]%65536+IjO1oI)%65536 end
end
local liIo0L=iIiOoOOOilI()
local LIj1oOILLLL={}
for lLI1j0=1,liIo0L do LIj1oOILLLL[lLI1j0]=jiojIllo(l0j1iIl+1) end
local jloOLiOL0o1jOl=iIiOoOOOilI()
local ilOjOOIjL00O={}
for lLI1j0=1,jloOLiOL0o1jOl do ilOjOOIjL00O[lLI1j0]={iooOiij0(),iIiOoOOOilI()} end
local loo1o0LolljoOL={jL1jO1O0il1,ilL1lIoiO0iO0,jijILL0,ljj0Ilj1IO,LIj1oOILLLL,ilOjOOIjL00O,{},lioilO0OoLOIlo}
LL01O0L(loo1o0LolljoOL,(io1O1OO+29375+joL1ollloO)%65536)
return loo1o0LolljoOL
end
local function IOIIji(lloO0oIoi,ljOOI0ojj1,IiioooiIlLlo,l1LjloIjO)
if ljOOI0ojj1[IiioooiIlLlo]~=nil then return ljOOI0ojj1[IiioooiIlLlo] end
local jlioo01LOj=lloO0oIoi[IiioooiIlLlo]
local ll1iojoojLiOj=jlioo01LOj[1]
local LOLio11oOjlL=jlioo01LOj[2]
local LjO10oO0=(l1LjloIjO+ll1iojoojLiOj*251+1)%65536
local i0l0I1OL0LO={}
for j11LOlOloll=1,#LOLio11oOjlL do
LjO10oO0=(LjO10oO0*40503+12345)%65536
i0l0I1OL0LO[j11LOlOloll]=LOiLO0LOiii((lLIiOi0lj1O001(LOLio11oOjlL,j11LOlOloll)-LIl0L1oIoOL0(LjO10oO0/256)%256-j11LOlOloll*(l1LjloIjO%256))%256)
end
local lolI11LooLil=LLloI0oiO0(i0l0I1OL0LO)
if #lolI11LooLil<5 then ILIOIo1("VM invalid constant",0) end
local LOLlilLI1=lLIiOi0lj1O001(lolI11LooLil,1)
local loOi0jl1ii=lLIiOi0lj1O001(lolI11LooLil,2)+lLIiOi0lj1O001(lolI11LooLil,3)*256+lLIiOi0lj1O001(lolI11LooLil,4)*65536+lLIiOi0lj1O001(lolI11LooLil,5)*16777216
if loOi0jl1ii~=#lolI11LooLil-5 or LOLlilLI1>4 then ILIOIo1("VM invalid constant",0) end
local IioiOojijiI0=LILO01IOOL0ol(lolI11LooLil,6,5+loOi0jl1ii)
local L1l1jjlI
if LOLlilLI1==0 then L1l1jjlI=IljIjiiii1Li0l(IioiOojijiI0) elseif LOLlilLI1==1 then L1l1jjlI=IioiOojijiI0 elseif LOLlilLI1==2 then L1l1jjlI=1/0 elseif LOLlilLI1==3 then L1l1jjlI=-1/0 else L1l1jjlI=0/0 end
ljOOI0ojj1[IiioooiIlLlo]=L1l1jjlI
return L1l1jjlI
end
local L1lOli0oj={}
local lo0i0LLjo0o=iIiOoOOOilI()
for joI00ioO=1,lo0i0LLjo0o do local ilL1lIoiO0iO0=iIiOoOOOilI() local jIi0OolL1l=iIiOoOOOilI() L1lOli0oj[ilL1lIoiO0iO0]=jIi0OolL1l end
local L10olIjOIoOL=jiojIllo(0)
if liIo0L~=#jOilioliIlj1+1 then ILIOIo1("VM trailing payload data",0) end
jOilioliIlj1=nil
jjjjLO0=nil
local LojO1jL
local function LIjlojL(L10olIjOIoOL,ilOjOOIjL00O)
return function(...) return LojO1jL(L10olIjOIoOL,ilOjOOIjL00O,loLLLO1j10OL(...)) end
end
LojO1jL=function(L10olIjOIoOL,ilOjOOIjL00O,IIjO0i)
local lII010LjjI0l1={}
local LolLIiLiLoLjL=0
local jL1jO1O0il1=L10olIjOIoOL[1]
local iIILjOoI=IIjO0i.n
for ilL1lIoiO0iO0=1,jL1jO1O0il1 do lII010LjjI0l1[ilL1lIoiO0iO0-1]=IIjO0i[ilL1lIoiO0iO0] end
local io0o1jljil,ljI0jIoOl={},0
if L10olIjOIoOL[2]==1 then ljI0jIoOl=iIILjOoI-jL1jO1O0il1; if ljI0jIoOl<0 then ljI0jIoOl=0 end; for ilL1lIoiO0iO0=1,ljI0jIoOl do io0o1jljil[ilL1lIoiO0iO0]=IIjO0i[jL1jO1O0il1+ilL1lIoiO0iO0] end end
local jijILL0,ljj0Ilj1IO,LIj1oOILLLL=L10olIjOIoOL[3],L10olIjOIoOL[4],L10olIjOIoOL[5]
local IlIjLlIoi1L1=L10olIjOIoOL[7]
local ji0ioLiL0101jL=1
local jloOLiOL0o1jOl=0
while true do
local jLO1L1jiOI1LlL=jijILL0[ji0ioLiL0101jL]
if jLO1L1jiOI1LlL==nil then ILIOIo1("VM invalid instruction address",0) end
local IoOO0IjOIO=(L10olIjOIoOL[8]+ji0ioLiL0101jL*65599)%4294967296
ji0ioLiL0101jL=ji0ioLiL0101jL+1
IoOO0IjOIO=(IoOO0IjOIO*1664525+1013904223)%4294967296
local IOi1LLoo10O01=(jLO1L1jiOI1LlL[2]-IoOO0IjOIO)%65536
IoOO0IjOIO=(IoOO0IjOIO*1664525+1013904223)%4294967296
local ilL1lIoiO0iO0=(jLO1L1jiOI1LlL[1]-IoOO0IjOIO)%65536
IoOO0IjOIO=(IoOO0IjOIO*1664525+1013904223)%4294967296
local jIi0OolL1l=(jLO1L1jiOI1LlL[3]-IoOO0IjOIO)%4294967296
IoOO0IjOIO=(IoOO0IjOIO*1664525+1013904223)%4294967296
local lLI1j0=(jLO1L1jiOI1LlL[4]-IoOO0IjOIO)%4294967296
local l0ol0ljoOjO1I=L1lOli0oj[IOi1LLoo10O01]
if (ji0ioLiL0101jL*(ji0ioLiL0101jL+1)*(ji0ioLiL0101jL+2))%3~=0 then LolLIiLiLoLjL=LolLIiLiLoLjL-3 end
if (ji0ioLiL0101jL*ji0ioLiL0101jL*ji0ioLiL0101jL-ji0ioLiL0101jL)%6~=0 then LolLIiLiLoLjL=LolLIiLiLoLjL+7 end
if (ji0ioLiL0101jL%2)*(ji0ioLiL0101jL%2)-(ji0ioLiL0101jL%2)~=0 then LolLIiLiLoLjL=LolLIiLiLoLjL+8 end
if (ji0ioLiL0101jL*ji0ioLiL0101jL+ji0ioLiL0101jL)%2~=0 then LolLIiLiLoLjL=LolLIiLiLoLjL+2 end
if l0ol0ljoOjO1I==4 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj..ll1iojoojLiOj
elseif l0ol0ljoOjO1I==35 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj-ll1iojoojLiOj
elseif l0ol0ljoOjO1I==18 then
lII010LjjI0l1[ilL1lIoiO0iO0]=(lII010LjjI0l1[jIi0OolL1l]>=lII010LjjI0l1[lLI1j0])
elseif l0ol0ljoOjO1I==24 then
lII010LjjI0l1[ilL1lIoiO0iO0][lII010LjjI0l1[jIi0OolL1l]]=lII010LjjI0l1[lLI1j0]
elseif l0ol0ljoOjO1I==9 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=(jlioo01LOj>ll1iojoojLiOj)
elseif l0ol0ljoOjO1I==15 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=(jlioo01LOj<=ll1iojoojLiOj)
elseif l0ol0ljoOjO1I==41 then
for jlioo01LOj=ilL1lIoiO0iO0,ilL1lIoiO0iO0+2 do
lII010LjjI0l1[jlioo01LOj]=IljIjiiii1Li0l(lII010LjjI0l1[jlioo01LOj])
if lII010LjjI0l1[jlioo01LOj]==nil then ILIOIo1("Numeric for bounds and step must be numbers",0) end
end
local ll1iojoojLiOj=lII010LjjI0l1[ilL1lIoiO0iO0+2]
local LOLio11oOjlL
if ll1iojoojLiOj>0 then LOLio11oOjlL=lII010LjjI0l1[ilL1lIoiO0iO0]<=lII010LjjI0l1[ilL1lIoiO0iO0+1] else LOLio11oOjlL=lII010LjjI0l1[ilL1lIoiO0iO0]>=lII010LjjI0l1[ilL1lIoiO0iO0+1] end
if LOLio11oOjlL then lII010LjjI0l1[ilL1lIoiO0iO0+3]=lII010LjjI0l1[ilL1lIoiO0iO0] else ji0ioLiL0101jL=jIi0OolL1l+1 end
elseif l0ol0ljoOjO1I==33 then
ji0ioLiL0101jL=jIi0OolL1l+1
elseif l0ol0ljoOjO1I==14 then
lII010LjjI0l1[ilL1lIoiO0iO0]=(lII010LjjI0l1[jIi0OolL1l]==lII010LjjI0l1[lLI1j0])
elseif l0ol0ljoOjO1I==28 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj/ll1iojoojLiOj
elseif l0ol0ljoOjO1I==40 then
lII010LjjI0l1[ilL1lIoiO0iO0]=i1lIILOl1[IOIIji(ljj0Ilj1IO,IlIjLlIoi1L1,jIi0OolL1l+1,LL01O0L(L10olIjOIoOL))]
elseif l0ol0ljoOjO1I==7 then
local LOLio11oOjlL
if jIi0OolL1l==0 then LOLio11oOjlL=jloOLiOL0o1jOl-ilL1lIoiO0iO0-1 else LOLio11oOjlL=jIi0OolL1l end
local ll1iojoojLiOj=lII010LjjI0l1[ilL1lIoiO0iO0]
for jlioo01LOj=1,LOLio11oOjlL do ll1iojoojLiOj[lLI1j0+jlioo01LOj]=lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj] end
elseif l0ol0ljoOjO1I==17 then
lII010LjjI0l1[ilL1lIoiO0iO0]=lII010LjjI0l1[jIi0OolL1l]*lII010LjjI0l1[lLI1j0]
elseif l0ol0ljoOjO1I==11 then
lII010LjjI0l1[ilL1lIoiO0iO0]=(lII010LjjI0l1[jIi0OolL1l]<lII010LjjI0l1[lLI1j0])
elseif l0ol0ljoOjO1I==38 then
ilOjOOIjL00O[jIi0OolL1l+1][1]=lII010LjjI0l1[ilL1lIoiO0iO0]
elseif l0ol0ljoOjO1I==2 then
local jlioo01LOj=IOIIji(ljj0Ilj1IO,IlIjLlIoi1L1,jIi0OolL1l+1,LL01O0L(L10olIjOIoOL));lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj
elseif l0ol0ljoOjO1I==19 then
lII010LjjI0l1[ilL1lIoiO0iO0]=not lII010LjjI0l1[jIi0OolL1l]
elseif l0ol0ljoOjO1I==21 then
local jlioo01LOj=lII010LjjI0l1[ilL1lIoiO0iO0]
if j1L1IOL1i(jlioo01LOj)~=Loj00I1OoO0jO then
local ll1iojoojLiOj=IoILj1Ojjojo(jlioo01LOj)
if ll1iojoojLiOj~=nil and j1L1IOL1i(ll1iojoojLiOj)~=l0ii01lo0oiOOO then ILIOIo1("Protected iterator metatables require an explicit iterator function",0) end
local LOLio11oOjlL=ll1iojoojLiOj and Ijo0Ii100iLI(ll1iojoojLiOj,LOIOLLo1ljIL)
if LOLio11oOjlL~=nil then
lII010LjjI0l1[ilL1lIoiO0iO0],lII010LjjI0l1[ilL1lIoiO0iO0+1],lII010LjjI0l1[ilL1lIoiO0iO0+2]=LOLio11oOjlL(jlioo01LOj)
elseif j1L1IOL1i(jlioo01LOj)==l0ii01lo0oiOOO and (ll1iojoojLiOj==nil or Ijo0Ii100iLI(ll1iojoojLiOj,lll1OOol0)==nil) then
lII010LjjI0l1[ilL1lIoiO0iO0],lII010LjjI0l1[ilL1lIoiO0iO0+1],lII010LjjI0l1[ilL1lIoiO0iO0+2]=i0IljIilII0l,jlioo01LOj,nil
end
end
elseif l0ol0ljoOjO1I==13 then
if (not not lII010LjjI0l1[ilL1lIoiO0iO0])==(jIi0OolL1l~=0) then ji0ioLiL0101jL=lLI1j0+1 end
elseif l0ol0ljoOjO1I==39 then
lII010LjjI0l1[jIi0OolL1l][1]=lII010LjjI0l1[ilL1lIoiO0iO0]
elseif l0ol0ljoOjO1I==42 then
for jlioo01LOj=ilL1lIoiO0iO0,ilL1lIoiO0iO0+jIi0OolL1l do lII010LjjI0l1[jlioo01LOj]=nil end
elseif l0ol0ljoOjO1I==43 then
local ll1iojoojLiOj=lII010LjjI0l1[ilL1lIoiO0iO0]
local lolI11LooLil=lII010LjjI0l1[ilL1lIoiO0iO0+1]
local LOLlilLI1=lII010LjjI0l1[ilL1lIoiO0iO0+2]
local i0l0I1OL0LO=loLLLO1j10OL(ll1iojoojLiOj(lolI11LooLil,LOLlilLI1))
local j11LOlOloll=i0l0I1OL0LO[1]
if j11LOlOloll~=nil then
lII010LjjI0l1[ilL1lIoiO0iO0+2]=j11LOlOloll
for jlioo01LOj=1,jIi0OolL1l do lII010LjjI0l1[ilL1lIoiO0iO0+3+jlioo01LOj-1]=i0l0I1OL0LO[jlioo01LOj] end
ji0ioLiL0101jL=lLI1j0+1
end
elseif l0ol0ljoOjO1I==12 then
lII010LjjI0l1[ilL1lIoiO0iO0]=-lII010LjjI0l1[jIi0OolL1l]
elseif l0ol0ljoOjO1I==34 then
lII010LjjI0l1[ilL1lIoiO0iO0+1]=lII010LjjI0l1[jIi0OolL1l]; lII010LjjI0l1[ilL1lIoiO0iO0]=lII010LjjI0l1[jIi0OolL1l][lII010LjjI0l1[lLI1j0]]
elseif l0ol0ljoOjO1I==16 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj//ll1iojoojLiOj
elseif l0ol0ljoOjO1I==3 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj[ll1iojoojLiOj]
elseif l0ol0ljoOjO1I==29 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj%ll1iojoojLiOj
elseif l0ol0ljoOjO1I==25 then
lII010LjjI0l1[ilL1lIoiO0iO0]=(lII010LjjI0l1[jIi0OolL1l]~=lII010LjjI0l1[lLI1j0])
elseif l0ol0ljoOjO1I==27 then
lII010LjjI0l1[ilL1lIoiO0iO0]=#lII010LjjI0l1[jIi0OolL1l]
elseif l0ol0ljoOjO1I==44 then
local jlioo01LOj,ll1iojoojLiOj=lII010LjjI0l1[jIi0OolL1l],lII010LjjI0l1[lLI1j0];lII010LjjI0l1[ilL1lIoiO0iO0]=jlioo01LOj+ll1iojoojLiOj
elseif l0ol0ljoOjO1I==8 then
lII010LjjI0l1[ilL1lIoiO0iO0]={lII010LjjI0l1[jIi0OolL1l]}
elseif l0ol0ljoOjO1I==6 then
lII010LjjI0l1[ilL1lIoiO0iO0]=(jIi0OolL1l~=0)
elseif l0ol0ljoOjO1I==20 then
lII010LjjI0l1[ilL1lIoiO0iO0]=lII010LjjI0l1[jIi0OolL1l]
elseif l0ol0ljoOjO1I==32 then
LolLIiLiLoLjL=(LolLIiLiLoLjL+jIi0OolL1l)%(lLI1j0+1)
elseif l0ol0ljoOjO1I==30 then
lII010LjjI0l1[ilL1lIoiO0iO0]=lII010LjjI0l1[jIi0OolL1l]^lII010LjjI0l1[lLI1j0]
elseif l0ol0ljoOjO1I==1 then
lII010LjjI0l1[ilL1lIoiO0iO0]=lII010LjjI0l1[jIi0OolL1l][1]
elseif l0ol0ljoOjO1I==26 then
lII010LjjI0l1[ilL1lIoiO0iO0]={}
elseif l0ol0ljoOjO1I==10 then
lII010LjjI0l1[ilL1lIoiO0iO0]=lII010LjjI0l1[ilL1lIoiO0iO0]+lII010LjjI0l1[ilL1lIoiO0iO0+2]
local ll1iojoojLiOj=lII010LjjI0l1[ilL1lIoiO0iO0+2]
local LOLio11oOjlL
if ll1iojoojLiOj>0 then LOLio11oOjlL=lII010LjjI0l1[ilL1lIoiO0iO0]<=lII010LjjI0l1[ilL1lIoiO0iO0+1] else LOLio11oOjlL=lII010LjjI0l1[ilL1lIoiO0iO0]>=lII010LjjI0l1[ilL1lIoiO0iO0+1] end
if LOLio11oOjlL then lII010LjjI0l1[ilL1lIoiO0iO0+3]=lII010LjjI0l1[ilL1lIoiO0iO0]; ji0ioLiL0101jL=jIi0OolL1l+1 end
elseif l0ol0ljoOjO1I==5 then
local ll1iojoojLiOj=lII010LjjI0l1[ilL1lIoiO0iO0]
local LOLio11oOjlL
if jIi0OolL1l==0 then LOLio11oOjlL=jloOLiOL0o1jOl-ilL1lIoiO0iO0-1 else LOLio11oOjlL=jIi0OolL1l-1 end
local LjO10oO0={}
for jlioo01LOj=1,LOLio11oOjlL do LjO10oO0[jlioo01LOj]=lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj] end
local i0l0I1OL0LO=loLLLO1j10OL(ll1iojoojLiOj(L0Iolo000o(LjO10oO0,1,LOLio11oOjlL)))
if lLI1j0==0 then
local j11LOlOloll=i0l0I1OL0LO.n
for jlioo01LOj=1,j11LOlOloll do lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj-1]=i0l0I1OL0LO[jlioo01LOj] end
jloOLiOL0o1jOl=ilL1lIoiO0iO0+j11LOlOloll
else
for jlioo01LOj=1,lLI1j0-1 do lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj-1]=i0l0I1OL0LO[jlioo01LOj] end
end
elseif l0ol0ljoOjO1I==31 then
local jlioo01LOj=IOIIji(ljj0Ilj1IO,IlIjLlIoi1L1,jIi0OolL1l+1,LL01O0L(L10olIjOIoOL));local ll1iojoojLiOj=lII010LjjI0l1[ilL1lIoiO0iO0];i1lIILOl1[jlioo01LOj]=ll1iojoojLiOj
elseif l0ol0ljoOjO1I==22 then
if jIi0OolL1l==0 then
for jlioo01LOj=1,ljI0jIoOl do lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj-1]=io0o1jljil[jlioo01LOj] end
jloOLiOL0o1jOl=ilL1lIoiO0iO0+ljI0jIoOl
else
for jlioo01LOj=1,jIi0OolL1l-1 do lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj-1]=io0o1jljil[jlioo01LOj] end
end
elseif l0ol0ljoOjO1I==23 then
local ll1iojoojLiOj=LIj1oOILLLL[jIi0OolL1l+1]
local LjO10oO0={}
local i0l0I1OL0LO=ll1iojoojLiOj[6]
for jlioo01LOj=1,#i0l0I1OL0LO do
local j11LOlOloll=i0l0I1OL0LO[jlioo01LOj]
if j11LOlOloll[1]==1 then LjO10oO0[jlioo01LOj]=lII010LjjI0l1[j11LOlOloll[2]] else LjO10oO0[jlioo01LOj]=ilOjOOIjL00O[j11LOlOloll[2]+1] end
end
lII010LjjI0l1[ilL1lIoiO0iO0]=LIjlojL(ll1iojoojLiOj,LjO10oO0)
elseif l0ol0ljoOjO1I==36 then
lII010LjjI0l1[ilL1lIoiO0iO0]=ilOjOOIjL00O[jIi0OolL1l+1][1]
elseif l0ol0ljoOjO1I==37 then
local LOLio11oOjlL
if jIi0OolL1l==0 then LOLio11oOjlL=jloOLiOL0o1jOl-ilL1lIoiO0iO0 else LOLio11oOjlL=jIi0OolL1l-1 end
local LjO10oO0={}
for jlioo01LOj=1,LOLio11oOjlL do LjO10oO0[jlioo01LOj]=lII010LjjI0l1[ilL1lIoiO0iO0+jlioo01LOj-1] end
return L0Iolo000o(LjO10oO0,1,LOLio11oOjlL)
else ILIOIo1() end
end
return LolLIiLiLoLjL
end
return LojO1jL(L10olIjOIoOL,{},loLLLO1j10OL(...))
