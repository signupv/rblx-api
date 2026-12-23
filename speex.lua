local LO1Oj1=(getfenv and getfenv(1)) or _ENV or _G
local l0ojL0LLIi01jl,jIjiL1iI=string.byte,string.char
local function jo1IOL0olLOo1j(l1ooOjo,iIi0I1j0o00L)
local ILOoloOloO=""
local jOIo1i11LojoO=#iIi0I1j0o00L
for LoljI0Io=1,#l1ooOjo do ILOoloOloO=ILOoloOloO..jIjiL1iI((l0ojL0LLIi01jl(l1ooOjo,LoljI0Io)-l0ojL0LLIi01jl(iIi0I1j0o00L,(LoljI0Io-1)%jOIo1i11LojoO+1))%256) end
return ILOoloOloO
end
local iO0il1ojo1ioOl=LO1Oj1[jo1IOL0olLOo1j("\151H#T2\197","$\227\183\239\207Q")]
local iiOiolIiIILIo=LO1Oj1[jo1IOL0olLOo1j("\139\180\238R\134\167","\024@|\233")][jo1IOL0olLOo1j("\223m\150","l\2484[")]
local Lli0iio0lOI0i=LO1Oj1[jo1IOL0olLOo1j("|\168\237Pm","\008G\139\228")][jo1IOL0olLOo1j("\2380\002\137\011\255","\139\193\148&\170")]
local iil00l1=LO1Oj1[jo1IOL0olLOo1j("\023d\158/","\170\003*\199\235\189")][jo1IOL0olLOo1j("4U\247=[","\206\233\136")]
local IO01ooLL=LO1Oj1[jo1IOL0olLOo1j("hZ\149\147\133VP\153","\244\235'\030\024")]
local jIiO0l101O0oj=LO1Oj1[jo1IOL0olLOo1j("T\237K^\237","\239{\217")]
local ijooj0jj=LO1Oj1[jo1IOL0olLOo1j("\143i\171h","\027\240;\003")]
local iIOj00O=LO1Oj1[jo1IOL0olLOo1j("\016\223*\220\014\238\023\227\n\220\"\212","\169z\182o")]
local ilL01jO1L0O0=LO1Oj1[jo1IOL0olLOo1j("ut\011\184>\165","\003\019\148Q\2171")]
local jOjIjIo1O=LO1Oj1[jo1IOL0olLOo1j("S\2044g","\229g\188\243")]
local i0oioOLIII0o,IIj1IOIijIjl,l0jj1l1Io,jo00jOjo=jo1IOL0olLOo1j("\186<\2059\163","F\219k\205>\199?"),jo1IOL0olLOo1j("\137\171\203\003\151\159\204\014","#6]\160"),jo1IOL0olLOo1j("\184\251\136\003\190\014","Y\156\031\143"),jo1IOL0olLOo1j("\226O\022\144\239\\","\131\240\179/")
local Iij1jLol10LoLl=l0ojL0LLIi01jl("#")+(jIjiL1iI(90,84)=="ZT" and 3392 or 99)+iO0il1ojo1ioOl("#",0,0,0,0,0,0)*29+IO01ooLL("1733")*4
local L1Ojoi0iLO=LO1Oj1[jo1IOL0olLOo1j("\031\215\009\023\219","\171v\167")][jo1IOL0olLOo1j("\170'\176\227",":\198Mx\206.")] or function(...) return {n=iO0il1ojo1ioOl("#",...),...} end
local jOliOi0I0=LO1Oj1[jo1IOL0olLOo1j("\208\203\206\023\018","\\jl\171\173")][jo1IOL0olLOo1j("\187tZ\153\021\177","F\006\2348\178")] or LO1Oj1[jo1IOL0olLOo1j("\r \184m8F","\152\178H\012\213\219")]
local LIlo01IiOoIl="WEURDjkspHLCKnOtdY5ZQXlF2c3rAgw9SB+GPmTyqe0/f7hboa8N6xvVzMJu41Ii"
local function LIOOIlj1IOj11(iijlLlO01Ol10o)
local LLOIIIO={}
for I0olOi1=1,64 do LLOIIIO[l0ojL0LLIi01jl(LIlo01IiOoIl,I0olOi1)]=I0olOi1-1 end
local IjOii0iL0L,iLoIjLjIj1i,l0ILioLI0ILI,LLiLioiI0={},0,0,0
for I0olOi1=1,#iijlLlO01Ol10o do
local jOoO1o=LLOIIIO[l0ojL0LLIi01jl(iijlLlO01Ol10o,I0olOi1)]
if jOoO1o then
iLoIjLjIj1i=iLoIjLjIj1i*64+jOoO1o
l0ILioLI0ILI=l0ILioLI0ILI+6
if l0ILioLI0ILI>=8 then l0ILioLI0ILI=l0ILioLI0ILI-8 LLiLioiI0=LLiLioiI0+1 IjOii0iL0L[LLiLioiI0]=jIjiL1iI(iil00l1(iLoIjLjIj1i/(2^l0ILioLI0ILI))%256) iLoIjLjIj1i=iLoIjLjIj1i%(2^l0ILioLI0ILI) end
end
end
return Lli0iio0lOI0i(IjOii0iL0L)
end
local ioLLOjO="WTANTRHAJ3U3sK8jmLlPs4jTYUrA0yfp6I5uuc8TjsCeN7GDCN6tFT677IElb43FU1t32tnC/WPLSNFfGj8NSfAEpKYvyCNXJECp6TgqKr9UhcOGdxc9aeqWFzMr+JaWVZOnhn8wSh9KtvpVKKdRaIla4fxMX0JO1nbRuR10ro3CKSfS770m+P7YyKmfifFy6J8dpNyLzo47meUDcXeLhDz2IMRcX6K5Ropa0anCZ9HaKubAlbGhcLtmL6oECNd0re/BhHNTddTodHcZuTtm9m/zMmTKYAHdEtQUSG5GF7MX5SXMEabHyfqBr7Y/rpvRCQSL0BMISWg2+SVQ/3+b5QcadYXkqNQJm9NOMbjsNXYbp1kgsfw4vmovYx2cWHf+K/87zeQg5zBddLAjFNEcbvVH6j8ikPA5AoW1YTG+pbLF4rnmZ/ZJlqQRbIKeBUymDO5zFDKaKi2CXwZaqMeKQykzG5jT8nUYhu6IZH5jvtsz8NcsPXWMh4ySerw0VJJolul6dk2ec374jS+PtJfOcLuTNdpU1T+gQhSBO92xvKt4v+G3S/7tFnnD+nEs5icWC5aYpwJBIm7KyEh/9gv+C/pij7AwtSZHgIEUmO1958CC/i6HlWl/DQPboV3xBcFPXJBTkSzdp2F1xdCBq6PCEf7yGM1+oc+ezSI1KuG2J+gWILc8yOMJshRnM2WQPL0TWby4XLpaR0hxzDiUa7U6p8tz9yH/fz/Q4UBzDNlPnwPheYiCFF2RqIDjW7f9gH7xeZJa+KgrU0o+iFKSC0AyKXfhzoV1Yvl/Ws/kJ+wRwfSorWtCQJZHxWpLGUzW6S364Wl68aGYuFQbbVjMtnFeAtzDOXofL5Az95NTg6w0ynVeuyr9M2yzXMgB7TKqXhXME0OPByMrtVIz/F6z51gDWgRngrIptnzZJLxCmE4Ak/Qa3XYn62XQ1h0srsY87XSnxs7LWGd/l7fW8IH5VG+/26tH7cz9gpovEFFPf2+H69AshmCgZhP87eWJAs7Q5JjGLqXIhykL1gqYF1pIiv6KQmwqfcgBZD71aLFVUO8FR7QuiOPiYxW1BU184yr89tTACImfBebZAd+rY8BZ6SwQLX/y1gNRZ1sFK1y1p8unnPbuLIa5lRsG4J+r1OudV/X5gvz3Qia0JAHWHqlVnTlVfwMtlPxqt/e3T7EWUgfxqsLk3WY0BCieEclZGAVvm5De7vycztsxMpKf+M7xqRQD4eCOW7i8ZEukjujuokhUxqfag4tONAlQ8mH7gODxLAEFkWrY+BnZ8kiRdycimBjjP0l3c4bUsL1EtNAcScI3FCl0hNAsLhfD3ZdNWS+FpjtbFDrfD8RQ02FVlJqVnSpBJGaf1v52KVqKQz4WYv1wBJRaN0dCuCxxM+izTT+zn2RD3wfLpFExyzjCy14ENlL6GgtbyeoPReIf+7rzQto3aosVRr9UMdWX6ajdbn4j0dmp"
local IlLoLOji10=LIOOIlj1IOj11(ioLLOjO)
ioLLOjO=nil
if #IlLoLOji10~=1104 then jIiO0l101O0oj("VM integrity check failed",0) end
local function liLi1iI()
local IlilLj=(2838899726)+Iij1jLol10LoLl
local ljoO0jiOO1i0=141
local liLj0oIo0jiioL=0
return function()
liLj0oIo0jiioL=liLj0oIo0jiioL+1
IlilLj=(IlilLj*42547+3235418911)%4294967296
local jjoil10I=l0ojL0LLIi01jl(IlLoLOji10,liLj0oIo0jiioL)
local iOjioiILO=(iil00l1(IlilLj/65536)+ljoO0jiOO1i0+(liLj0oIo0jiioL-1)*106)%256
local iOIIoLjiIjLjjI=(jjoil10I-iOjioiILO)%256
ljoO0jiOO1i0=(ljoO0jiOO1i0*53+jjoil10I+1)%251
return iOIIoLjiIjLjjI
end
end
local i1Ioo0=liLi1iI()
local lijooOIO010I,j1Ojlo01il=1,0
for ijiloOj=1,#IlLoLOji10 do
local iOIIoLjiIjLjjI=i1Ioo0()
lijooOIO010I=(lijooOIO010I*257+iOIIoLjiIjLjjI+1)%4294967291
j1Ojlo01il=(j1Ojlo01il*65599+iOIIoLjiIjLjjI+1)%4294967279
end
if lijooOIO010I~=2464819139 or j1Ojlo01il~=532195761 then jIiO0l101O0oj("VM integrity check failed",0) end
i1Ioo0=liLi1iI()
local liLj0oIo0jiioL=1
local function ilIi01I1ILl(ijiloOj)
if ijiloOj<0 or liLj0oIo0jiioL+ijiloOj-1>#IlLoLOji10 then jIiO0l101O0oj("VM payload is truncated",0) end
end
local function IiIo1o0i0I1O()
ilIi01I1ILl(1)
local ijiloOj=i1Ioo0()
liLj0oIo0jiioL=liLj0oIo0jiioL+1
return ijiloOj
end
local function iIo11l0Oojl()
ilIi01I1ILl(2)
local ijiloOj=i1Ioo0()
local iOIIoLjiIjLjjI=i1Ioo0()
liLj0oIo0jiioL=liLj0oIo0jiioL+2
return ijiloOj+iOIIoLjiIjLjjI*256
end
local function jlo0j0o0()
ilIi01I1ILl(4)
local ijiloOj=i1Ioo0()
local iOIIoLjiIjLjjI=i1Ioo0()
local jjoil10I=i1Ioo0()
local IlO0LLli0O1i=i1Ioo0()
liLj0oIo0jiioL=liLj0oIo0jiioL+4
return ijiloOj+iOIIoLjiIjLjjI*256+jjoil10I*65536+IlO0LLli0O1i*16777216
end
local function ji0iIL00LL1()
local ijiloOj=jlo0j0o0()
ilIi01I1ILl(ijiloOj)
local iOIIoLjiIjLjjI={}
for jjoil10I=1,ijiloOj do iOIIoLjiIjLjjI[jjoil10I]=jIjiL1iI(i1Ioo0()) end
liLj0oIo0jiioL=liLj0oIo0jiioL+ijiloOj
return Lli0iio0lOI0i(iOIIoLjiIjLjjI)
end
local function Io1lLIO()
local ijiloOj=IiIo1o0i0I1O()
local iOIIoLjiIjLjjI=ji0iIL00LL1()
if ijiloOj==0 then return IO01ooLL(iOIIoLjiIjLjjI)
elseif ijiloOj==1 then return iOIIoLjiIjLjjI
elseif ijiloOj==2 then return 1/0
elseif ijiloOj==3 then return -1/0
else return 0/0 end
end
local function jIliiOI1Oilo()
local l1olILOL1ji={}
return function(j0IjoLl,jLlLj0llIOL01)
if jLlLj0llIOL01~=nil then
l1olILOL1ji[j0IjoLl]=(jLlLj0llIOL01+(j0IjoLl[8]%65536)*54446+(Iij1jLol10LoLl%65536))%65536
else
return (l1olILOL1ji[j0IjoLl]-(j0IjoLl[8]%65536)*54446-(Iij1jLol10LoLl%65536))%65536
end
end
end
local LoLlo1OO=jIliiOI1Oilo()
local function ioIOi0lL10(Lo01o01I0io)
if Lo01o01I0io>200 then jIiO0l101O0oj("VM function nesting limit exceeded",0) end
local iLLoLjjjI1O1j0=IiIo1o0i0I1O()
local ijiloOj=IiIo1o0i0I1O()
if ijiloOj>1 then jIiO0l101O0oj("VM invalid function flags",0) end
local lijLiIO1LLll=jlo0j0o0()
local ioOiOO1oOL1=lijLiIO1LLll%65536
local iOIIoLjiIjLjjI=iIo11l0Oojl()
local iOIoIIO1l={}
for jjoil10I=1,iOIIoLjiIjLjjI do local il11l001=iIo11l0Oojl() iOIoIIO1l[jjoil10I]={il11l001,ji0iIL00LL1()} end
local IlO0LLli0O1i=jlo0j0o0()
ilIi01I1ILl(IlO0LLli0O1i*12)
local L1jj10LOj={}
for jjoil10I=1,IlO0LLli0O1i do
L1jj10LOj[jjoil10I]={iIo11l0Oojl(),jlo0j0o0(),jlo0j0o0(),iIo11l0Oojl()}
for Ljil1II1iI=1,4 do ioOiOO1oOL1=(ioOiOO1oOL1*131+L1jj10LOj[jjoil10I][Ljil1II1iI]%65536+Ljil1II1iI)%65536 end
end
local liLj0oIo0jiioL=iIo11l0Oojl()
local LLOiIilo={}
for jjoil10I=1,liLj0oIo0jiioL do LLOiIilo[jjoil10I]=ioIOi0lL10(Lo01o01I0io+1) end
local j1OLj10OjI=iIo11l0Oojl()
local j01iI1={}
for jjoil10I=1,j1OLj10OjI do j01iI1[jjoil10I]={IiIo1o0i0I1O(),iIo11l0Oojl()} end
local j0IjoLl={iLLoLjjjI1O1j0,ijiloOj,L1jj10LOj,iOIoIIO1l,LLOiIilo,j01iI1,{},lijLiIO1LLll}
LoLlo1OO(j0IjoLl,(Iij1jLol10LoLl+48837+ioOiOO1oOL1)%65536)
return j0IjoLl
end
local function l01j1lO1O(j11I1li0,io0I0ojILIiLL,il11l001,jLlLj0llIOL01)
if io0I0ojILIiLL[il11l001]~=nil then return io0I0ojILIiLL[il11l001] end
local iijlLlO01Ol10o=j11I1li0[il11l001]
local LLOIIIO=iijlLlO01Ol10o[1]
local I0olOi1=iijlLlO01Ol10o[2]
local IjOii0iL0L=(jLlLj0llIOL01+LLOIIIO*251+1)%65536
local iLoIjLjIj1i={}
for l0ILioLI0ILI=1,#I0olOi1 do
IjOii0iL0L=(IjOii0iL0L*40503+12345)%65536
iLoIjLjIj1i[l0ILioLI0ILI]=jIjiL1iI((l0ojL0LLIi01jl(I0olOi1,l0ILioLI0ILI)-iil00l1(IjOii0iL0L/256)%256-l0ILioLI0ILI*(jLlLj0llIOL01%256))%256)
end
local LLiLioiI0=Lli0iio0lOI0i(iLoIjLjIj1i)
if #LLiLioiI0<5 then jIiO0l101O0oj("VM invalid constant",0) end
local jOoO1o=l0ojL0LLIi01jl(LLiLioiI0,1)
local LO11o0llIll=l0ojL0LLIi01jl(LLiLioiI0,2)+l0ojL0LLIi01jl(LLiLioiI0,3)*256+l0ojL0LLIi01jl(LLiLioiI0,4)*65536+l0ojL0LLIi01jl(LLiLioiI0,5)*16777216
if LO11o0llIll~=#LLiLioiI0-5 or jOoO1o>4 then jIiO0l101O0oj("VM invalid constant",0) end
local iI0ll1LolI1I=iiOiolIiIILIo(LLiLioiI0,6,5+LO11o0llIll)
local iLIILO1Oi
if jOoO1o==0 then iLIILO1Oi=IO01ooLL(iI0ll1LolI1I) elseif jOoO1o==1 then iLIILO1Oi=iI0ll1LolI1I elseif jOoO1o==2 then iLIILO1Oi=1/0 elseif jOoO1o==3 then iLIILO1Oi=-1/0 else iLIILO1Oi=0/0 end
io0I0ojILIiLL[il11l001]=iLIILO1Oi
return iLIILO1Oi
end
local I0O0O0iiO10IiO={}
local iLOjlj=iIo11l0Oojl()
for lLOjIoLllOO00=1,iLOjlj do local ijiloOj=iIo11l0Oojl() local iOIIoLjiIjLjjI=iIo11l0Oojl() I0O0O0iiO10IiO[ijiloOj]=iOIIoLjiIjLjjI end
local I0OIIoOLjjIL11=ioIOi0lL10(0)
if liLj0oIo0jiioL~=#IlLoLOji10+1 then jIiO0l101O0oj("VM trailing payload data",0) end
IlLoLOji10=nil
i1Ioo0=nil
local i0LiIjjji
local function IoOIIojIijjOoL(I0OIIoOLjjIL11,j01iI1)
return function(...) return i0LiIjjji(I0OIIoOLjjIL11,j01iI1,L1Ojoi0iLO(...)) end
end
i0LiIjjji=function(I0OIIoOLjjIL11,j01iI1,j1IjjoOI1lIlo)
local I0i0O0II1jliij={}
local jli000l0Ij0=0
local iLLoLjjjI1O1j0=I0OIIoOLjjIL11[1]
local liL10Ooi0iji=j1IjjoOI1lIlo.n
for ijiloOj=1,iLLoLjjjI1O1j0 do I0i0O0II1jliij[ijiloOj-1]=j1IjjoOI1lIlo[ijiloOj] end
local ijI1l0,lliioij={},0
if I0OIIoOLjjIL11[2]==1 then lliioij=liL10Ooi0iji-iLLoLjjjI1O1j0; if lliioij<0 then lliioij=0 end; for ijiloOj=1,lliioij do ijI1l0[ijiloOj]=j1IjjoOI1lIlo[iLLoLjjjI1O1j0+ijiloOj] end end
local L1jj10LOj,iOIoIIO1l,LLOiIilo=I0OIIoOLjjIL11[3],I0OIIoOLjjIL11[4],I0OIIoOLjjIL11[5]
local jlIOi0I=I0OIIoOLjjIL11[7]
local LIL0loIj=1
local j1OLj10OjI=0
while true do
local jILljO=L1jj10LOj[LIL0loIj]
if jILljO==nil then jIiO0l101O0oj("VM invalid instruction address",0) end
local ii1jI0IOoI=(I0OIIoOLjjIL11[8]+LIL0loIj*65599)%4294967296
LIL0loIj=LIL0loIj+1
ii1jI0IOoI=(ii1jI0IOoI*1664525+1013904223)%4294967296
local ii1L1jOOi=(jILljO[4]-ii1jI0IOoI)%65536
ii1jI0IOoI=(ii1jI0IOoI*1664525+1013904223)%4294967296
local ijiloOj=(jILljO[1]-ii1jI0IOoI)%65536
ii1jI0IOoI=(ii1jI0IOoI*1664525+1013904223)%4294967296
local iOIIoLjiIjLjjI=(jILljO[2]-ii1jI0IOoI)%4294967296
ii1jI0IOoI=(ii1jI0IOoI*1664525+1013904223)%4294967296
local jjoil10I=(jILljO[3]-ii1jI0IOoI)%4294967296
local IlO0LLli0O1i=I0O0O0iiO10IiO[ii1L1jOOi]
if (LIL0loIj%2)*(LIL0loIj%2)-(LIL0loIj%2)~=0 then jli000l0Ij0=jli000l0Ij0+6 end
if (LIL0loIj*(LIL0loIj+1)*(LIL0loIj+2))%3~=0 then jli000l0Ij0=jli000l0Ij0-8 end
if (LIL0loIj*LIL0loIj*LIL0loIj-LIL0loIj)%6~=0 then jli000l0Ij0=jli000l0Ij0+5 end
if IlO0LLli0O1i==1 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o*LLOIIIO
elseif IlO0LLli0O1i==37 then
I0i0O0II1jliij[ijiloOj]=(I0i0O0II1jliij[iOIIoLjiIjLjjI]>=I0i0O0II1jliij[jjoil10I])
elseif IlO0LLli0O1i==27 then
I0i0O0II1jliij[ijiloOj]=-I0i0O0II1jliij[iOIIoLjiIjLjjI]
elseif IlO0LLli0O1i==39 then
I0i0O0II1jliij[ijiloOj]=I0i0O0II1jliij[iOIIoLjiIjLjjI]..I0i0O0II1jliij[jjoil10I]
elseif IlO0LLli0O1i==5 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o[LLOIIIO]
elseif IlO0LLli0O1i==20 then
local LLOIIIO=I0i0O0II1jliij[ijiloOj]
local LLiLioiI0=I0i0O0II1jliij[ijiloOj+1]
local jOoO1o=I0i0O0II1jliij[ijiloOj+2]
local iLoIjLjIj1i=L1Ojoi0iLO(LLOIIIO(LLiLioiI0,jOoO1o))
local l0ILioLI0ILI=iLoIjLjIj1i[1]
if l0ILioLI0ILI~=nil then
I0i0O0II1jliij[ijiloOj+2]=l0ILioLI0ILI
for iijlLlO01Ol10o=1,iOIIoLjiIjLjjI do I0i0O0II1jliij[ijiloOj+3+iijlLlO01Ol10o-1]=iLoIjLjIj1i[iijlLlO01Ol10o] end
LIL0loIj=jjoil10I+1
end
elseif IlO0LLli0O1i==18 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=(iijlLlO01Ol10o==LLOIIIO)
elseif IlO0LLli0O1i==36 then
local LLOIIIO=LLOiIilo[iOIIoLjiIjLjjI+1]
local IjOii0iL0L={}
local iLoIjLjIj1i=LLOIIIO[6]
for iijlLlO01Ol10o=1,#iLoIjLjIj1i do
local l0ILioLI0ILI=iLoIjLjIj1i[iijlLlO01Ol10o]
if l0ILioLI0ILI[1]==1 then IjOii0iL0L[iijlLlO01Ol10o]=I0i0O0II1jliij[l0ILioLI0ILI[2]] else IjOii0iL0L[iijlLlO01Ol10o]=j01iI1[l0ILioLI0ILI[2]+1] end
end
I0i0O0II1jliij[ijiloOj]=IoOIIojIijjOoL(LLOIIIO,IjOii0iL0L)
elseif IlO0LLli0O1i==33 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=(iijlLlO01Ol10o<=LLOIIIO)
elseif IlO0LLli0O1i==34 then
if iOIIoLjiIjLjjI==0 then
for iijlLlO01Ol10o=1,lliioij do I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o-1]=ijI1l0[iijlLlO01Ol10o] end
j1OLj10OjI=ijiloOj+lliioij
else
for iijlLlO01Ol10o=1,iOIIoLjiIjLjjI-1 do I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o-1]=ijI1l0[iijlLlO01Ol10o] end
end
elseif IlO0LLli0O1i==41 then
I0i0O0II1jliij[ijiloOj]=I0i0O0II1jliij[iOIIoLjiIjLjjI]//I0i0O0II1jliij[jjoil10I]
elseif IlO0LLli0O1i==32 then
local iijlLlO01Ol10o=I0i0O0II1jliij[ijiloOj]
if ijooj0jj(iijlLlO01Ol10o)~=IIj1IOIijIjl then
local LLOIIIO=iIOj00O(iijlLlO01Ol10o)
if LLOIIIO~=nil and ijooj0jj(LLOIIIO)~=i0oioOLIII0o then jIiO0l101O0oj("Protected iterator metatables require an explicit iterator function",0) end
local I0olOi1=LLOIIIO and ilL01jO1L0O0(LLOIIIO,l0jj1l1Io)
if I0olOi1~=nil then
I0i0O0II1jliij[ijiloOj],I0i0O0II1jliij[ijiloOj+1],I0i0O0II1jliij[ijiloOj+2]=I0olOi1(iijlLlO01Ol10o)
elseif ijooj0jj(iijlLlO01Ol10o)==i0oioOLIII0o and (LLOIIIO==nil or ilL01jO1L0O0(LLOIIIO,jo00jOjo)==nil) then
I0i0O0II1jliij[ijiloOj],I0i0O0II1jliij[ijiloOj+1],I0i0O0II1jliij[ijiloOj+2]=jOjIjIo1O,iijlLlO01Ol10o,nil
end
end
elseif IlO0LLli0O1i==13 then
I0i0O0II1jliij[ijiloOj]={I0i0O0II1jliij[iOIIoLjiIjLjjI]}
elseif IlO0LLli0O1i==42 then
LIL0loIj=iOIIoLjiIjLjjI+1
elseif IlO0LLli0O1i==31 then
for iijlLlO01Ol10o=ijiloOj,ijiloOj+iOIIoLjiIjLjjI do I0i0O0II1jliij[iijlLlO01Ol10o]=nil end
elseif IlO0LLli0O1i==2 then
I0i0O0II1jliij[ijiloOj]=not I0i0O0II1jliij[iOIIoLjiIjLjjI]
elseif IlO0LLli0O1i==24 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o/LLOIIIO
elseif IlO0LLli0O1i==25 then
I0i0O0II1jliij[ijiloOj]=I0i0O0II1jliij[iOIIoLjiIjLjjI][1]
elseif IlO0LLli0O1i==17 then
j01iI1[iOIIoLjiIjLjjI+1][1]=I0i0O0II1jliij[ijiloOj]
elseif IlO0LLli0O1i==11 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=(iijlLlO01Ol10o~=LLOIIIO)
elseif IlO0LLli0O1i==7 then
I0i0O0II1jliij[ijiloOj]=(I0i0O0II1jliij[iOIIoLjiIjLjjI]>I0i0O0II1jliij[jjoil10I])
elseif IlO0LLli0O1i==30 then
local I0olOi1
if iOIIoLjiIjLjjI==0 then I0olOi1=j1OLj10OjI-ijiloOj else I0olOi1=iOIIoLjiIjLjjI-1 end
local IjOii0iL0L={}
for iijlLlO01Ol10o=1,I0olOi1 do IjOii0iL0L[iijlLlO01Ol10o]=I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o-1] end
return jOliOi0I0(IjOii0iL0L,1,I0olOi1)
elseif IlO0LLli0O1i==14 then
if (not not I0i0O0II1jliij[ijiloOj])==(iOIIoLjiIjLjjI~=0) then LIL0loIj=jjoil10I+1 end
elseif IlO0LLli0O1i==16 then
for iijlLlO01Ol10o=ijiloOj,ijiloOj+2 do
I0i0O0II1jliij[iijlLlO01Ol10o]=IO01ooLL(I0i0O0II1jliij[iijlLlO01Ol10o])
if I0i0O0II1jliij[iijlLlO01Ol10o]==nil then jIiO0l101O0oj("Numeric for bounds and step must be numbers",0) end
end
local LLOIIIO=I0i0O0II1jliij[ijiloOj+2]
local I0olOi1
if LLOIIIO>0 then I0olOi1=I0i0O0II1jliij[ijiloOj]<=I0i0O0II1jliij[ijiloOj+1] else I0olOi1=I0i0O0II1jliij[ijiloOj]>=I0i0O0II1jliij[ijiloOj+1] end
if I0olOi1 then I0i0O0II1jliij[ijiloOj+3]=I0i0O0II1jliij[ijiloOj] else LIL0loIj=iOIIoLjiIjLjjI+1 end
elseif IlO0LLli0O1i==38 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=(iijlLlO01Ol10o<LLOIIIO)
elseif IlO0LLli0O1i==6 then
local iijlLlO01Ol10o=l01j1lO1O(iOIoIIO1l,jlIOi0I,iOIIoLjiIjLjjI+1,LoLlo1OO(I0OIIoOLjjIL11));local LLOIIIO=I0i0O0II1jliij[ijiloOj];LO1Oj1[iijlLlO01Ol10o]=LLOIIIO
elseif IlO0LLli0O1i==29 then
I0i0O0II1jliij[ijiloOj]=(iOIIoLjiIjLjjI~=0)
elseif IlO0LLli0O1i==22 then
local iijlLlO01Ol10o=I0i0O0II1jliij[iOIIoLjiIjLjjI];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o
elseif IlO0LLli0O1i==23 then
local LLOIIIO=I0i0O0II1jliij[ijiloOj]
local I0olOi1
if iOIIoLjiIjLjjI==0 then I0olOi1=j1OLj10OjI-ijiloOj-1 else I0olOi1=iOIIoLjiIjLjjI-1 end
local IjOii0iL0L={}
for iijlLlO01Ol10o=1,I0olOi1 do IjOii0iL0L[iijlLlO01Ol10o]=I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o] end
local iLoIjLjIj1i=L1Ojoi0iLO(LLOIIIO(jOliOi0I0(IjOii0iL0L,1,I0olOi1)))
if jjoil10I==0 then
local l0ILioLI0ILI=iLoIjLjIj1i.n
for iijlLlO01Ol10o=1,l0ILioLI0ILI do I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o-1]=iLoIjLjIj1i[iijlLlO01Ol10o] end
j1OLj10OjI=ijiloOj+l0ILioLI0ILI
else
for iijlLlO01Ol10o=1,jjoil10I-1 do I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o-1]=iLoIjLjIj1i[iijlLlO01Ol10o] end
end
elseif IlO0LLli0O1i==3 then
I0i0O0II1jliij[ijiloOj]=j01iI1[iOIIoLjiIjLjjI+1][1]
elseif IlO0LLli0O1i==19 then
local I0olOi1
if iOIIoLjiIjLjjI==0 then I0olOi1=j1OLj10OjI-ijiloOj-1 else I0olOi1=iOIIoLjiIjLjjI end
local LLOIIIO=I0i0O0II1jliij[ijiloOj]
for iijlLlO01Ol10o=1,I0olOi1 do LLOIIIO[jjoil10I+iijlLlO01Ol10o]=I0i0O0II1jliij[ijiloOj+iijlLlO01Ol10o] end
elseif IlO0LLli0O1i==10 then
I0i0O0II1jliij[iOIIoLjiIjLjjI][1]=I0i0O0II1jliij[ijiloOj]
elseif IlO0LLli0O1i==26 then
I0i0O0II1jliij[ijiloOj]=I0i0O0II1jliij[ijiloOj]+I0i0O0II1jliij[ijiloOj+2]
local LLOIIIO=I0i0O0II1jliij[ijiloOj+2]
local I0olOi1
if LLOIIIO>0 then I0olOi1=I0i0O0II1jliij[ijiloOj]<=I0i0O0II1jliij[ijiloOj+1] else I0olOi1=I0i0O0II1jliij[ijiloOj]>=I0i0O0II1jliij[ijiloOj+1] end
if I0olOi1 then I0i0O0II1jliij[ijiloOj+3]=I0i0O0II1jliij[ijiloOj]; LIL0loIj=iOIIoLjiIjLjjI+1 end
elseif IlO0LLli0O1i==4 then
I0i0O0II1jliij[ijiloOj]=I0i0O0II1jliij[iOIIoLjiIjLjjI]-I0i0O0II1jliij[jjoil10I]
elseif IlO0LLli0O1i==15 then
I0i0O0II1jliij[ijiloOj+1]=I0i0O0II1jliij[iOIIoLjiIjLjjI]; I0i0O0II1jliij[ijiloOj]=I0i0O0II1jliij[iOIIoLjiIjLjjI][I0i0O0II1jliij[jjoil10I]]
elseif IlO0LLli0O1i==44 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o%LLOIIIO
elseif IlO0LLli0O1i==28 then
I0i0O0II1jliij[ijiloOj]=#I0i0O0II1jliij[iOIIoLjiIjLjjI]
elseif IlO0LLli0O1i==40 then
I0i0O0II1jliij[ijiloOj]=LO1Oj1[l01j1lO1O(iOIoIIO1l,jlIOi0I,iOIIoLjiIjLjjI+1,LoLlo1OO(I0OIIoOLjjIL11))]
elseif IlO0LLli0O1i==35 then
I0i0O0II1jliij[ijiloOj]={}
elseif IlO0LLli0O1i==8 then
I0i0O0II1jliij[ijiloOj][I0i0O0II1jliij[iOIIoLjiIjLjjI]]=I0i0O0II1jliij[jjoil10I]
elseif IlO0LLli0O1i==12 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o+LLOIIIO
elseif IlO0LLli0O1i==43 then
jli000l0Ij0=(jli000l0Ij0+iOIIoLjiIjLjjI)%(jjoil10I+1)
elseif IlO0LLli0O1i==9 then
local iijlLlO01Ol10o=l01j1lO1O(iOIoIIO1l,jlIOi0I,iOIIoLjiIjLjjI+1,LoLlo1OO(I0OIIoOLjjIL11));I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o
elseif IlO0LLli0O1i==21 then
local iijlLlO01Ol10o,LLOIIIO=I0i0O0II1jliij[iOIIoLjiIjLjjI],I0i0O0II1jliij[jjoil10I];I0i0O0II1jliij[ijiloOj]=iijlLlO01Ol10o^LLOIIIO
else jIiO0l101O0oj() end
end
return jli000l0Ij0
end
return i0LiIjjji(I0OIIoOLjjIL11,{},L1Ojoi0iLO(...))
