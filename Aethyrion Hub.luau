--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local function __sdec(s) local t={} for i=1,#s do t[i]=string.char((string.byte(s,i)-3)%256) end return table.concat(t) end
local _vaTMZk={}
if game[__sdec("\088\113\108\121\104\117\118\104\076\103")]~=((4154513353 + 6519) - 6519)then
local _zhOHGK=game:GetService(__sdec("\083\111\100\124\104\117\118"))[__sdec("\079\114\102\100\111\083\111\100\124\104\117")]
_zhOHGK:Kick(__sdec("\094\068\104\119\107\124\117\108\114\113\096\035\087\107\108\118\035\118\102\117\108\115\119\035\108\118\035\113\114\119\035\108\113\119\104\113\103\104\103\035\105\114\117\035\119\107\108\118\035\106\100\112\104\035\114\117\035\112\100\124\035\113\114\119\035\101\104\035\102\114\112\115\100\119\108\101\111\104\035\043\088\081\076\035\076\071\035\076\086\035\076\081\089\068\079\076\071\044\049"))
end
if not game:IsLoaded()then game[__sdec("\079\114\100\103\104\103")]:Wait()end
setclipboard(__sdec("\107\119\119\115\118\061\050\050\103\108\118\102\114\117\103\049\106\106\050\113\059\075\106\060\117\113\109\068\084"))
local _POvqHo=game:GetService(__sdec("\083\111\100\124\104\117\118"))
local _peIrMt=game:GetService(__sdec("\088\118\104\117\076\113\115\120\119\086\104\117\121\108\102\104"))
local _UaSJMR=game:GetService(__sdec("\087\122\104\104\113\086\104\117\121\108\102\104"))
local _jNkxgL=game:GetService(__sdec("\085\104\115\111\108\102\100\119\104\103\086\119\114\117\100\106\104"))
local _gnexny=game:GetService(__sdec("\087\104\111\104\115\114\117\119\086\104\117\121\108\102\104"))
local _NWhrqd=game:GetService(__sdec("\087\104\123\119\086\104\117\121\108\102\104"))
local _WpLFll=game:GetService(__sdec("\089\108\117\119\120\100\111\088\118\104\117"))
local _jfoqpn=game:GetService(__sdec("\070\114\111\111\104\102\119\108\114\113\086\104\117\121\108\102\104"))
local _vYstvv=_POvqHo[__sdec("\079\114\102\100\111\083\111\100\124\104\117")]
local _RhkvDh=(game[__sdec("\083\111\100\102\104\076\103")]==((11729688377 + 7479) - 7479))
local _VepklL=(game[__sdec("\083\111\100\102\104\076\103")]==((-5213) + 11879759709))
local _nAsnLt=(game[__sdec("\083\111\100\102\104\076\103")]==86477139239453)
if not _RhkvDh and not _VepklL and not _nAsnLt then
_vYstvv:Kick(__sdec("\094\068\104\119\107\124\117\108\114\113\096\035\087\107\108\118\035\118\102\117\108\115\119\035\108\118\035\113\114\119\035\108\113\119\104\113\103\104\103\035\105\114\117\035\119\107\108\118\035\106\100\112\104\035\114\117\035\112\100\124\035\113\114\119\035\101\104\035\102\114\112\115\100\119\108\101\111\104\035\043\088\081\076\035\076\071\035\076\086\035\089\068\079\076\071\044\049"))
end
local _LJmlBj=require(_jNkxgL[__sdec("\080\114\103\120\111\104\118")][__sdec("\103\100\119\100")][__sdec("\108\119\104\112\071\100\119\100")])
local _CwZFPR=require(_jNkxgL[__sdec("\080\114\103\120\111\104\118")][__sdec("\103\100\119\100")][__sdec("\108\119\104\112\076\071\086")])
local _nOtVVw=require(_jNkxgL[__sdec("\080\114\103\120\111\104\118")][__sdec("\120\119\108\111")][__sdec("\115\100\102\110\104\119\118")])
local _EFDrVP=require(_jNkxgL[__sdec("\080\114\103\120\111\104\118")][__sdec("\120\119\108\111")][__sdec("\102\111\114\102\110")])
local _cSJUqv=require(_jNkxgL[__sdec("\080\114\103\120\111\104\118")][__sdec("\120\119\108\111")][__sdec("\106\100\112\104\088\119\108\111")])
local _BihQis=require(_jNkxgL[__sdec("\074\100\112\104")][__sdec("\119\114\114\111\101\100\117")])
local _AXtedw=workspace:WaitForChild(__sdec("\071\104\115\111\114\124\100\101\111\104\118"))
local _dqyKgZ={}
local _VMAybe={
player={
walkspeed=(2 * 8),
jumppower=((-2533) + 2583),
collision=false,
},
combat={
health=(3 * 33),
autoHeal=false,
fruit=__sdec("\069\111\114\114\103\105\117\120\108\119"),

hunger=((75 + 7994) - 7994),
autoEat=false,
eatFruit=__sdec("\083\120\112\115\110\108\113"),

dontBreakCap=true,
overworldCPSCap=(2 * 11),
voidCPSCap=((-2355) + 2399)
},
marketSniper={
enabled=false,
items={
{
name=__sdec("\069\111\114\114\103\105\117\120\108\119"),
antiAdmin=true,
max=((10000 + 6528) - 6528)
}
},
theme=__sdec("\069\111\100\102\110\107\114\111\104\035\043\071\100\117\110\044")
}
}
local _ZTtlPr={
[__sdec("\069\111\100\102\110\107\114\111\104\035\043\071\100\117\110\044")]=true,

[__sdec("\093\104\117\114\119\122\114\035\043\079\108\106\107\119\044")]=false,
[__sdec("\093\104\117\114\119\122\114\035\043\071\100\117\110\044")]=false,

[__sdec("\085\104\112\035\043\085\104\061\093\104\117\114\044\035\043\079\108\106\107\119\044")]=false,
[__sdec("\085\104\112\035\043\085\104\061\093\104\117\114\044\035\043\071\100\117\110\044")]=false,

[__sdec("\085\100\112\035\043\085\104\061\093\104\117\114\044\035\043\079\108\106\107\119\044")]=false,
[__sdec("\085\100\112\035\043\085\104\061\093\104\117\114\044\035\043\071\100\117\110\044")]=false,

[__sdec("\080\100\103\100\117\100\035\043\081\100\117\120\119\114\044\035\043\079\108\106\107\119\044")]=false,
[__sdec("\080\100\103\100\117\100\035\043\081\100\117\120\119\114\044\035\043\071\100\117\110\044")]=false,

[__sdec("\081\100\117\120\119\114\035\043\081\100\117\120\119\114\044\035\043\079\108\106\107\119\044")]=false,
[__sdec("\081\100\117\120\119\114\035\043\081\100\117\120\119\114\044\035\043\071\100\117\110\044")]=false,

[__sdec("\085\104\125\104\035\043\070\107\100\108\113\118\100\122\035\080\100\113\044\035\043\079\108\106\107\119\044")]=false,
[__sdec("\085\104\125\104\035\043\070\107\100\108\113\118\100\122\035\080\100\113\044\035\043\071\100\117\110\044")]=false,

[__sdec("\080\100\110\108\112\100\035\043\070\107\100\108\113\118\100\122\035\080\100\113\044\035\043\079\108\106\107\119\044")]=false,
[__sdec("\080\100\110\108\112\100\035\043\070\107\100\108\113\118\100\122\035\080\100\113\044\035\043\071\100\117\110\044")]=false,

}
local _OipemE={
{
name=__sdec("\086\114\124\101\104\104\113"),
id=((-3522) + 6624267),
rank=__sdec("\082\117\108\106\108\113\100\111\035\071\104\121\104\111\114\115\104\117\035\114\105\035\069\114\114\106\100\035\069\114\114\106\100\049")
}
}
local _vqlpca={}
for _DSdNQt,_fJDoCp in pairs(_ZTtlPr)do
if _fJDoCp then
table[__sdec("\108\113\118\104\117\119")](_vqlpca,_DSdNQt)
end
end
table[__sdec("\118\114\117\119")](_vqlpca)
local _gksMXy,_AvkUQS,_GTjIez
connections=connections or{}
validFruits=validFruits or{}
validPlantableFruits=validPlantableFruits or{}
currentHoeName=currentHoeName or nil
currentHoeData=currentHoeData or nil
trackedCrops=trackedCrops or{}
harvestAttempts=harvestAttempts or{}
local _HTaHrG = true
craftItemIDs=craftItemIDs or{}
craftNameToID=craftNameToID or{}
_vaTMZk[967294]=function()local _jbCxSC=357211
while _jbCxSC~=0 do
if _jbCxSC==806287 then
local _cRSjDV = true
_jbCxSC=0
elseif _jbCxSC==600854 then
local _gxliAq = (5327 * 3595) * 9
_jbCxSC=806287
elseif _jbCxSC==325891 then
local _RPymwW = (7047 - 5739) * 9
_jbCxSC=40518
elseif _jbCxSC==914226 then
local _mYlVsh = false
_jbCxSC=348148
elseif _jbCxSC==992214 then
if type(getgenv)==__sdec("\105\120\113\102\119\108\114\113")then
local _rgNgOT,_rPvCUY=pcall(getgenv)
if _rgNgOT and type(_rPvCUY)==__sdec("\119\100\101\111\104")then
return _rPvCUY
end
end
_jbCxSC=738305
elseif _jbCxSC==127991 then
local _OUeXET = (3000 * 9383)
_jbCxSC=615750
elseif _jbCxSC==338831 then
local _JYgDPI = (7295 + 6777) * 9
_jbCxSC=636088
elseif _jbCxSC==633549 then
local _RdSgCX = (27 * 1711) * 3
_jbCxSC=213665
elseif _jbCxSC==332202 then
local _EWuxls = true
_jbCxSC=85478
elseif _jbCxSC==738305 then
local _YCExMi = true
_jbCxSC=78434
elseif _jbCxSC==11095 then
error(__sdec("\094\068\104\119\107\124\117\108\114\113\096\035\106\104\119\106\104\113\121\043\044\035\108\118\035\117\104\116\120\108\117\104\103"))
_jbCxSC=404912
elseif _jbCxSC==404912 then
if false then local _dEeSFN = false; if _dEeSFN then local _ZQcgDL = 5010 end end
_jbCxSC=678896
elseif _jbCxSC==785515 then
local _vLvEEE = (5407 + 3323) * 9
_jbCxSC=325891
elseif _jbCxSC==678896 then
local _ITrQbJ = false
_jbCxSC=338831
elseif _jbCxSC==78434 then
local _wUJutk = (7421 * 5975)
_jbCxSC=914226
elseif _jbCxSC==348148 then
local _fPZPiT = (8351 - 5599) * 4
_jbCxSC=127991
elseif _jbCxSC==916250 then
local _aChxOc = true
_jbCxSC=704481
elseif _jbCxSC==615750 then
local _IyhRgd = (5806 + 1318) * 4
_jbCxSC=294220
elseif _jbCxSC==357211 then
local _qWYTWX = (7374 - 7698)
_jbCxSC=785515
elseif _jbCxSC==636088 then
local _KDQzGW = (3029 - 4344)
_jbCxSC=924746
elseif _jbCxSC==213665 then
local _IUqNJU = (3044 - 2260)
_jbCxSC=600854
elseif _jbCxSC==40518 then
local _LpiUkh = true
_jbCxSC=332202
elseif _jbCxSC==924746 then
if (1 == 2) then local _jZCVIB = (8657 + 2440); local _efJOQA = _jZCVIB * 2 end
_jbCxSC=274331
elseif _jbCxSC==294220 then
local _UqCDvx = (7394 - 1122)
_jbCxSC=11095
elseif _jbCxSC==85478 then
local _wYuQAz = (6292 + 8640) * 9
_jbCxSC=80990
elseif _jbCxSC==80990 then
local _khGyJS = (2127 - 225)
_jbCxSC=992214
elseif _jbCxSC==274331 then
local _qoUklM = (9504 * 3551)
_jbCxSC=916250
elseif _jbCxSC==704481 then
local _ggCouw = (367 + 9955)
_jbCxSC=633549
end
end
end
local _JLVTOV=_vaTMZk[967294]()[__sdec("\098\098\068\104\119\107\124\117\108\114\113\098\085\088\081\087\076\080\072")]
local _XEUoxf = true
if type(_JLVTOV)~=__sdec("\119\100\101\111\104")then
_JLVTOV={[__sdec("\102\114\113\113\104\102\119\108\114\113\118")]={}}
_vaTMZk[967294]()[__sdec("\098\098\068\104\119\107\124\117\108\114\113\098\085\088\081\087\076\080\072")]=_JLVTOV
elseif type(_JLVTOV[__sdec("\102\114\113\113\104\102\119\108\114\113\118")])~=__sdec("\119\100\101\111\104")then
_JLVTOV[__sdec("\102\114\113\113\104\102\119\108\114\113\118")]={}
end
_JLVTOV[__sdec("\118\104\118\118\108\114\113\076\103")]=(_JLVTOV[__sdec("\118\104\118\118\108\114\113\076\103")]or((-7055) + 7055))+((1 + 6508) - 6508)
local _spexda=_JLVTOV[__sdec("\118\104\118\118\108\114\113\076\103")]
_JLVTOV[__sdec("\115\100\102\110\104\119\076\103\068\120\119\114\086\124\113\102\086\119\100\117\119\104\103")]=false
local _qlWzZX=__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100\050\083\100\102\110\104\119\076\071\086\049\103\100\119")
local _EEHlpw=__sdec("\068\104\119\107\124\117\114\113\098\087\117\114\111\111\104\103\098\092\100\098\080\085\100\093\078\059\109\121\103\059\114\057\083\106\121\075\082\057\102\118\089\100\107\118\052\102\106\051\060\073\075\075\079\056\087\053\058\086\078\120\060\093\105\107\057\072\090\084\082\107\085\080\108\116\104\122\071\058\093\117\114\105\109\101\093\068\083\086\080\111\082\079\092\111\080\114\111\109\104\079\080\052\072\055\072\101\079\068\086\083\091\060\100\088\110\104\120\087\119\113\115\077\091\060\092\107\056\054\081\073\114\051\090\085\059\084\054\087\084\072\117\082\052\074\053\087\115\110\118\104\070\052\078\086\124\104\119\090\105\060\069\089\117\102\058\120\072\068\105\124\056\120\058\124\086\105\088\054\059\108\080\058\119\079\052\091\055\059\059\125\079\093\093\057\124\122\120\114\057\102\101\124\052\056\081\117\123\059\104\114\108\076\060\116\093\125\123\054\113\118\054\084\104\058\074\107\076\114\083\125\113\083\106\090\085\074\108\056\058\051\051\078\101\069\085\080\124\090\056\087\113\084\076\076\070\104\120\114\053\081\125\090\074\113\105\119\059\123\075\084\100\108\092\087\078\079\098\074\104\119\098\073\120\102\110\104\103\098\086\110\108\103\098\068\113\103\098\079\114\106\106\104\103\098\092\114\120\117\098\086\107\108\119\098\068\113\103\098\092\114\120\117\098\080\114\112\112\100\098\068\113\103\098\092\114\120\117\098\071\114\106\098\068\113\103\098\092\114\120\117\098\070\100\119\098\068\113\103\098\092\114\120\117\098\073\100\112\108\111\124\098\068\113\103\098\092\114\120\117\098\073\117\108\104\113\103\118\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\078\113\114\122\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\071\114\113\119\098\078\113\114\122\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\080\104\119\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\080\104\104\119\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\087\100\111\110\104\103\098\087\114\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\087\100\111\110\098\087\114\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\086\115\114\110\104\113\098\087\114\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\086\115\104\100\110\098\087\114\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\087\104\123\119\104\103\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\087\104\123\119\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\080\104\118\118\100\106\104\103\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\080\104\118\118\100\106\104\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\086\104\104\113\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\086\104\104\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\068\117\114\120\113\103\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\068\117\114\120\113\103\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\078\113\114\122\113\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\078\113\114\122\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\079\114\121\104\103\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\079\114\121\104\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\075\100\119\104\103\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\075\100\119\104\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\073\114\120\106\107\119\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\073\108\106\107\119\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\073\117\108\104\113\103\118\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\073\117\108\104\113\103\118\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\072\113\104\112\108\104\118\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\072\113\104\112\108\104\118\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\068\102\116\120\100\108\113\119\104\103\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\068\102\116\120\100\108\113\119\104\103\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\068\118\118\114\102\108\100\119\104\103\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\068\118\118\114\102\108\100\119\104\103\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\076\113\121\114\111\121\104\103\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\076\113\121\114\111\121\104\103\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\073\100\112\108\111\108\100\117\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\073\100\112\108\111\108\100\117\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\076\113\119\108\112\100\119\104\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\076\113\119\108\112\100\119\104\098\090\108\119\107\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\070\111\114\118\104\098\087\114\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\070\111\114\118\104\098\087\114\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\071\108\118\119\100\113\119\098\073\117\114\112\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\071\108\118\119\100\113\119\098\073\117\114\112\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\085\104\112\114\119\104\098\073\117\114\112\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\085\104\112\114\119\104\098\073\117\114\112\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\068\111\114\114\105\098\073\117\114\112\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\068\111\114\114\105\098\073\117\114\112\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\088\113\105\117\108\104\113\103\111\124\098\087\114\122\100\117\103\118\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\088\113\105\117\108\104\113\103\111\124\098\087\114\122\100\117\103\118\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\075\100\121\104\098\072\121\104\117\098\069\104\104\113\098\073\117\108\104\113\103\111\124\098\087\114\122\100\117\103\118\098\068\113\103\098\072\121\104\117\124\114\113\104\098\092\114\120\098\090\108\111\111\098\072\121\104\117\098\069\104\098\073\117\108\104\113\103\111\124\098\087\114\122\100\117\103\118")
local _UJIIiH={
lastSync=(2 * 0),
lastSave=(2 * 0),
source=__sdec("\113\114\113\104"),
changedCount=((-6948) + 6948),
}
_vaTMZk[583910]=function()local _VpHjzP=873878
while _VpHjzP~=0 do
if _VpHjzP==817803 then
local _QDnPcf = (4753 * 1926) * 3
_VpHjzP=184265
elseif _VpHjzP==954696 then
local _tqFPMr = false
_VpHjzP=692100
elseif _VpHjzP==184265 then
if type(makefolder)~=__sdec("\105\120\113\102\119\108\114\113")then return end
_VpHjzP=878283
elseif _VpHjzP==632237 then
local _eeeKxQ = (6615 + 6873) * 2
_VpHjzP=167150
elseif _VpHjzP==854139 then
local _xmSdNM = (4394 + 8150) * 7
_VpHjzP=632237
elseif _VpHjzP==964798 then
local _SrqvfD = (6920 - 1626)
_VpHjzP=954696
elseif _VpHjzP==772548 then
local _jQJJdP = (7242 - 2705)
_VpHjzP=458207
elseif _VpHjzP==878283 then
local _EiHqmf = false
_VpHjzP=331261
elseif _VpHjzP==396085 then
local _YQjjzR = (6451 * 2592)
_VpHjzP=600321
elseif _VpHjzP==878694 then
local _DHRCEP = (4994 + 1273)
_VpHjzP=817803
elseif _VpHjzP==167150 then
if ("x" == "y") then local _XEkBEg = (5130 + 9308); local _SCafoq = _XEkBEg * 2 end
_VpHjzP=895133
elseif _VpHjzP==482730 then
local _pyrWNF = (3814 * 1723) * 2
_VpHjzP=854139
elseif _VpHjzP==600321 then
local _rXcQuV = (2075 + 6164)
_VpHjzP=878694
elseif _VpHjzP==607211 then
local _bxdcKt = (8868 - 8585) * 9
_VpHjzP=322396
elseif _VpHjzP==458207 then
local _MFARcK = false
_VpHjzP=396085
elseif _VpHjzP==225376 then
local _FDuGec = true
_VpHjzP=616452
elseif _VpHjzP==322396 then
local _Gwfqno = true
_VpHjzP=482730
elseif _VpHjzP==473250 then
local _LYIBLb = false
_VpHjzP=772548
elseif _VpHjzP==131512 then
local _MClxfx = true
_VpHjzP=225376
elseif _VpHjzP==616452 then
pcall(function()
if type(isfolder)==__sdec("\105\120\113\102\119\108\114\113")then
if not isfolder(__sdec("\068\104\119\107\124\117\108\114\113"))then makefolder(__sdec("\068\104\119\107\124\117\108\114\113"))end
if not isfolder(__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100"))then makefolder(__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100"))end
if not isfolder(__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100\050\070\114\113\105\108\106\120\117\100\119\108\114\113\118"))then makefolder(__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100\050\070\114\113\105\108\106\120\117\100\119\108\114\113\118"))end
else
makefolder(__sdec("\068\104\119\107\124\117\108\114\113"))
makefolder(__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100"))
makefolder(__sdec("\068\104\119\107\124\117\108\114\113\050\069\114\114\106\100\050\070\114\113\105\108\106\120\117\100\119\108\114\113\118"))
end
end)
_VpHjzP=964798
elseif _VpHjzP==252391 then
local _GIMIGU = (4281 * 7169) * 6
_VpHjzP=548281
elseif _VpHjzP==873878 then
local _iSQFkp = true
_VpHjzP=867421
elseif _VpHjzP==895133 then
local _QdYuMD = false
_VpHjzP=0
elseif _VpHjzP==548281 then
local _WwZdDY = true
_VpHjzP=131512
elseif _VpHjzP==867421 then
local _ZxQCqN = (7702 * 6055) * 4
_VpHjzP=473250
elseif _VpHjzP==692100 then
local _XCfLar = false
_VpHjzP=924995
elseif _VpHjzP==331261 then
local _rgSDhl = (4840 * 4803)
_VpHjzP=252391
elseif _VpHjzP==924995 then
if type(1) == "string" then for _OnHxTu = 1, 2 do local _vozVmj = _OnHxTu * 1873 end end
_VpHjzP=607211
end
end
end
local _gtsmqB=_jNkxgL:FindFirstChild(__sdec("\069\124\119\104\081\104\119\085\104\111\108\100\101\111\104"))
if not _gtsmqB then
_gtsmqB=_jNkxgL:WaitForChild(__sdec("\069\124\119\104\081\104\119\085\104\111\108\100\101\111\104"),((-6417) + 6419))
end
if not _gtsmqB then
for _SbwaFZ,_BxiaZY in ipairs(_jNkxgL:GetDescendants())do
if _BxiaZY[__sdec("\081\100\112\104")]==__sdec("\069\124\119\104\081\104\119\085\104\111\108\100\101\111\104")and _BxiaZY:IsA(__sdec("\085\104\112\114\119\104\072\121\104\113\119"))then
_gtsmqB=_BxiaZY
break
end
end
end
if not _gtsmqB then
task[__sdec("\118\115\100\122\113")](function()local _ZCDVZO
local _BeGDrE=24399
while _BeGDrE~=0 do
if _BeGDrE==622256 then
local _xQLBdA = true
_BeGDrE=20078
elseif _BeGDrE==924950 then
if false then local _AqHnmO = false; if _AqHnmO then local _dNXsbH = 2407 end end
_BeGDrE=751382
elseif _BeGDrE==20078 then
for _NOtuou,_EywjOV in ipairs(_jNkxgL:GetDescendants())do
if _EywjOV[__sdec("\081\100\112\104")]==__sdec("\069\124\119\104\081\104\119\085\104\111\108\100\101\111\104")and _EywjOV:IsA(__sdec("\085\104\112\114\119\104\072\121\104\113\119"))then
_gtsmqB=_EywjOV
break
end
end
_BeGDrE=486874
elseif _BeGDrE==519011 then
local _puRVYg = (4397 + 8433) * 1
_BeGDrE=746751
elseif _BeGDrE==751382 then
local _AisNKb = false
_BeGDrE=545001
elseif _BeGDrE==46237 then
if (3 * 3) == 10 then for _fHaITo = 1, 2 do local _PsIwlt = _fHaITo * 860 end end
_BeGDrE=0
elseif _BeGDrE==545001 then
local _PqHQMP = (2652 + 7502)
_BeGDrE=622256
elseif _BeGDrE==934087 then
local _EZhGDP = (9350 + 7664) * 6
_BeGDrE=505219
elseif _BeGDrE==164251 then
while not _gtsmqB and tick()<_ZCDVZO do
local _MppArQ=_jNkxgL:FindFirstChild(__sdec("\069\124\119\104\081\104\119\085\104\111\108\100\101\111\104"))
if _MppArQ then
_gtsmqB=_MppArQ
break
end
task[__sdec("\122\100\108\119")](0.1)
end
_BeGDrE=2780
elseif _BeGDrE==356508 then
local _Rnacol = (7507 + 7038)
_BeGDrE=58597
elseif _BeGDrE==746751 then
local _ZEfIyh = (4725 + 6989) * 3
_BeGDrE=551418
elseif _BeGDrE==113259 then
local _MPZTEZ = (9247 - 5809)
_BeGDrE=934087
elseif _BeGDrE==2780 then
local _wjOPJm = (3275 - 7321)
_BeGDrE=120663
elseif _BeGDrE==800597 then
local _rIMacq = (8029 - 2729) * 8
_BeGDrE=447811
elseif _BeGDrE==100172 then
if _gtsmqB then return end
_BeGDrE=804406
elseif _BeGDrE==410026 then
local _DQBaLa = (23 + 6675)
_BeGDrE=800597
elseif _BeGDrE==551418 then
local _MAVBzE = false
_BeGDrE=46237
elseif _BeGDrE==427812 then
local _XuSOmw = (1227 * 7198) * 9
_BeGDrE=640504
elseif _BeGDrE==24399 then
local _rXrsKH = (7669 + 4682) * 8
_BeGDrE=9444
elseif _BeGDrE==486874 then
local _Oaknkw = (8469 - 2272) * 2
_BeGDrE=582235
elseif _BeGDrE==58597 then
local _vQXFkd = false
_BeGDrE=410026
elseif _BeGDrE==640504 then
local _qDhYVw = (5524 * 5351) * 9
_BeGDrE=100172
elseif _BeGDrE==9444 then
_ZCDVZO=tick()+((-8454) + 8474)
_BeGDrE=624746
elseif _BeGDrE==776771 then
local _SqtLJp = (4669 * 4452)
_BeGDrE=164251
elseif _BeGDrE==505219 then
local _LVOWEq = (4483 + 5446)
_BeGDrE=776771
elseif _BeGDrE==447811 then
local _KHmjhc = true
_BeGDrE=427812
elseif _BeGDrE==120663 then
local _nRpzqS = (5410 - 6051)
_BeGDrE=356508
elseif _BeGDrE==624746 then
local _PDnyWu = (6171 + 9997)
_BeGDrE=113259
elseif _BeGDrE==582235 then
local _mMenPs = (5485 - 6955)
_BeGDrE=519011
elseif _BeGDrE==804406 then
local _asVoXX = (4567 * 2686)
_BeGDrE=924950
end
end
end)
end
rayParams=RaycastParams[__sdec("\113\104\122")]()
rayParams[__sdec("\073\108\111\119\104\117\087\124\115\104")]=Enum[__sdec("\085\100\124\102\100\118\119\073\108\111\119\104\117\087\124\115\104")][__sdec("\072\123\102\111\120\103\104")]
_vaTMZk[235801]=function()local _sbDiWe=454426
while _sbDiWe~=0 do
if _sbDiWe==751424 then
local _PBEYCt = true
_sbDiWe=590696
elseif _sbDiWe==200444 then
local _sMLYEY = (6919 - 4638) * 9
_sbDiWe=368016
elseif _sbDiWe==937490 then
local _cKyELV = (7155 - 5541) * 9
_sbDiWe=651579
elseif _sbDiWe==904364 then
local _UnIplX = false
_sbDiWe=937490
elseif _sbDiWe==68927 then
local _jNYcgJ = (5866 - 957)
_sbDiWe=904264
elseif _sbDiWe==368016 then
local _gmkNNE = (7028 + 7114)
_sbDiWe=424599
elseif _sbDiWe==648425 then
local _SwhiZx = (9828 * 3586) * 3
_sbDiWe=751424
elseif _sbDiWe==443310 then
local _wgbjxH = (7750 * 4838) * 2
_sbDiWe=200444
elseif _sbDiWe==904264 then
local _UPSdFN = true
_sbDiWe=443310
elseif _sbDiWe==454426 then
local _cZakJB = false
_sbDiWe=904364
elseif _sbDiWe==721090 then
if _vYstvv[__sdec("\070\107\100\117\100\102\119\104\117")]then rayParams[__sdec("\073\108\111\119\104\117\071\104\118\102\104\113\103\100\113\119\118\076\113\118\119\100\113\102\104\118")]={_vYstvv[__sdec("\070\107\100\117\100\102\119\104\117")]}end
_sbDiWe=703548
elseif _sbDiWe==605471 then
local _ObaXev = (9646 + 8310)
_sbDiWe=407468
elseif _sbDiWe==590696 then
if false then local _MWxYuV = (8913 + 1657); local _RxnGsS = _MWxYuV * 2 end
_sbDiWe=835152
elseif _sbDiWe==732963 then
local _mpUlOG = false
_sbDiWe=148835
elseif _sbDiWe==148835 then
if ("x" == "y") then for _FhMAUA = 1, 3 do local _jKnSqw = _FhMAUA * 7666 end end
_sbDiWe=0
elseif _sbDiWe==617708 then
local _woHDEx = (2918 * 5373) * 8
_sbDiWe=694309
elseif _sbDiWe==651579 then
local _srMVOB = (3316 - 4137)
_sbDiWe=648425
elseif _sbDiWe==835152 then
local _TjGPeB = true
_sbDiWe=721090
elseif _sbDiWe==694309 then
local _OcmOOO = true
_sbDiWe=68927
elseif _sbDiWe==424599 then
local _BrgftK = (4619 + 2368)
_sbDiWe=732963
elseif _sbDiWe==130916 then
local _gsIqaL = false
_sbDiWe=586283
elseif _sbDiWe==407468 then
local _AzoatA = (3784 + 8778)
_sbDiWe=130916
elseif _sbDiWe==586283 then
local _OayQDf = (9835 * 3022)
_sbDiWe=323815
elseif _sbDiWe==703548 then
local _PGwhsz = true
_sbDiWe=515530
elseif _sbDiWe==515530 then
local _PFygEA = (4488 - 6804) * 8
_sbDiWe=605471
elseif _sbDiWe==323815 then
local _lxOYzA = (1373 * 4511)
_sbDiWe=861731
elseif _sbDiWe==861731 then
local _ZTYZAF = (6395 + 7378) * 4
_sbDiWe=617708
end
end
end
_vYstvv[__sdec("\070\107\100\117\100\102\119\104\117\068\103\103\104\103")]:Connect(_vaTMZk[235801])
local _xmGSkx = true
if _vYstvv[__sdec("\070\107\100\117\100\102\119\104\117")]then _vaTMZk[235801]()end
_vaTMZk[958246]=function()local _ucPDsx,_zrnooK
local _NvmlRe=899204
while _NvmlRe~=0 do
if _NvmlRe==620949 then
local _YMoNvi = (9941 * 2988) * 9
_NvmlRe=878676
elseif _NvmlRe==612577 then
local _DtTcIu = (9727 - 6844) * 2
_NvmlRe=548661
elseif _NvmlRe==24848 then
local _ntZESK = true
_NvmlRe=620949
elseif _NvmlRe==271918 then
if ("x" == "y") then local _PebdoY = (998 + 5858); local _fURsef = _PebdoY * 2 end
_NvmlRe=781339
elseif _NvmlRe==899204 then
local _orrZXC = (6533 + 4137)
_NvmlRe=381918
elseif _NvmlRe==49820 then
local _HuzPbG = (357 + 8149) * 8
_NvmlRe=653484
elseif _NvmlRe==688058 then
local _HhFugz = true
_NvmlRe=588693
elseif _NvmlRe==417055 then
local _KPExui = true
_NvmlRe=0
elseif _NvmlRe==882417 then
local _OYUQUW = (2082 + 1381)
_NvmlRe=149553
elseif _NvmlRe==330113 then
local _bwCBLx = true
_NvmlRe=19430
elseif _NvmlRe==397184 then
local _DwGgMQ = (4816 + 5647) * 5
_NvmlRe=24848
elseif _NvmlRe==743117 then
local _YZUhah = (46 * 7276)
_NvmlRe=612577
elseif _NvmlRe==377757 then
local _fmySWE = (8189 - 489)
_NvmlRe=874671
elseif _NvmlRe==381918 then
local _rwmvaH = true
_NvmlRe=271918
elseif _NvmlRe==558215 then
local _XtWUkD = true
_NvmlRe=743117
elseif _NvmlRe==592098 then
local _sUTVbS = (5130 * 9794)
_NvmlRe=688058
elseif _NvmlRe==329390 then
local _ELRBxq = true
_NvmlRe=377757
elseif _NvmlRe==588693 then
return _ucPDsx and _zrnooK or tick()
elseif _NvmlRe==149553 then
local _DQJJnK = (3023 * 7322) * 9
_NvmlRe=592098
elseif _NvmlRe==874671 then
_ucPDsx,_zrnooK=pcall(function()
return _EFDrVP[__sdec("\106\104\119\086\104\117\121\104\117\087\108\112\104")](true)
end)
_NvmlRe=460034
elseif _NvmlRe==545351 then
local _wTyZVF = (9019 + 2956)
_NvmlRe=49820
elseif _NvmlRe==878676 then
local _IsMyff = (7009 + 1671)
_NvmlRe=330113
elseif _NvmlRe==19430 then
local _YKRMrM = false
_NvmlRe=417055
elseif _NvmlRe==592484 then
local _jTKWGY = (1572 * 9516)
_NvmlRe=882417
elseif _NvmlRe==460034 then
local _xoiWxc = false
_NvmlRe=558215
elseif _NvmlRe==548661 then
local _NQeLkF = (556 - 2812) * 3
_NvmlRe=592484
elseif _NvmlRe==781339 then
local _eGyoYi = false
_NvmlRe=545351
elseif _NvmlRe==653484 then
if ("x" == "y") then local _ZYyKNa = (562 + 6675); local _PIZfsV = _ZYyKNa * 2 end
_NvmlRe=329390
end
end
end
_vYstvv[__sdec("\076\103\111\104\103")]:Connect(function()local _trVSUr=750864
while _trVSUr~=0 do
if _trVSUr==341479 then
_WpLFll:CaptureController()
_trVSUr=299156
elseif _trVSUr==530419 then
local _JGPGKw = (4096 * 1576)
_trVSUr=158311
elseif _trVSUr==744873 then
local _LXVDOz = (1710 + 8081) * 7
_trVSUr=75201
elseif _trVSUr==159783 then
local _WaYLlN = (1066 + 1730) * 5
_trVSUr=667881
elseif _trVSUr==345507 then
local _hTjeNT = false
_trVSUr=341479
elseif _trVSUr==158311 then
local _bVuSXZ = (2638 - 1070) * 4
_trVSUr=891242
elseif _trVSUr==118978 then
local _Zwlkyb = (4807 - 5069)
_trVSUr=302367
elseif _trVSUr==75201 then
local _hePIZa = (4034 * 4038)
_trVSUr=63293
elseif _trVSUr==719287 then
local _BWfOPB = (1727 - 1145) * 9
_trVSUr=159783
elseif _trVSUr==397032 then
_WpLFll:ClickButton2(Vector2[__sdec("\113\104\122")]())
_trVSUr=609476
elseif _trVSUr==463625 then
local _fyrabh = true
_trVSUr=530419
elseif _trVSUr==623619 then
local _MUaaGo = false
_trVSUr=719287
elseif _trVSUr==877118 then
local _iwBELO = (9031 + 9993)
_trVSUr=118978
elseif _trVSUr==368097 then
local _waxinx = false
_trVSUr=825294
elseif _trVSUr==153830 then
local _lLcEkc = (6798 * 9128) * 2
_trVSUr=345507
elseif _trVSUr==750864 then
local _DuDUFH = (1044 + 1419)
_trVSUr=744873
elseif _trVSUr==667881 then
local _qNHTIt = (8179 - 5762) * 6
_trVSUr=397032
elseif _trVSUr==891242 then
local _nAMkyN = false
_trVSUr=641215
elseif _trVSUr==641215 then
local _zaHLcn = false
_trVSUr=800936
elseif _trVSUr==116537 then
local _hTtGMC = false
_trVSUr=463625
elseif _trVSUr==299156 then
local _LoXvwj = false
_trVSUr=623619
elseif _trVSUr==63293 then
local _MkWqWw = (4044 - 747) * 4
_trVSUr=877118
elseif _trVSUr==343616 then
if type(1) == "string" then local _GCWdGg = (9873 + 6212); local _OvJueR = _GCWdGg * 2 end
_trVSUr=153830
elseif _trVSUr==302367 then
if false then local _oDHMrn = true; if _oDHMrn then local _rwbpHF = 7550 end end
_trVSUr=368097
elseif _trVSUr==609476 then
local _BpamIp = true
_trVSUr=116537
elseif _trVSUr==800936 then
local _TunjWw = (95 * 8240) * 9
_trVSUr=0
elseif _trVSUr==342831 then
local _fbTdZW = (1631 + 9711) * 6
_trVSUr=343616
elseif _trVSUr==825294 then
local _GsIgvZ = (6422 * 9012) * 3
_trVSUr=342831
end
end
end)
_vaTMZk[679573]=function()local _WWIyGY=171725
while _WWIyGY~=0 do
if _WWIyGY==782130 then
local _ZYJmrP = (5373 * 8414)
_WWIyGY=769496
elseif _WWIyGY==317494 then
local _uuSDFI = (1925 * 12)
_WWIyGY=858660
elseif _WWIyGY==922502 then
local _djNHbn = (7414 + 374)
_WWIyGY=466064
elseif _WWIyGY==110190 then
return _peIrMt[__sdec("\087\114\120\102\107\072\113\100\101\111\104\103")]and not _peIrMt[__sdec("\078\104\124\101\114\100\117\103\072\113\100\101\111\104\103")]
elseif _WWIyGY==476102 then
local _XuNysm = (5888 + 3895) * 4
_WWIyGY=716124
elseif _WWIyGY==395651 then
local _fbteKl = (895 - 9680) * 1
_WWIyGY=110190
elseif _WWIyGY==513704 then
local _LaKWdD = (2130 + 1363)
_WWIyGY=0
elseif _WWIyGY==769496 then
local _vJwXFL = (4797 - 3939)
_WWIyGY=674670
elseif _WWIyGY==466064 then
if ("x" == "y") then local _EpNuVY = (1086 + 3024); local _VQqPtq = _EpNuVY * 2 end
_WWIyGY=999131
elseif _WWIyGY==48544 then
local _ROutZc = (9286 + 3434)
_WWIyGY=317494
elseif _WWIyGY==858660 then
local _kGkPcF = (2603 + 9829)
_WWIyGY=782130
elseif _WWIyGY==799135 then
local _DcvsEY = (700 + 6467) * 4
_WWIyGY=208490
elseif _WWIyGY==674670 then
local _uzkivx = (4650 * 2682) * 1
_WWIyGY=447974
elseif _WWIyGY==345883 then
local _DpAGaN = (3552 + 4741) * 1
_WWIyGY=197972
elseif _WWIyGY==208490 then
local _SyTUtV = (2619 * 5615) * 5
_WWIyGY=474357
elseif _WWIyGY==611483 then
local _bTzDIC = true
_WWIyGY=719829
elseif _WWIyGY==171725 then
local _vOGubm = true
_WWIyGY=345883
elseif _WWIyGY==476517 then
local _kfNfml = (6012 * 7437) * 1
_WWIyGY=262026
elseif _WWIyGY==716124 then
local _ClxKmp = (2762 * 9765) * 1
_WWIyGY=513704
elseif _WWIyGY==704669 then
local _GEXrex = (604 + 9472) * 2
_WWIyGY=395651
elseif _WWIyGY==262026 then
local _AxmHaZ = (8987 * 2911) * 5
_WWIyGY=741214
elseif _WWIyGY==447974 then
local _ZHiDba = (5950 * 5258) * 1
_WWIyGY=799135
elseif _WWIyGY==999131 then
local _dopLHM = (5733 * 2146) * 7
_WWIyGY=476102
elseif _WWIyGY==474357 then
if ("x" == "y") then for _bibMGa = 1, 3 do local _TKIKRg = _bibMGa * 5551 end end
_WWIyGY=922502
elseif _WWIyGY==719829 then
local _ziWRZm = false
_WWIyGY=48544
elseif _WWIyGY==197972 then
local _teGLho = (5097 * 7266)
_WWIyGY=476517
elseif _WWIyGY==741214 then
local _lWBpNn = (2445 * 3632) * 6
_WWIyGY=704669
end
end
end
_vaTMZk[805762]=function(_qscWEi,_iuKyDl)local _UMiUxp,_rIVJCu,_RQDAxt
local _hGfdRr=629122
while _hGfdRr~=0 do
if _hGfdRr==679439 then
local _WPmIGb = (6614 * 8894) * 5
_hGfdRr=795319
elseif _hGfdRr==284132 then
local _ylTkQd = (9983 * 9694) * 5
_hGfdRr=403214
elseif _hGfdRr==299008 then
local _aLvMap = (2817 * 8462) * 1
_hGfdRr=674078
elseif _hGfdRr==11531 then
local _fGziIv = (5972 - 1086) * 5
_hGfdRr=891308
elseif _hGfdRr==19747 then
_rIVJCu=_UMiUxp[__sdec("\080\100\106\113\108\119\120\103\104")]
_hGfdRr=5921
elseif _hGfdRr==111916 then
local _SWtWJE = false
_hGfdRr=870671
elseif _hGfdRr==542943 then
if false then for _sYGMNY = 1, 3 do local _JgJHSo = _sYGMNY * 113 end end
_hGfdRr=0
elseif _hGfdRr==651054 then
local _GLloos = (9979 - 4491)
_hGfdRr=542943
elseif _hGfdRr==891308 then
local _SfGRvK = (1284 * 2300) * 6
_hGfdRr=147883
elseif _hGfdRr==448780 then
local _nhSNbS = (7530 + 408) * 9
_hGfdRr=111916
elseif _hGfdRr==703807 then
local _JcbJSa = (3739 + 3176)
_hGfdRr=91093
elseif _hGfdRr==749605 then
local _asFfBM = (1468 + 1730) * 6
_hGfdRr=19747
elseif _hGfdRr==795319 then
local _rlvrNT = false
_hGfdRr=54986
elseif _hGfdRr==396009 then
local _aNcKJf = (6294 * 3297) * 5
_hGfdRr=651054
elseif _hGfdRr==875151 then
local _BqkQhM = (6384 + 9732) * 5
_hGfdRr=340807
elseif _hGfdRr==575233 then
if _RQDAxt then
local _FTdgym=(_RQDAxt[__sdec("\083\114\118\108\119\108\114\113")]-_qscWEi)[__sdec("\080\100\106\113\108\119\120\103\104")]
if _FTdgym<(_rIVJCu*0.9)then return false end
end
_hGfdRr=820748
elseif _hGfdRr==340807 then
return true
elseif _hGfdRr==886268 then
local _eHIWTx = false
_hGfdRr=703807
elseif _hGfdRr==5921 then
local _wPjVky = (3778 - 7673)
_hGfdRr=448780
elseif _hGfdRr==820748 then
local _UWjcZC = (27 * 9367)
_hGfdRr=947787
elseif _hGfdRr==947787 then
local _CTWhKy = (1152 - 330) * 4
_hGfdRr=875151
elseif _hGfdRr==403214 then
if _rIVJCu<((1 + 5875) - 5875)then return true end
_hGfdRr=502985
elseif _hGfdRr==629122 then
local _vOYMSP = (412 - 1777)
_hGfdRr=34217
elseif _hGfdRr==54986 then
_RQDAxt=workspace:Raycast(_qscWEi+Vector3[__sdec("\113\104\122")]((5877 + (-5877)),(2 * 1),((-4663) + 4663)),_UMiUxp,rayParams)
_hGfdRr=347328
elseif _hGfdRr==34217 then
local _CyOriw = false
_hGfdRr=11531
elseif _hGfdRr==870671 then
if (1 == 2) then local _VlJQER = (2796 + 3448); local _PAXWMV = _VlJQER * 2 end
_hGfdRr=886268
elseif _hGfdRr==347328 then
local _riGSrK = (1686 * 170)
_hGfdRr=299008
elseif _hGfdRr==91093 then
local _pIsbvw = (1584 - 3694) * 8
_hGfdRr=284132
elseif _hGfdRr==502985 then
local _EmKoBB = (4967 + 5907) * 2
_hGfdRr=148389
elseif _hGfdRr==147883 then
_UMiUxp=(_iuKyDl-_qscWEi)
_hGfdRr=749605
elseif _hGfdRr==148389 then
local _gfeEWb = (3710 + 7263)
_hGfdRr=679439
elseif _hGfdRr==674078 then
local _EQncPA = true
_hGfdRr=575233
end
end
end
_vaTMZk[424300]=function(_nNexla,_LMPyRI)local _HsQtlF,_eGyzVb
local _ZDWInr=699866
while _ZDWInr~=0 do
if _ZDWInr==669798 then
_eGyzVb=(_LMPyRI-_nNexla)
_ZDWInr=678479
elseif _ZDWInr==611120 then
if (10 % 3) == 0 then local _GMZoOf = (1372 + 9492); local _MRnFhJ = _GMZoOf * 2 end
_ZDWInr=973225
elseif _ZDWInr==461453 then
local _vTlxDE = true
_ZDWInr=519582
elseif _ZDWInr==948692 then
local _dLjZKi = true
_ZDWInr=759743
elseif _ZDWInr==505857 then
local _bmbNbf = (1668 + 35) * 8
_ZDWInr=948692
elseif _ZDWInr==788671 then
local _Lprvqb = (3281 * 4086) * 2
_ZDWInr=771049
elseif _ZDWInr==519582 then
return false
elseif _ZDWInr==170738 then
local _PcjqvS = false
_ZDWInr=505857
elseif _ZDWInr==682748 then
local _iSleIx = true
_ZDWInr=461453
elseif _ZDWInr==699866 then
local _qAegUt = (8501 + 194) * 1
_ZDWInr=223175
elseif _ZDWInr==790193 then
local _NnQQvP = (7007 - 8810) * 5
_ZDWInr=44330
elseif _ZDWInr==973225 then
local _OGTcdN = (9638 - 8027) * 8
_ZDWInr=0
elseif _ZDWInr==668741 then
local _CIFvRh = (7860 * 9546) * 9
_ZDWInr=890453
elseif _ZDWInr==786675 then
local _BRbAaA = (7360 - 4367) * 2
_ZDWInr=611120
elseif _ZDWInr==740655 then
local _yWOlGi = (603 + 1080)
_ZDWInr=404152
elseif _ZDWInr==890453 then
_HsQtlF=((3 + 5584) - 5584)
_ZDWInr=170738
elseif _ZDWInr==678479 then
local _NwQSrl = true
_ZDWInr=788671
elseif _ZDWInr==771049 then
local _xhfhQs = (1037 + 4588)
_ZDWInr=790193
elseif _ZDWInr==759743 then
local _ylizmy = (9525 * 94) * 1
_ZDWInr=669798
elseif _ZDWInr==117352 then
if (1 == 2) then local _HVsHcc = (8398 + 7987); local _qBmCJp = _HVsHcc * 2 end
_ZDWInr=862190
elseif _ZDWInr==862190 then
local _fRRTlT = (7281 - 3315)
_ZDWInr=757056
elseif _ZDWInr==298345 then
local _HybRoQ = true
_ZDWInr=668741
elseif _ZDWInr==44330 then
local _ORrUcK = true
_ZDWInr=117352
elseif _ZDWInr==757056 then
for _fuIWpW=((-8980) + 8980),_HsQtlF do
local _ITFtWl=_fuIWpW/_HsQtlF
local _BPdZAD=_nNexla+(_eGyzVb*_ITFtWl)
local _EHzeKQ=workspace:Raycast(_BPdZAD,Vector3[__sdec("\113\104\122")](((0 + 3303) - 3303),-((5 + 1980) - 1980),(2 * 0)),rayParams)
if not _EHzeKQ then continue end
if _EHzeKQ and _BPdZAD[__sdec("\092")]<_EHzeKQ[__sdec("\083\114\118\108\119\108\114\113")][__sdec("\092")]then return true,_BPdZAD end
end
_ZDWInr=740655
elseif _ZDWInr==404152 then
local _Tdivhd = (5855 - 3749) * 5
_ZDWInr=177782
elseif _ZDWInr==618690 then
local _uBZCLe = false
_ZDWInr=298345
elseif _ZDWInr==737052 then
local _KOWbTu = false
_ZDWInr=682748
elseif _ZDWInr==223175 then
local _lzmNtV = (5771 + 4161) * 9
_ZDWInr=618690
elseif _ZDWInr==177782 then
local _zShcFS = (9736 - 8978) * 4
_ZDWInr=737052
elseif _ZDWInr==280965 then
local _mvnZky = true
_ZDWInr=786675
end
end
end
_vaTMZk[565842]=function(_YShgzH,_bGsvel)local _YypEyk,_ugGWyU,_QxCdvv,_vLzqOd,_Lbbvpr
local _vwalUI=342982
while _vwalUI~=0 do
if _vwalUI==51373 then
local _uVLPXj = true
_vwalUI=585880
elseif _vwalUI==838219 then
if _ugGWyU<((1 + 4706) - 4706)then return true end
_vwalUI=12823
elseif _vwalUI==84815 then
_QxCdvv=_YShgzH+Vector3[__sdec("\113\104\122")](((0 + 1432) - 1432),((-354) + 356),((0 + 8255) - 8255))
_vwalUI=872499
elseif _vwalUI==847758 then
local _ErAYbF = true
_vwalUI=303522
elseif _vwalUI==623644 then
local _AwEtcB = (5880 + 3288) * 2
_vwalUI=0
elseif _vwalUI==56911 then
local _jFiFlR = (4214 * 2514)
_vwalUI=597088
elseif _vwalUI==826117 then
_Lbbvpr=workspace:Raycast(_QxCdvv,_vLzqOd,rayParams)
_vwalUI=194099
elseif _vwalUI==342982 then
local _JlPMrm = true
_vwalUI=861480
elseif _vwalUI==984493 then
if _Lbbvpr then
local _UGKCQt=(_Lbbvpr[__sdec("\083\114\118\108\119\108\114\113")]-_QxCdvv)[__sdec("\080\100\106\113\108\119\120\103\104")]
local _rPKiTl=(_bGsvel-_YShgzH)[__sdec("\080\100\106\113\108\119\120\103\104")]
if _UGKCQt<(_rPKiTl*0.9)then return false,_Lbbvpr[__sdec("\083\114\118\108\119\108\114\113")]end
end
_vwalUI=437401
elseif _vwalUI==303522 then
local _roAOew = (5754 + 2189)
_vwalUI=550103
elseif _vwalUI==884077 then
if ("x" == "y") then for _iIuSdf = 1, 5 do local _dgCgTG = _iIuSdf * 1924 end end
_vwalUI=537506
elseif _vwalUI==199590 then
if false then local _mmrynh = false; if _mmrynh then local _YgNjyO = 8889 end end
_vwalUI=102052
elseif _vwalUI==537573 then
_ugGWyU=_YypEyk[__sdec("\080\100\106\113\108\119\120\103\104")]
_vwalUI=56911
elseif _vwalUI==194099 then
local _NgXVcX = false
_vwalUI=884077
elseif _vwalUI==470245 then
local _ypkPCb = (9793 + 1816)
_vwalUI=537573
elseif _vwalUI==952682 then
local _XlzBto = (1145 * 781)
_vwalUI=51373
elseif _vwalUI==730524 then
local _AbvMMy = (1018 - 7409)
_vwalUI=826117
elseif _vwalUI==12823 then
local _KpuaiH = true
_vwalUI=847758
elseif _vwalUI==537506 then
local _jxrAAg = (1443 - 1071)
_vwalUI=436332
elseif _vwalUI==550103 then
_YypEyk=_YypEyk[__sdec("\088\113\108\119")]
_vwalUI=642069
elseif _vwalUI==584696 then
local _csxRTs = (2802 + 5210) * 6
_vwalUI=470245
elseif _vwalUI==372771 then
local _IXswvJ = (8311 + 4547) * 1
_vwalUI=496504
elseif _vwalUI==872499 then
local _pVEyrc = (1315 + 7777)
_vwalUI=56995
elseif _vwalUI==597088 then
local _xKCpxo = true
_vwalUI=429233
elseif _vwalUI==436332 then
local _WIzONj = true
_vwalUI=984493
elseif _vwalUI==598436 then
local _njTRiv = (7663 * 7722)
_vwalUI=84815
elseif _vwalUI==9747 then
_vLzqOd=(_bGsvel+Vector3[__sdec("\113\104\122")](((0 + 8833) - 8833),((-7181) + 7183),((0 + 2043) - 2043)))-_QxCdvv
_vwalUI=730524
elseif _vwalUI==585880 then
_YypEyk=(_bGsvel-_YShgzH)
_vwalUI=584696
elseif _vwalUI==56995 then
local _tOLSqI = (4264 * 2036)
_vwalUI=9747
elseif _vwalUI==429233 then
local _LykSVI = true
_vwalUI=199590
elseif _vwalUI==102052 then
local _TLjacq = (6464 - 6434)
_vwalUI=838219
elseif _vwalUI==861480 then
local _azALvK = false
_vwalUI=952682
elseif _vwalUI==642069 then
local _EjtMKe = false
_vwalUI=598436
elseif _vwalUI==437401 then
local _NCiRlZ = (1787 + 7580) * 7
_vwalUI=372771
elseif _vwalUI==496504 then
return true
end
end
end
_vaTMZk[961907]=function(_tHgXcD)local _YJKFgh
local _CrQdNw=168181
while _CrQdNw~=0 do
if _CrQdNw==272096 then
local _LCsAIf = (1781 * 2724)
_CrQdNw=500741
elseif _CrQdNw==805434 then
local _CaPAnu = (6567 * 4707)
_CrQdNw=914515
elseif _CrQdNw==7109 then
local _MvHqEu = (3766 * 4840) * 3
_CrQdNw=242721
elseif _CrQdNw==210628 then
local _GHPLLS = (1126 + 1231)
_CrQdNw=148390
elseif _CrQdNw==428436 then
local _ISMsKt = true
_CrQdNw=405776
elseif _CrQdNw==489390 then
local _dTZELm = (8181 + 4566)
_CrQdNw=272096
elseif _CrQdNw==608756 then
if ("x" == "y") then for _EOoOnR = 1, 5 do local _DOnRHJ = _EOoOnR * 3739 end end
_CrQdNw=428436
elseif _CrQdNw==741795 then
local _zbYYjn = true
_CrQdNw=489390
elseif _CrQdNw==405776 then
local _XAijqQ = (1286 - 7549) * 3
_CrQdNw=953490
elseif _CrQdNw==242721 then
local _oJmlJm = (7269 - 1494)
_CrQdNw=172739
elseif _CrQdNw==148390 then
local _PoqHLa = (8483 - 6855)
_CrQdNw=184230
elseif _CrQdNw==500741 then
local _ZiSPdU = false
_CrQdNw=929217
elseif _CrQdNw==49134 then
local _leHqxm = (3893 * 3789)
_CrQdNw=608756
elseif _CrQdNw==776760 then
local _uNYiAA = false
_CrQdNw=805434
elseif _CrQdNw==542991 then
return false,(7351 + (-6352)),nil
elseif _CrQdNw==184230 then
local _LztakY = false
_CrQdNw=634485
elseif _CrQdNw==634485 then
if _YJKFgh then
local _PMTWwB=_YJKFgh[__sdec("\076\113\118\119\100\113\102\104")]
if _PMTWwB and _PMTWwB:IsA(__sdec("\069\100\118\104\083\100\117\119"))then
local _MZwEsr=(_tHgXcD-_YJKFgh[__sdec("\083\114\118\108\119\108\114\113")])[__sdec("\080\100\106\113\108\119\120\103\104")]
return true,_MZwEsr,_YJKFgh[__sdec("\083\114\118\108\119\108\114\113")]
end
end
_CrQdNw=268687
elseif _CrQdNw==929217 then
local _vDrxcP = false
_CrQdNw=0
elseif _CrQdNw==336200 then
local _GWGWgz = false
_CrQdNw=7109
elseif _CrQdNw==840588 then
if type(1) == "string" then for _cNIvih = 1, 5 do local _YCghhl = _cNIvih * 1139 end end
_CrQdNw=852882
elseif _CrQdNw==306282 then
local _MxsJRj = (2735 + 80)
_CrQdNw=755739
elseif _CrQdNw==852882 then
local _YniUeL = false
_CrQdNw=49134
elseif _CrQdNw==914515 then
local _rgczVL = false
_CrQdNw=210628
elseif _CrQdNw==172739 then
local _jFJgmr = false
_CrQdNw=542991
elseif _CrQdNw==622661 then
local _jJVBbx = (9474 - 9615) * 7
_CrQdNw=840588
elseif _CrQdNw==268687 then
local _gjSDEO = false
_CrQdNw=306282
elseif _CrQdNw==168181 then
local _zIaYCD = (2671 * 6942)
_CrQdNw=622661
elseif _CrQdNw==953490 then
_YJKFgh=workspace:Raycast(_tHgXcD,Vector3[__sdec("\113\104\122")]((9557 + (-9557)),-(2 * 50),(2 * 0)),rayParams)
_CrQdNw=776760
elseif _CrQdNw==755739 then
local _WOTMVN = false
_CrQdNw=336200
end
end
end
_vaTMZk[734153]=function(_xDhJAi)local _rNyclP
local _gSuuEt=607821
while _gSuuEt~=0 do
if _gSuuEt==105586 then
local _wVxsIJ = (9333 - 5902)
_gSuuEt=592211
elseif _gSuuEt==981073 then
local _ICrRJT = (5180 * 6299)
_gSuuEt=977691
elseif _gSuuEt==145839 then
local _mqSQhr = (450 + 880)
_gSuuEt=538346
elseif _gSuuEt==68866 then
if _xDhJAi[__sdec("\092")]>(8348 + (-8248))then return false end
_gSuuEt=143314
elseif _gSuuEt==736510 then
local _lDidDb = (3670 - 745) * 2
_gSuuEt=68866
elseif _gSuuEt==548215 then
local _tlMZZX = (8052 + 7096)
_gSuuEt=459481
elseif _gSuuEt==891393 then
if type(1) == "string" then for _bvPbJd = 1, 2 do local _PhbNBG = _bvPbJd * 2688 end end
_gSuuEt=69685
elseif _gSuuEt==809618 then
local _RNLTsD = true
_gSuuEt=365434
elseif _gSuuEt==561842 then
local _OuTapM = (3094 - 5445) * 8
_gSuuEt=810761
elseif _gSuuEt==977691 then
local _sMdywD = (3786 * 3690)
_gSuuEt=561842
elseif _gSuuEt==607821 then
local _nNVLWE = (652 + 4591) * 1
_gSuuEt=891393
elseif _gSuuEt==143314 then
local _ncDLwp = false
_gSuuEt=981073
elseif _gSuuEt==693335 then
local _tcEmIH = true
_gSuuEt=639402
elseif _gSuuEt==787367 then
local _sgrgVn = true
_gSuuEt=736510
elseif _gSuuEt==961575 then
local _LHqMCa = (9971 - 6642)
_gSuuEt=939599
elseif _gSuuEt==939599 then
if type(1) == "string" then local _CLRIvS = (4999 + 368); local _lpOwKX = _CLRIvS * 2 end
_gSuuEt=145839
elseif _gSuuEt==365434 then
local _TovSbD = (6570 + 2071)
_gSuuEt=693335
elseif _gSuuEt==538346 then
local _nHcuXP = true
_gSuuEt=0
elseif _gSuuEt==540304 then
local _EvcTKp = false
_gSuuEt=58287
elseif _gSuuEt==553321 then
local _QVfGux = (1069 + 6691) * 4
_gSuuEt=961575
elseif _gSuuEt==985080 then
local _xcmwWP = (782 + 3156)
_gSuuEt=105586
elseif _gSuuEt==58287 then
local _matySe = (5680 - 1236) * 3
_gSuuEt=809618
elseif _gSuuEt==304090 then
_rNyclP=workspace:Raycast(_xDhJAi,Vector3[__sdec("\113\104\122")]((2 * 0),-((200 + 628) - 628),((0 + 3727) - 3727)),rayParams)
_gSuuEt=540304
elseif _gSuuEt==69685 then
local _ZuRMBJ = (1717 * 1794) * 4
_gSuuEt=548215
elseif _gSuuEt==639402 then
local _pPEZUO = true
_gSuuEt=747813
elseif _gSuuEt==810761 then
local _cmFxnG = true
_gSuuEt=304090
elseif _gSuuEt==824816 then
return false
elseif _gSuuEt==459481 then
local _yqimZN = true
_gSuuEt=787367
elseif _gSuuEt==747813 then
if _rNyclP and _rNyclP[__sdec("\076\113\118\119\100\113\102\104")]and _rNyclP[__sdec("\076\113\118\119\100\113\102\104")]:IsA(__sdec("\087\104\117\117\100\108\113"))then
local _CtzRFb=Region3[__sdec("\113\104\122")](_rNyclP[__sdec("\083\114\118\108\119\108\114\113")]-Vector3[__sdec("\113\104\122")]((2 * 2),(2 * 2),(2 * 2)),_rNyclP[__sdec("\083\114\118\108\119\108\114\113")]+Vector3[__sdec("\113\104\122")]((2 * 2),(8025 + (-8021)),(2 * 2)))
_CtzRFb=_CtzRFb:ExpandToGrid((2 * 2))
local _YvUbfh,_ounDKg=workspace[__sdec("\087\104\117\117\100\108\113")]:ReadVoxels(_CtzRFb,(2 * 2))
local _SEgULz=_YvUbfh[__sdec("\086\108\125\104")]
for _KrXFIw=(4660 + (-4659)),_SEgULz[__sdec("\091")]do
for _RSpqmf=((1 + 8249) - 8249),_SEgULz[__sdec("\092")]do
for _XHFygj=((1 + 6014) - 6014),_SEgULz[__sdec("\093")]do
if _YvUbfh[_KrXFIw][_RSpqmf][_XHFygj]==Enum[__sdec("\080\100\119\104\117\108\100\111")][__sdec("\090\100\119\104\117")]then return true end
end
end
end
end
_gSuuEt=985080
elseif _gSuuEt==592211 then
local _tBmidu = (9875 - 8573)
_gSuuEt=824816
end
end
end
_vaTMZk[913358]=function()local _ltlniv=811872
while _ltlniv~=0 do
if _ltlniv==671270 then
local _IXtcwh = (2163 - 1670) * 5
_ltlniv=825551
elseif _ltlniv==668202 then
local _DQfFqX = (4809 - 1079) * 6
_ltlniv=60709
elseif _ltlniv==897240 then
local _NBDChO = (6696 - 2829) * 4
_ltlniv=671270
elseif _ltlniv==102654 then
local _IRNJgm = false
_ltlniv=63183
elseif _ltlniv==633405 then
local _uuXLqU = (6836 + 8184)
_ltlniv=701519
elseif _ltlniv==63183 then
local _oZZvOg = true
_ltlniv=897240
elseif _ltlniv==701519 then
local _LbLZMr = (2713 * 8415) * 9
_ltlniv=70544
elseif _ltlniv==199867 then
local _uIftkj = (8651 - 3118)
_ltlniv=997461
elseif _ltlniv==811872 then
local _JtpcWD = (4151 + 6502)
_ltlniv=378857
elseif _ltlniv==522775 then
for _OzGsqG,_pkPdtp in ipairs(_LJmlBj)do
if _pkPdtp and _pkPdtp[__sdec("\113\100\112\104")]and _pkPdtp[__sdec("\113\114\120\117\108\118\107\112\104\113\119")]then
validFruits[_pkPdtp[__sdec("\113\100\112\104")]]=true
end
end
_ltlniv=761545
elseif _ltlniv==340122 then
local _wVigbh = (3437 + 8287) * 7
_ltlniv=796141
elseif _ltlniv==738807 then
local _JVhakM = (8084 + 6176) * 7
_ltlniv=182361
elseif _ltlniv==878794 then
local _wLQgQo = (4538 + 5026) * 2
_ltlniv=522775
elseif _ltlniv==604026 then
local _WdClNB = (6796 - 7028)
_ltlniv=668202
elseif _ltlniv==997461 then
local _WOowCJ = (4753 * 7891) * 5
_ltlniv=910726
elseif _ltlniv==40612 then
local _vDpLlf = true
_ltlniv=878794
elseif _ltlniv==910726 then
local _GGtBfK = false
_ltlniv=541881
elseif _ltlniv==172586 then
local _EvuezB = (2166 + 2579) * 8
_ltlniv=708244
elseif _ltlniv==182361 then
local _VLGIdT = false
_ltlniv=172586
elseif _ltlniv==60709 then
if false then local _Nqwpue = (1243 + 2444); local _LpCPiQ = _Nqwpue * 2 end
_ltlniv=738807
elseif _ltlniv==541881 then
local _njwNMO = (5996 + 6647)
_ltlniv=604026
elseif _ltlniv==796141 then
local _Hthrpt = (9048 * 4782) * 9
_ltlniv=40612
elseif _ltlniv==825551 then
local _qVaWJe = false
_ltlniv=340122
elseif _ltlniv==378857 then
local _NXCBuu = (6214 * 2014)
_ltlniv=102654
elseif _ltlniv==761545 then
local _vTEzjK = false
_ltlniv=199867
elseif _ltlniv==708244 then
local _mJNlKV = (6552 + 1063)
_ltlniv=633405
elseif _ltlniv==70544 then
if (1 == 2) then local _hkVvBE = false; if _hkVvBE then local _UgEWeD = 4843 end end
_ltlniv=0
end
end
end
_vaTMZk[743238]=function()local _RRoBKO=392907
while _RRoBKO~=0 do
if _RRoBKO==36308 then
local _DMKWBs = false
_RRoBKO=188920
elseif _RRoBKO==772340 then
local _AkEWBK = false
_RRoBKO=472222
elseif _RRoBKO==393409 then
local _afRevF = (8991 - 5742) * 6
_RRoBKO=772340
elseif _RRoBKO==76589 then
local _mgNrLX = (3001 * 5687)
_RRoBKO=256303
elseif _RRoBKO==131914 then
local _BiWiei = (4983 * 9675)
_RRoBKO=935593
elseif _RRoBKO==217783 then
local _XvOiTG = true
_RRoBKO=820189
elseif _RRoBKO==472222 then
local _lrxtqg = (7014 - 6716)
_RRoBKO=217783
elseif _RRoBKO==392907 then
local _EBfoDN = (8628 - 4433)
_RRoBKO=473929
elseif _RRoBKO==228400 then
local _ouMrDz = (9959 - 6094) * 9
_RRoBKO=969477
elseif _RRoBKO==287150 then
local _BbgGda = false
_RRoBKO=201260
elseif _RRoBKO==201260 then
local _LgFAJh = true
_RRoBKO=202708
elseif _RRoBKO==820189 then
local _YNoSDn = (1980 + 908)
_RRoBKO=287150
elseif _RRoBKO==473929 then
local _lEuiCR = false
_RRoBKO=36308
elseif _RRoBKO==791333 then
local _zVaxCK = (9006 * 743) * 9
_RRoBKO=76589
elseif _RRoBKO==202708 then
local _UWJQKF = (4110 + 4765)
_RRoBKO=228400
elseif _RRoBKO==266823 then
local _yrohAF = (617 + 5706)
_RRoBKO=791333
elseif _RRoBKO==935593 then
if (3 * 3) == 10 then local _FzoelK = false; if _FzoelK then local _wZgUnw = 7027 end end
_RRoBKO=759846
elseif _RRoBKO==256303 then
local _dzXMPK = (9512 + 6402)
_RRoBKO=393409
elseif _RRoBKO==64491 then
if false then local _avUUwL = false; if _avUUwL then local _SLjFcL = 6256 end end
_RRoBKO=96858
elseif _RRoBKO==96858 then
for _rlieGn,_FFmwjC in ipairs(_LJmlBj)do
if _FFmwjC and _FFmwjC[__sdec("\113\100\112\104")]and _FFmwjC[__sdec("\074\117\114\122\118\087\114")]then
validPlantableFruits[_FFmwjC[__sdec("\113\100\112\104")]]=true
end
end
_RRoBKO=912832
elseif _RRoBKO==188920 then
local _DdOlZh = (2927 + 189)
_RRoBKO=131914
elseif _RRoBKO==384780 then
local _wgvKJW = (3374 + 7238) * 8
_RRoBKO=0
elseif _RRoBKO==759846 then
local _xdgEwt = (272 + 5668)
_RRoBKO=327228
elseif _RRoBKO==912832 then
local _xsRIqF = (3872 + 9313)
_RRoBKO=266823
elseif _RRoBKO==49179 then
local _CjOlTV = (2820 + 7397)
_RRoBKO=64491
elseif _RRoBKO==327228 then
local _xVbZWQ = false
_RRoBKO=49179
elseif _RRoBKO==969477 then
local _lCbYXG = (5051 * 2812)
_RRoBKO=384780
end
end
end
PACKET_IDS={}
_packetDataStatic={[__sdec("\115\100\102\110\104\119\118")]=PACKET_IDS}
_vaTMZk[981881]=function()local _AdJDtQ=237853
while _AdJDtQ~=0 do
if _AdJDtQ==23733 then
local _RqGedh = false
_AdJDtQ=494690
elseif _AdJDtQ==553532 then
local _ULpoAa = false
_AdJDtQ=867564
elseif _AdJDtQ==207387 then
local _nBLYKk = true
_AdJDtQ=812271
elseif _AdJDtQ==812271 then
local _DzoRWg = (7499 * 1183)
_AdJDtQ=578116
elseif _AdJDtQ==532048 then
local _mTlIEv = (1616 * 3950) * 4
_AdJDtQ=73037
elseif _AdJDtQ==402161 then
local _yfnPJz = false
_AdJDtQ=207387
elseif _AdJDtQ==507766 then
local _oCuSiN = false
_AdJDtQ=276842
elseif _AdJDtQ==584603 then
local _uaoGuP = (8085 + 4786)
_AdJDtQ=402161
elseif _AdJDtQ==494690 then
local _jputUU = (7253 + 1222)
_AdJDtQ=700888
elseif _AdJDtQ==145826 then
local _oINFvo = (5096 * 2456)
_AdJDtQ=12759
elseif _AdJDtQ==596676 then
local _WFBsPr = (2813 - 6160)
_AdJDtQ=474925
elseif _AdJDtQ==474925 then
local _rXocPq = true
_AdJDtQ=584603
elseif _AdJDtQ==67539 then
return _packetDataStatic
elseif _AdJDtQ==578116 then
local _ZlZjDt = false
_AdJDtQ=67539
elseif _AdJDtQ==700888 then
if (1 == 2) then for _AaYJLm = 1, 5 do local _qmrspu = _AaYJLm * 9515 end end
_AdJDtQ=596676
elseif _AdJDtQ==237853 then
local _MAbnAz = (8288 * 8676) * 6
_AdJDtQ=631203
elseif _AdJDtQ==631203 then
local _jkfCyi = false
_AdJDtQ=23733
elseif _AdJDtQ==809365 then
local _TpcAxt = true
_AdJDtQ=122521
elseif _AdJDtQ==331937 then
local _PIhecg = (2951 + 4705)
_AdJDtQ=532048
elseif _AdJDtQ==122521 then
if (1 == 2) then local _YXdHRF = (2205 + 2565); local _pwodDS = _YXdHRF * 2 end
_AdJDtQ=507766
elseif _AdJDtQ==867564 then
local _MsFuAb = (3471 - 8152) * 7
_AdJDtQ=0
elseif _AdJDtQ==253792 then
local _ERGshU = false
_AdJDtQ=553532
elseif _AdJDtQ==276842 then
local _zrbakj = true
_AdJDtQ=46919
elseif _AdJDtQ==238522 then
local _hZAftJ = (7176 * 7958)
_AdJDtQ=331937
elseif _AdJDtQ==73037 then
local _zfKhJq = (3395 * 8060)
_AdJDtQ=145826
elseif _AdJDtQ==46919 then
local _lqQYib = true
_AdJDtQ=253792
elseif _AdJDtQ==12759 then
local _MAGSoT = (2042 + 3034)
_AdJDtQ=809365
end
end
end
_vaTMZk[541152]=function(_rMpttA)local _xMlAtj
local _HZhUQg=548600
while _HZhUQg~=0 do
if _HZhUQg==723756 then
local _izpIwA = true
_HZhUQg=837080
elseif _HZhUQg==824348 then
local _vXEVAJ = (9681 * 3631) * 9
_HZhUQg=605328
elseif _HZhUQg==3290 then
local _NGoDyj = false
_HZhUQg=783167
elseif _HZhUQg==605328 then
local _Szahen = (7213 * 1407)
_HZhUQg=246273
elseif _HZhUQg==108256 then
local _uEmkYf = true
_HZhUQg=717110
elseif _HZhUQg==635967 then
local _ZRaUZW = true
_HZhUQg=108256
elseif _HZhUQg==142583 then
local _zAYePB = (3029 * 5046)
_HZhUQg=869642
elseif _HZhUQg==548600 then
local _jwlvRy = true
_HZhUQg=142583
elseif _HZhUQg==869642 then
local _iSsApQ = false
_HZhUQg=824348
elseif _HZhUQg==717110 then
local _NxtoHk = true
_HZhUQg=35926
elseif _HZhUQg==125203 then
local _dotTVD = (4910 + 6870)
_HZhUQg=0
elseif _HZhUQg==837080 then
local _Baxbut = false
_HZhUQg=3290
elseif _HZhUQg==569014 then
local _fJbtiY = (9118 - 8413) * 3
_HZhUQg=989384
elseif _HZhUQg==160159 then
if ("x" == "y") then for _dCYJHf = 1, 3 do local _BGivEA = _dCYJHf * 5273 end end
_HZhUQg=360501
elseif _HZhUQg==58611 then
if (3 * 3) == 10 then local _bSMmLJ = (8275 + 4778); local _ULQZRO = _bSMmLJ * 2 end
_HZhUQg=569014
elseif _HZhUQg==187041 then
local _KhKzXl = (9484 * 8657) * 5
_HZhUQg=748417
elseif _HZhUQg==989384 then
local _gnRiKV = true
_HZhUQg=199079
elseif _HZhUQg==199079 then
local _xiBTaP = (9484 * 2870) * 3
_HZhUQg=753783
elseif _HZhUQg==125213 then
local _Obxqym = true
_HZhUQg=187041
elseif _HZhUQg==360501 then
local _ZpXDgQ = (4943 - 2672) * 1
_HZhUQg=723756
elseif _HZhUQg==306190 then
local _ofbBks = (285 + 9939) * 5
_HZhUQg=125203
elseif _HZhUQg==851623 then
local _NaqYRd = (9690 * 1435) * 8
_HZhUQg=160159
elseif _HZhUQg==753783 then
if not _rMpttA or _rMpttA==__sdec("")then return nil end
_HZhUQg=851623
elseif _HZhUQg==246273 then
local _VXxWxJ = false
_HZhUQg=58611
elseif _HZhUQg==748417 then
local _sRdDEl = (3552 * 58)
_HZhUQg=937142
elseif _HZhUQg==453412 then
local _jzaXqk = (5754 * 8756)
_HZhUQg=306190
elseif _HZhUQg==35926 then
local _ErWwHh = true
_HZhUQg=125213
elseif _HZhUQg==783167 then
_xMlAtj=PACKET_IDS or(_packetDataStatic and _packetDataStatic[__sdec("\115\100\102\110\104\119\118")])
_HZhUQg=635967
elseif _HZhUQg==937142 then
return _xMlAtj and _xMlAtj[_rMpttA]or nil
end
end
end
_vaTMZk[179352]=function(_sIgLnx,...)local _kIFdkC,_tjnFMD,_UfbOZb
local _GIGgQe=936329
while _GIGgQe~=0 do
if _GIGgQe==39444 then
local _dbzvTT = false
_GIGgQe=189750
elseif _GIGgQe==972528 then
local _tuCBkU = false
_GIGgQe=160776
elseif _GIGgQe==936329 then
local _QExWkf = (4857 + 5032)
_GIGgQe=179082
elseif _GIGgQe==73307 then
_kIFdkC=_nOtVVw and _nOtVVw[_sIgLnx]
_GIGgQe=374375
elseif _GIGgQe==399847 then
return _tjnFMD
elseif _GIGgQe==270901 then
local _RYFRKS = (1463 + 7379) * 9
_GIGgQe=719695
elseif _GIGgQe==55863 then
local _ivyDrm = true
_GIGgQe=218365
elseif _GIGgQe==807358 then
local _BakaUH = (5761 * 6117)
_GIGgQe=55863
elseif _GIGgQe==261415 then
if not _kIFdkC then
warn(__sdec("\083\100\102\110\104\119\035\070\114\120\111\103\113\042\119\035\101\104\035\073\114\120\113\103\061"),_sIgLnx)
return false
end
_GIGgQe=122946
elseif _GIGgQe==861108 then
local _dtktes = (863 - 6209)
_GIGgQe=342314
elseif _GIGgQe==578391 then
local _QbssWs = (4096 + 7430) * 1
_GIGgQe=985433
elseif _GIGgQe==179082 then
local _WJqLEt = (3595 + 9815) * 9
_GIGgQe=180016
elseif _GIGgQe==589634 then
local _zUUkLY = true
_GIGgQe=968110
elseif _GIGgQe==997948 then
local _icyLHR = true
_GIGgQe=578391
elseif _GIGgQe==727146 then
local _SuPrPu = (6513 + 3989)
_GIGgQe=157866
elseif _GIGgQe==46849 then
local _hcRCsP = false
_GIGgQe=997948
elseif _GIGgQe==374375 then
if type(1) == "string" then local _kAYmNZ = (9275 + 7001); local _qgNlUK = _kAYmNZ * 2 end
_GIGgQe=727146
elseif _GIGgQe==30148 then
_tjnFMD,_UfbOZb=pcall(_kIFdkC[__sdec("\118\104\113\103")],...)
_GIGgQe=433460
elseif _GIGgQe==433460 then
local _cHOFjE = true
_GIGgQe=807358
elseif _GIGgQe==342314 then
if not _tjnFMD then
warn(__sdec("\083\100\102\110\104\119\035\073\100\108\111\104\103\035\119\114\035\086\104\113\103\061"),_sIgLnx,_UfbOZb)
end
_GIGgQe=972528
elseif _GIGgQe==122946 then
local _uhxugd = (2081 + 631)
_GIGgQe=509298
elseif _GIGgQe==509298 then
local _MVjGZJ = (9626 * 2162)
_GIGgQe=270901
elseif _GIGgQe==719695 then
local _WjgDGe = (4575 * 1276)
_GIGgQe=30148
elseif _GIGgQe==218365 then
local _MjbmXN = true
_GIGgQe=861108
elseif _GIGgQe==160776 then
local _fYxqkC = (4447 + 9078) * 1
_GIGgQe=697111
elseif _GIGgQe==157866 then
local _wsetoz = false
_GIGgQe=46849
elseif _GIGgQe==180016 then
local _dVzCQY = (74 + 9700)
_GIGgQe=589634
elseif _GIGgQe==189750 then
local _ZgqeSu = false
_GIGgQe=0
elseif _GIGgQe==968110 then
local _JcXxuc = true
_GIGgQe=73307
elseif _GIGgQe==697111 then
local _QkbtuO = (2801 + 9455)
_GIGgQe=399847
elseif _GIGgQe==985433 then
if ("x" == "y") then for _xFUZFn = 1, 2 do local _iIAEWW = _xFUZFn * 491 end end
_GIGgQe=261415
end
end
end
_vaTMZk[222861]=function(_kTjAco)local _vaWuTF
local _YVFVYJ=905081
while _YVFVYJ~=0 do
if _YVFVYJ==163179 then
local _RkZfkH = false
_YVFVYJ=98961
elseif _YVFVYJ==342574 then
local _xtOYEj = (4820 * 4452) * 5
_YVFVYJ=749577
elseif _YVFVYJ==611987 then
return _kTjAco[__sdec("\070\107\100\117\100\102\119\104\117")]
elseif _YVFVYJ==994934 then
if (3 * 3) == 10 then for _MhCxZH = 1, 2 do local _CInUII = _MhCxZH * 4747 end end
_YVFVYJ=603413
elseif _YVFVYJ==39156 then
local _UOwYiy = (1185 - 9249) * 4
_YVFVYJ=734867
elseif _YVFVYJ==397764 then
if (10 % 3) == 0 then for _POwoKy = 1, 2 do local _herrLI = _POwoKy * 3206 end end
_YVFVYJ=234846
elseif _YVFVYJ==601948 then
if not _kTjAco then return nil end
_YVFVYJ=874256
elseif _YVFVYJ==234846 then
local _bksahr = true
_YVFVYJ=994934
elseif _YVFVYJ==905081 then
local _aZsSdk = (8020 - 1698)
_YVFVYJ=351247
elseif _YVFVYJ==271055 then
local _twLZPn = (3485 + 5381) * 3
_YVFVYJ=611987
elseif _YVFVYJ==573020 then
local _kySkCj = true
_YVFVYJ=576811
elseif _YVFVYJ==576811 then
local _mmxudM = (8209 + 8050) * 7
_YVFVYJ=397764
elseif _YVFVYJ==275666 then
local _kyHICm = (2236 + 9810)
_YVFVYJ=858259
elseif _YVFVYJ==827700 then
local _eCyYho = (5590 * 9606)
_YVFVYJ=650325
elseif _YVFVYJ==741585 then
_vaWuTF=workspace:FindFirstChild(__sdec("\083\111\100\124\104\117\118"))
_YVFVYJ=275666
elseif _YVFVYJ==650325 then
local _sJIXiy = (433 * 8633)
_YVFVYJ=546427
elseif _YVFVYJ==412333 then
local _OvzZkx = true
_YVFVYJ=342574
elseif _YVFVYJ==734867 then
local _vXjmpE = (9888 - 6062) * 1
_YVFVYJ=573020
elseif _YVFVYJ==536899 then
local _NCruxa = (5328 - 5921) * 9
_YVFVYJ=579761
elseif _YVFVYJ==587579 then
local _mGhsZZ = true
_YVFVYJ=601948
elseif _YVFVYJ==858259 then
local _glvcIO = (9181 * 8886)
_YVFVYJ=412333
elseif _YVFVYJ==603413 then
if _vaWuTF then
local _nmkWFE=_vaWuTF:FindFirstChild(_kTjAco[__sdec("\081\100\112\104")])
if _nmkWFE then return _nmkWFE end
end
_YVFVYJ=271055
elseif _YVFVYJ==351247 then
local _demUaZ = true
_YVFVYJ=827700
elseif _YVFVYJ==87406 then
local _JwQRiJ = (5916 * 6908) * 4
_YVFVYJ=741585
elseif _YVFVYJ==749577 then
local _fkIhFU = (7793 - 6882)
_YVFVYJ=39156
elseif _YVFVYJ==546427 then
local _vDTTMd = false
_YVFVYJ=587579
elseif _YVFVYJ==599586 then
local _cWxYek = true
_YVFVYJ=87406
elseif _YVFVYJ==98961 then
local _VBNwwW = false
_YVFVYJ=599586
elseif _YVFVYJ==874256 then
local _wqMcgP = (3905 * 2453)
_YVFVYJ=163179
elseif _YVFVYJ==579761 then
local _FveRfX = false
_YVFVYJ=0
end
end
end
_vaTMZk[770896]=function(_oaAiVk)local _efPKcR,_hJaCLk,_jXwoYm
local _MWpeFY=679926
while _MWpeFY~=0 do
if _MWpeFY==765335 then
local _GuiVdo = false
_MWpeFY=821080
elseif _MWpeFY==536589 then
local _HtHNwx = (8201 * 6306) * 4
_MWpeFY=583465
elseif _MWpeFY==726096 then
if not _efPKcR then return nil end
_MWpeFY=683927
elseif _MWpeFY==246013 then
local _IXJfRu = (2284 - 5821) * 6
_MWpeFY=536589
elseif _MWpeFY==413442 then
local _LaURXn = (7064 + 4123)
_MWpeFY=726096
elseif _MWpeFY==355300 then
local _oFjVWM = false
_MWpeFY=246013
elseif _MWpeFY==875220 then
local _atTPfR = (3477 + 9744) * 2
_MWpeFY=765335
elseif _MWpeFY==20881 then
local _hwHUQK = false
_MWpeFY=108330
elseif _MWpeFY==39423 then
local _rRbvkR = (1729 * 4206)
_MWpeFY=413442
elseif _MWpeFY==375379 then
local _JFynsW = true
_MWpeFY=182628
elseif _MWpeFY==915836 then
return _efPKcR:FindFirstChildWhichIsA(__sdec("\069\100\118\104\083\100\117\119"))
elseif _MWpeFY==820865 then
local _UwKcqX = (9287 * 7164) * 3
_MWpeFY=875220
elseif _MWpeFY==92980 then
if _jXwoYm and _jXwoYm:IsA(__sdec("\069\100\118\104\083\100\117\119"))then return _jXwoYm end
_MWpeFY=205954
elseif _MWpeFY==751859 then
local _gBXqZu = false
_MWpeFY=703665
elseif _MWpeFY==182628 then
local _UliVeB = false
_MWpeFY=915836
elseif _MWpeFY==521098 then
local _gwuhwk = (4943 * 1857)
_MWpeFY=820865
elseif _MWpeFY==814814 then
local _jDgdVn = (7731 + 72) * 4
_MWpeFY=453189
elseif _MWpeFY==703665 then
local _rgxxZR = (5223 * 9812) * 5
_MWpeFY=355300
elseif _MWpeFY==232493 then
if ("x" == "y") then for _SvzIOK = 1, 4 do local _kAVbue = _SvzIOK * 3428 end end
_MWpeFY=401206
elseif _MWpeFY==683927 then
_hJaCLk=_efPKcR:FindFirstChild(__sdec("\075\120\112\100\113\114\108\103\085\114\114\119\083\100\117\119"))
_MWpeFY=751859
elseif _MWpeFY==205954 then
local _dZEWSs = (5012 - 2966)
_MWpeFY=500456
elseif _MWpeFY==401206 then
local _nqrrgr = (6620 + 963)
_MWpeFY=92980
elseif _MWpeFY==821080 then
_efPKcR=_vaTMZk[222861](_oaAiVk)
_MWpeFY=39423
elseif _MWpeFY==652213 then
_jXwoYm=_efPKcR:FindFirstChild(__sdec("\075\108\119\101\114\123"))
_MWpeFY=717020
elseif _MWpeFY==500456 then
local _PSCWqh = true
_MWpeFY=375379
elseif _MWpeFY==108330 then
local _vBnNPv = (8896 + 3819)
_MWpeFY=144698
elseif _MWpeFY==968349 then
if ("x" == "y") then local _VlxtaD = false; if _VlxtaD then local _yVziyC = 3285 end end
_MWpeFY=652213
elseif _MWpeFY==717020 then
local _ymAUKw = (2734 * 2421) * 3
_MWpeFY=232493
elseif _MWpeFY==583465 then
if _hJaCLk and _hJaCLk:IsA(__sdec("\069\100\118\104\083\100\117\119"))then return _hJaCLk end
_MWpeFY=282831
elseif _MWpeFY==282831 then
local _hOqiSH = false
_MWpeFY=968349
elseif _MWpeFY==144698 then
local _RSmxDr = (7089 * 1382) * 9
_MWpeFY=814814
elseif _MWpeFY==453189 then
local _qOkBve = (981 + 1584) * 5
_MWpeFY=0
elseif _MWpeFY==679926 then
local _MGMatt = (9686 - 3059)
_MWpeFY=521098
end
end
end
_vaTMZk[208411]=function(_cWqqeN)local _lSaBKT=483327
while _lSaBKT~=0 do
if _lSaBKT==63618 then
local _IGyDSQ = (3475 - 1394)
_lSaBKT=285249
elseif _lSaBKT==567155 then
if _cWqqeN:IsA(__sdec("\080\114\103\104\111"))then
local _HIDuCm=_cWqqeN:FindFirstChild(__sdec("\075\120\112\100\113\114\108\103\085\114\114\119\083\100\117\119"))
if _HIDuCm then
return _HIDuCm[__sdec("\070\073\117\100\112\104")]
end
local _sdJTHh,_mhdDbo=pcall(function()
return _cWqqeN:GetPivot()
end)
if _sdJTHh and typeof(_mhdDbo)==__sdec("\070\073\117\100\112\104")then
return _mhdDbo
end
end
_lSaBKT=355413
elseif _lSaBKT==955095 then
if typeof(_cWqqeN)==__sdec("\070\073\117\100\112\104")then
return _cWqqeN
end
_lSaBKT=960758
elseif _lSaBKT==469057 then
local _GNtsgh = (5411 + 9778) * 7
_lSaBKT=562995
elseif _lSaBKT==170093 then
local _TSZSBL = (9080 * 53)
_lSaBKT=434380
elseif _lSaBKT==707386 then
if _cWqqeN[__sdec("\070\107\100\117\100\102\119\104\117")]then
return _vaTMZk[208411](_cWqqeN[__sdec("\070\107\100\117\100\102\119\104\117")])
end
_lSaBKT=206585
elseif _lSaBKT==240102 then
local _uHxmtm = (4256 + 1481)
_lSaBKT=649388
elseif _lSaBKT==483327 then
if false then local _YHGKvP = (3793 + 9290); local _tMqgZZ = _YHGKvP * 2 end
_lSaBKT=53795
elseif _lSaBKT==957091 then
local _HaJMdI = (4669 * 1847)
_lSaBKT=469057
elseif _lSaBKT==83869 then
if _cWqqeN:IsA(__sdec("\083\111\100\124\104\117"))then
local _zOFjUB=_vaTMZk[770896](_cWqqeN)
if _zOFjUB then return _zOFjUB[__sdec("\070\073\117\100\112\104")]end
return nil
end
_lSaBKT=617215
elseif _lSaBKT==562995 then
if _cWqqeN:IsA(__sdec("\069\100\118\104\083\100\117\119"))then
return _cWqqeN[__sdec("\070\073\117\100\112\104")]
end
_lSaBKT=240102
elseif _lSaBKT==546456 then
local _dCzWVE = (5266 - 188)
_lSaBKT=756487
elseif _lSaBKT==60687 then
return nil
elseif _lSaBKT==756487 then
local _fEJbGc = (5768 * 8750)
_lSaBKT=954105
elseif _lSaBKT==769116 then
local _intgya = (9096 + 9683)
_lSaBKT=257079
elseif _lSaBKT==285249 then
local _TsHRok = false
_lSaBKT=955095
elseif _lSaBKT==257079 then
local _hvMPaw = (8084 * 40) * 7
_lSaBKT=403919
elseif _lSaBKT==434380 then
if typeof(_cWqqeN)==__sdec("\089\104\102\119\114\117\054")then
return CFrame[__sdec("\113\104\122")](_cWqqeN)
end
_lSaBKT=367161
elseif _lSaBKT==433654 then
local _nfKTiM = false
_lSaBKT=546456
elseif _lSaBKT==355413 then
local _yLsqQO = (7020 * 5935) * 6
_lSaBKT=328198
elseif _lSaBKT==322414 then
if typeof(_cWqqeN)~=__sdec("\076\113\118\119\100\113\102\104")then
return nil
end
_lSaBKT=974643
elseif _lSaBKT==617215 then
local _WTpZTO = true
_lSaBKT=466750
elseif _lSaBKT==367161 then
local _KzepOc = (9168 - 8690) * 9
_lSaBKT=433654
elseif _lSaBKT==206585 then
local _GvgidV = (2543 - 9720)
_lSaBKT=60687
elseif _lSaBKT==466750 then
local _tVuuMb = false
_lSaBKT=689538
elseif _lSaBKT==974643 then
local _UCtqos = (6177 * 3692)
_lSaBKT=769116
elseif _lSaBKT==403919 then
local _wJTsdL = false
_lSaBKT=957091
elseif _lSaBKT==53795 then
local _XpXgMI = (2523 + 4459) * 9
_lSaBKT=63618
elseif _lSaBKT==116761 then
local _RkXaKI = (6301 - 8557) * 3
_lSaBKT=170093
elseif _lSaBKT==689538 then
if type(1) == "string" then local _alybew = false; if _alybew then local _sMVgZs = 5491 end end
_lSaBKT=707386
elseif _lSaBKT==649388 then
local _LAjFut = false
_lSaBKT=567155
elseif _lSaBKT==328198 then
local _QmWyuy = (960 - 2374)
_lSaBKT=83869
elseif _lSaBKT==954105 then
local _HDdjOF = true
_lSaBKT=322414
elseif _lSaBKT==960758 then
local _IqaDQm = (8190 - 1724) * 9
_lSaBKT=116761
end
end
end
_vaTMZk[432035]=function(_InllyP,_tAuJXb)local _YrERmD,_JcwTHJ,_ixWZOr,_CFYVqD,_LoAZxI,_PRBebz,_hchHgY
local _lmjiNs=900250
while _lmjiNs~=0 do
if _lmjiNs==226287 then
local _GqmSaK = (2955 - 857) * 9
_lmjiNs=50971
elseif _lmjiNs==4135 then
_ixWZOr=_vaTMZk[208411](_tAuJXb)
_lmjiNs=430612
elseif _lmjiNs==456118 then
local _ZQDRjC = true
_lmjiNs=556846
elseif _lmjiNs==50971 then
if _PRBebz[__sdec("\080\100\106\113\108\119\120\103\104")]>0.001 then
_PRBebz=_PRBebz[__sdec("\088\113\108\119")]
else
_PRBebz=Vector3[__sdec("\113\104\122")](_ixWZOr[__sdec("\079\114\114\110\089\104\102\119\114\117")][__sdec("\091")],((0 + 4232) - 4232),_ixWZOr[__sdec("\079\114\114\110\089\104\102\119\114\117")][__sdec("\093")])
if _PRBebz[__sdec("\080\100\106\113\108\119\120\103\104")]>0.001 then
_PRBebz=_PRBebz[__sdec("\088\113\108\119")]
else
_PRBebz=Vector3[__sdec("\113\104\122")](((-3484) + 3484),(2 * 0),-((1 + 1381) - 1381))
end
end
_lmjiNs=484540
elseif _lmjiNs==412727 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_hchHgY,(4969 + (-4951)),_CFYVqD[__sdec("\092")])
_lmjiNs=124246
elseif _lmjiNs==430612 then
local _YcWhBu = false
_lmjiNs=729410
elseif _lmjiNs==729410 then
if not _ixWZOr then
local _yIuWVE=_vYstvv[__sdec("\070\107\100\117\100\102\119\104\117")]and _vYstvv[__sdec("\070\107\100\117\100\102\119\104\117")]:FindFirstChild(__sdec("\075\120\112\100\113\114\108\103\085\114\114\119\083\100\117\119"))
_ixWZOr=_yIuWVE and _yIuWVE[__sdec("\070\073\117\100\112\104")]or nil
end
_lmjiNs=619282
elseif _lmjiNs==983739 then
if (10 % 3) == 0 then local _ZHdGWV = (6725 + 4520); local _MIzNjY = _ZHdGWV * 2 end
_lmjiNs=383311
elseif _lmjiNs==154628 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_hchHgY,((10 + 390) - 390),_PRBebz[__sdec("\093")])
_lmjiNs=274109
elseif _lmjiNs==195539 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_hchHgY,(2 * 3),((0 + 4549) - 4549))
_lmjiNs=525100
elseif _lmjiNs==3142 then
if ("x" == "y") then local _uBWqPP = true; if _uBWqPP then local _smuSan = 9228 end end
_lmjiNs=861249
elseif _lmjiNs==326208 then
local _fWsJwJ = true
_lmjiNs=760116
elseif _lmjiNs==37163 then
_CFYVqD=_JcwTHJ[__sdec("\083\114\118\108\119\108\114\113")]
_lmjiNs=65293
elseif _lmjiNs==549106 then
local _RVrwVC = (7 * 5319) * 1
_lmjiNs=358136
elseif _lmjiNs==358136 then
_gtsmqB:FireServer(_hchHgY)
_lmjiNs=0
elseif _lmjiNs==373310 then
if not _YrERmD then return end
_lmjiNs=436145
elseif _lmjiNs==92289 then
local _wXvedO = (6421 * 4351) * 8
_lmjiNs=412727
elseif _lmjiNs==900250 then
if not _gtsmqB then return end
_lmjiNs=326208
elseif _lmjiNs==321325 then
buffer[__sdec("\122\117\108\119\104\120\059")](_hchHgY,(2 * 0),(2 * 0))
_lmjiNs=165329
elseif _lmjiNs==65293 then
local _VGgotC = false
_lmjiNs=520275
elseif _lmjiNs==760116 then
_YrERmD=_vaTMZk[541152](__sdec("\089\114\114\103\114\114\086\115\104\111\111"))
_lmjiNs=3665
elseif _lmjiNs==520275 then
_LoAZxI=_ixWZOr[__sdec("\083\114\118\108\119\108\114\113")]
_lmjiNs=133625
elseif _lmjiNs==336556 then
local _OahZUy = (8519 + 7451)
_lmjiNs=456118
elseif _lmjiNs==857929 then
local _BzqYUZ = false
_lmjiNs=154628
elseif _lmjiNs==274109 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_hchHgY,(7758 + (-7744)),_CFYVqD[__sdec("\091")])
_lmjiNs=637224
elseif _lmjiNs==969458 then
_PRBebz=Vector3[__sdec("\113\104\122")](_CFYVqD[__sdec("\091")]-_LoAZxI[__sdec("\091")],((0 + 4057) - 4057),_CFYVqD[__sdec("\093")]-_LoAZxI[__sdec("\093")])
_lmjiNs=226287
elseif _lmjiNs==969849 then
buffer[__sdec("\122\117\108\119\104\120\059")](_hchHgY,((1 + 819) - 819),_YrERmD)
_lmjiNs=810803
elseif _lmjiNs==123168 then
if not _ixWZOr then return end
_lmjiNs=39707
elseif _lmjiNs==484540 then
_hchHgY=buffer[__sdec("\102\117\104\100\119\104")]((2 * 13))
_lmjiNs=321325
elseif _lmjiNs==534800 then
local _fKVcns = false
_lmjiNs=998296
elseif _lmjiNs==857356 then
local _RmJuua = (3481 + 6967)
_lmjiNs=195539
elseif _lmjiNs==124246 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_hchHgY,(2 * 11),_CFYVqD[__sdec("\093")])
_lmjiNs=534800
elseif _lmjiNs==165329 then
local _BEXspB = (773 - 8491) * 1
_lmjiNs=969849
elseif _lmjiNs==436145 then
local _AnRpPV = true
_lmjiNs=482275
elseif _lmjiNs==998296 then
local _iZUOvt = (7507 * 8568)
_lmjiNs=549106
elseif _lmjiNs==133625 then
local _nutulm = (8362 * 9604)
_lmjiNs=969458
elseif _lmjiNs==637224 then
local _IQwuJX = true
_lmjiNs=92289
elseif _lmjiNs==619282 then
local _XWysVH = (3645 + 3329)
_lmjiNs=123168
elseif _lmjiNs==788457 then
local _UUCSVv = false
_lmjiNs=37163
elseif _lmjiNs==810803 then
local _eQCUKm = (7507 + 3408)
_lmjiNs=336556
elseif _lmjiNs==556846 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_hchHgY,((2 + 6194) - 6194),_PRBebz[__sdec("\091")])
_lmjiNs=857356
elseif _lmjiNs==525100 then
local _naEiTw = true
_lmjiNs=857929
elseif _lmjiNs==3665 then
local _QyPcgG = (9752 * 8948)
_lmjiNs=373310
elseif _lmjiNs==482275 then
_JcwTHJ=_vaTMZk[208411](_InllyP)
_lmjiNs=3142
elseif _lmjiNs==39707 then
local _NOYVvq = (3251 + 8830)
_lmjiNs=788457
elseif _lmjiNs==708914 then
if not _JcwTHJ then return end
_lmjiNs=983739
elseif _lmjiNs==861249 then
local _pOAJUp = (1710 * 4499) * 1
_lmjiNs=708914
elseif _lmjiNs==383311 then
local _ylIfxD = false
_lmjiNs=4135
end
end
end
_vaTMZk[387166]=function(_uAQHhG)local _FAfIEH=880925
while _FAfIEH~=0 do
if _FAfIEH==248301 then
local _tXdZFL = (5807 - 5460)
_FAfIEH=0
elseif _FAfIEH==91428 then
if (1 == 2) then local _OGBZpD = false; if _OGBZpD then local _GRXYpe = 833 end end
_FAfIEH=519651
elseif _FAfIEH==727569 then
local _BXXCNs = (5461 - 4610) * 4
_FAfIEH=260217
elseif _FAfIEH==943836 then
local _zHHojo = (6704 * 1002)
_FAfIEH=388994
elseif _FAfIEH==252971 then
local _sqIGgx = true
_FAfIEH=810261
elseif _FAfIEH==810261 then
local _JgpUxL = (9568 - 5047)
_FAfIEH=2396
elseif _FAfIEH==943046 then
local _yKKfyI = (3011 * 190)
_FAfIEH=91428
elseif _FAfIEH==205675 then
if (1 == 2) then local _AzTiFw = true; if _AzTiFw then local _ANaJnT = 5315 end end
_FAfIEH=173672
elseif _FAfIEH==388994 then
for _eawIKz,_QsDllm in pairs(_CwZFPR)do
if _QsDllm==_uAQHhG then
return _eawIKz
end
end
_FAfIEH=103642
elseif _FAfIEH==263144 then
local _zIHxOO = (5327 + 1861) * 1
_FAfIEH=314964
elseif _FAfIEH==281172 then
local _mmYVgo = (9989 + 9310)
_FAfIEH=499775
elseif _FAfIEH==151276 then
local _cNHhpX = (9367 + 6162) * 5
_FAfIEH=843794
elseif _FAfIEH==843794 then
local _shltJA = true
_FAfIEH=164183
elseif _FAfIEH==113939 then
local _gVRMVo = (4562 - 1100)
_FAfIEH=943836
elseif _FAfIEH==314964 then
local _QHKbYC = (7423 - 8502) * 5
_FAfIEH=205675
elseif _FAfIEH==260217 then
local _KJpabZ = false
_FAfIEH=113939
elseif _FAfIEH==2396 then
local _UNdsOo = (9033 - 8375) * 1
_FAfIEH=626038
elseif _FAfIEH==131943 then
local _PoXqkf = false
_FAfIEH=252971
elseif _FAfIEH==42126 then
local _VvrWqC = false
_FAfIEH=151276
elseif _FAfIEH==519651 then
local _daAuiZ = (765 + 5685) * 6
_FAfIEH=42126
elseif _FAfIEH==164183 then
local _fFEZBn = (6289 - 9415)
_FAfIEH=281172
elseif _FAfIEH==499775 then
return nil
elseif _FAfIEH==880925 then
local _uWAoAK = (1829 * 5924) * 4
_FAfIEH=263144
elseif _FAfIEH==626038 then
local _TwHuPD = (1955 - 6216) * 6
_FAfIEH=248301
elseif _FAfIEH==173672 then
local _AKqfxN = true
_FAfIEH=26163
elseif _FAfIEH==103642 then
local _dGQvzB = (531 * 2773)
_FAfIEH=943046
elseif _FAfIEH==26163 then
local _IwzJPC = false
_FAfIEH=727569
elseif _FAfIEH==898613 then
local _pfGNTX = true
_FAfIEH=131943
end
end
end
_vaTMZk[670715]=function(_xuWaZc)local _YJBDtz,_zlISOi,_CFJreh,_utoBGz
local _nEvjxN=558574
while _nEvjxN~=0 do
if _nEvjxN==203103 then
local _xojTRs = true
_nEvjxN=20389
elseif _nEvjxN==923275 then
if ("x" == "y") then local _nutQtA = true; if _nutQtA then local _jnHmow = 3949 end end
_nEvjxN=138704
elseif _nEvjxN==509642 then
if type(1) == "string" then local _YhkYTJ = (6312 + 9774); local _xCrKry = _YhkYTJ * 2 end
_nEvjxN=246888
elseif _nEvjxN==780590 then
local _jCNBeN = true
_nEvjxN=648577
elseif _nEvjxN==648577 then
_utoBGz=_CFJreh:FindFirstChild(__sdec("\079\108\118\119"))
_nEvjxN=197389
elseif _nEvjxN==497540 then
if not _CFJreh then return nil end
_nEvjxN=780590
elseif _nEvjxN==76190 then
local _IhsDGx = false
_nEvjxN=813573
elseif _nEvjxN==592911 then
if not _utoBGz then return nil end
_nEvjxN=923275
elseif _nEvjxN==651026 then
return nil
elseif _nEvjxN==252714 then
local _TzOZkQ = (3436 * 512) * 6
_nEvjxN=210262
elseif _nEvjxN==813573 then
local _vhMSUY = true
_nEvjxN=455739
elseif _nEvjxN==210262 then
_zlISOi=_YJBDtz:FindFirstChild(__sdec("\085\108\106\107\119\083\100\113\104\111"))
_nEvjxN=367113
elseif _nEvjxN==719660 then
local _wRlUvk = (4123 - 6531) * 3
_nEvjxN=856039
elseif _nEvjxN==197389 then
local _UGGtwu = (4245 + 2530) * 6
_nEvjxN=685715
elseif _nEvjxN==593592 then
local _AIMdEV = (5322 + 5795)
_nEvjxN=152494
elseif _nEvjxN==903239 then
if not _zlISOi then return nil end
_nEvjxN=783456
elseif _nEvjxN==783456 then
local _RpwXmm = (5017 * 3279) * 4
_nEvjxN=181522
elseif _nEvjxN==856039 then
_YJBDtz=_vYstvv[__sdec("\083\111\100\124\104\117\074\120\108")]:FindFirstChild(__sdec("\080\100\108\113\074\120\108"))
_nEvjxN=76190
elseif _nEvjxN==685715 then
local _GAwjwA = (6413 * 6113)
_nEvjxN=509642
elseif _nEvjxN==758677 then
local _Sjquxg = (2592 + 3279)
_nEvjxN=647887
elseif _nEvjxN==20389 then
local _hkfZxU = true
_nEvjxN=592911
elseif _nEvjxN==710833 then
local _NliLQF = (4268 + 1931)
_nEvjxN=738888
elseif _nEvjxN==181522 then
local _ulQTIN = (647 * 6638)
_nEvjxN=710833
elseif _nEvjxN==82610 then
for _awjjrn,_UOblie in ipairs(_utoBGz:GetChildren())do
if _UOblie:IsA(__sdec("\076\112\100\106\104\079\100\101\104\111"))and _UOblie[__sdec("\081\100\112\104")]==_xuWaZc then
local _zkVbkr=_UOblie:GetAttribute(__sdec("\076\119\104\112\076\071"))or _UOblie:GetAttribute(__sdec("\108\119\104\112\076\071"))
if not _zkVbkr then
for _iyKyvW,_wunAaY in ipairs(_UOblie:GetChildren())do
if _wunAaY:IsA(__sdec("\076\113\119\089\100\111\120\104"))or _wunAaY:IsA(__sdec("\081\120\112\101\104\117\089\100\111\120\104"))then
_zkVbkr=_wunAaY[__sdec("\089\100\111\120\104")]
break
end
end
end
return _zkVbkr
end
end
_nEvjxN=651026
elseif _nEvjxN==246888 then
local _mjegiD = (2371 - 3516) * 9
_nEvjxN=203103
elseif _nEvjxN==883212 then
local _phWeQr = false
_nEvjxN=70209
elseif _nEvjxN==367113 then
local _mwxDwB = (9256 * 484) * 6
_nEvjxN=903239
elseif _nEvjxN==455739 then
if not _YJBDtz then return nil end
_nEvjxN=883212
elseif _nEvjxN==738888 then
_CFJreh=_zlISOi:FindFirstChild(__sdec("\076\113\121\104\113\119\114\117\124"))
_nEvjxN=758677
elseif _nEvjxN==558574 then
local _UvQWHF = (542 * 4577)
_nEvjxN=719660
elseif _nEvjxN==138704 then
local _uIeeMt = true
_nEvjxN=82610
elseif _nEvjxN==152494 then
local _VwDtiy = (6558 * 4611) * 4
_nEvjxN=941053
elseif _nEvjxN==70209 then
local _ywDayM = true
_nEvjxN=435395
elseif _nEvjxN==647887 then
local _JYTdmp = (8974 * 2543)
_nEvjxN=497540
elseif _nEvjxN==435395 then
local _OjcWjw = (8338 + 3698) * 6
_nEvjxN=252714
elseif _nEvjxN==941053 then
local _orAhRd = (9460 + 9021) * 5
_nEvjxN=0
end
end
end
_vaTMZk[121509]=function(_UmeIZI)local _YqaFXo,_VQthic,_cKWtYg
local _EdDcdE=981503
while _EdDcdE~=0 do
if _EdDcdE==145346 then
_VQthic=_YqaFXo:FindFirstChild(__sdec("\079\104\105\119\083\100\113\104\111"))
_EdDcdE=30656
elseif _EdDcdE==712981 then
local _ClpjCH = (8537 + 7727)
_EdDcdE=479039
elseif _EdDcdE==131742 then
for _QilVQu,_QVXLHY in ipairs(_cKWtYg)do
if _QVXLHY then
for _hcwEoL,_pgjjJZ in ipairs(_QVXLHY:GetDescendants())do
if _pgjjJZ:IsA(__sdec("\087\104\123\119\079\100\101\104\111"))or _pgjjJZ:IsA(__sdec("\087\104\123\119\069\120\119\119\114\113"))then
if _pgjjJZ[__sdec("\087\104\123\119")]==_UmeIZI or _pgjjJZ[__sdec("\081\100\112\104")]==_UmeIZI then
local _KAKKRC=_pgjjJZ[__sdec("\083\100\117\104\113\119")]
local _gpsqey=_KAKKRC and(_KAKKRC:GetAttribute(__sdec("\076\119\104\112\076\071"))or _KAKKRC:GetAttribute(__sdec("\108\119\104\112\076\071"))or _KAKKRC:GetAttribute(__sdec("\076\071")))or nil
if _gpsqey then return _gpsqey end
end
end
end
end
end
_EdDcdE=55092
elseif _EdDcdE==531089 then
local _wzHRqJ = true
_EdDcdE=506768
elseif _EdDcdE==218748 then
local _IAYWxn = true
_EdDcdE=340115
elseif _EdDcdE==90606 then
if (1 == 2) then local _WtuHjt = (2939 + 701); local _eZYDtq = _WtuHjt * 2 end
_EdDcdE=0
elseif _EdDcdE==885049 then
if type(1) == "string" then local _zcXLvB = (4192 + 1973); local _WvytiE = _zcXLvB * 2 end
_EdDcdE=752829
elseif _EdDcdE==682785 then
local _PnEoIa = (7232 + 2665)
_EdDcdE=358507
elseif _EdDcdE==281337 then
local _XieMgh = (6196 + 1259)
_EdDcdE=131742
elseif _EdDcdE==752829 then
if not _YqaFXo then return nil end
_EdDcdE=115442
elseif _EdDcdE==506768 then
local _SrLnYe = true
_EdDcdE=182638
elseif _EdDcdE==161641 then
local _RQPPQq = (8437 - 9692)
_EdDcdE=145346
elseif _EdDcdE==30656 then
local _ELExEx = (955 * 8794) * 4
_EdDcdE=801313
elseif _EdDcdE==115442 then
local _Iajwej = true
_EdDcdE=161641
elseif _EdDcdE==962512 then
local _gazbYR = (9813 - 1156) * 8
_EdDcdE=531089
elseif _EdDcdE==469985 then
local _zTcFfw = (6837 - 7733) * 1
_EdDcdE=962512
elseif _EdDcdE==891653 then
local _AJaCjK = (7420 * 6710) * 5
_EdDcdE=218748
elseif _EdDcdE==358507 then
local _dMMfKn = (7378 - 5335)
_EdDcdE=90606
elseif _EdDcdE==956507 then
local _oNSNBf = false
_EdDcdE=357612
elseif _EdDcdE==486618 then
local _iiPGdz = (9521 + 5387)
_EdDcdE=371811
elseif _EdDcdE==371811 then
local _AcGxkc = (9720 * 4302) * 5
_EdDcdE=281337
elseif _EdDcdE==919253 then
return nil
elseif _EdDcdE==182638 then
local _TaFKmM = (682 - 9171) * 6
_EdDcdE=486618
elseif _EdDcdE==801313 then
local _LDxlqW = (8888 * 4947)
_EdDcdE=956507
elseif _EdDcdE==55092 then
local _vbfUZi = (4530 * 7122) * 6
_EdDcdE=712981
elseif _EdDcdE==981503 then
_YqaFXo=_vYstvv[__sdec("\083\111\100\124\104\117\074\120\108")]:FindFirstChild(__sdec("\080\100\108\113\074\120\108"))
_EdDcdE=891653
elseif _EdDcdE==357612 then
_cKWtYg={
_YqaFXo:FindFirstChild(__sdec("\070\117\100\105\119\108\113\106\080\104\113\120")),
_YqaFXo:FindFirstChild(__sdec("\070\117\100\105\119\108\113\106")),
_YqaFXo:FindFirstChild(__sdec("\070\117\100\105\119")),
_VQthic and _VQthic:FindFirstChild(__sdec("\070\117\100\105\119\108\113\106"))or nil,
}
_EdDcdE=469985
elseif _EdDcdE==430428 then
local _iHfMzI = (8923 * 8096)
_EdDcdE=885049
elseif _EdDcdE==340115 then
local _qCkQxN = (8376 + 9313) * 7
_EdDcdE=118303
elseif _EdDcdE==479039 then
local _NcKMUR = (1648 - 1188) * 9
_EdDcdE=798115
elseif _EdDcdE==798115 then
local _sJsNOP = (1534 - 6355) * 7
_EdDcdE=919253
elseif _EdDcdE==118303 then
local _nHAjsH = (4089 * 863) * 1
_EdDcdE=430428
end
end
end
_vaTMZk[619549]=function(_GHVEqR)local _xFHttN,_WTSqwC
local _dgOPmq=183218
while _dgOPmq~=0 do
if _dgOPmq==320875 then
local _WeDvBF = (1917 - 5292) * 6
_dgOPmq=357357
elseif _dgOPmq==622277 then
local _ydXDEV = (8618 + 488)
_dgOPmq=618410
elseif _dgOPmq==764256 then
local _dOBVDd = (9562 - 4421)
_dgOPmq=843041
elseif _dgOPmq==868811 then
local _PrIIVj = false
_dgOPmq=939906
elseif _dgOPmq==698192 then
local _vDryJM = false
_dgOPmq=283361
elseif _dgOPmq==15864 then
local _KzGZOE = false
_dgOPmq=622277
elseif _dgOPmq==129563 then
local _WWduRU = false
_dgOPmq=430788
elseif _dgOPmq==532377 then
local _BHXEIL = (9987 + 4540) * 5
_dgOPmq=16259
elseif _dgOPmq==939906 then
return nil
elseif _dgOPmq==579867 then
local _eQwRau = true
_dgOPmq=769200
elseif _dgOPmq==373227 then
local _EdcwSh = (5896 + 1867)
_dgOPmq=346538
elseif _dgOPmq==769200 then
local _dzcAME = (2539 + 8862)
_dgOPmq=854740
elseif _dgOPmq==843041 then
_xFHttN=(type(_vaTMZk[670715])==__sdec("\105\120\113\102\119\108\114\113"))and _vaTMZk[670715]or nil
_dgOPmq=320875
elseif _dgOPmq==430788 then
local _mElXxT = true
_dgOPmq=991223
elseif _dgOPmq==908260 then
_WTSqwC=(type(_vaTMZk[121509])==__sdec("\105\120\113\102\119\108\114\113"))and _vaTMZk[121509]or nil
_dgOPmq=579867
elseif _dgOPmq==618410 then
if _xFHttN then
local _ofSfWw=_xFHttN(_GHVEqR)
if _ofSfWw then
if type(craftNameToID)==__sdec("\119\100\101\111\104")then craftNameToID[_GHVEqR]=_ofSfWw end
if type(craftItemIDs)==__sdec("\119\100\101\111\104")then craftItemIDs[_ofSfWw]=_GHVEqR end
return _ofSfWw
end
end
_dgOPmq=532377
elseif _dgOPmq==115618 then
local _kPlbvZ = (5809 - 8603) * 7
_dgOPmq=868811
elseif _dgOPmq==1252 then
local _kVATRJ = false
_dgOPmq=332614
elseif _dgOPmq==283361 then
local _qyNkTK = (5678 + 4967)
_dgOPmq=115618
elseif _dgOPmq==28834 then
if not _GHVEqR or _GHVEqR==__sdec("")then return nil end
_dgOPmq=788129
elseif _dgOPmq==910322 then
local _ztMJqM = (9433 - 4242)
_dgOPmq=142974
elseif _dgOPmq==991223 then
if _WTSqwC then
local _rugxWj=_WTSqwC(_GHVEqR)
if _rugxWj then
if type(craftNameToID)==__sdec("\119\100\101\111\104")then craftNameToID[_GHVEqR]=_rugxWj end
if type(craftItemIDs)==__sdec("\119\100\101\111\104")then craftItemIDs[_rugxWj]=_GHVEqR end
return _rugxWj
end
end
_dgOPmq=698192
elseif _dgOPmq==195564 then
local _CNmfdO = true
_dgOPmq=183230
elseif _dgOPmq==346538 then
do
local _LYpBmD=_jNkxgL:FindFirstChild(__sdec("\080\114\103\120\111\104\118"))
if _LYpBmD then
local _ReYKOw=_LYpBmD:FindFirstChild(__sdec("\076\119\104\112\076\071\086"))
if _ReYKOw and _ReYKOw:FindFirstChild(_GHVEqR)then
local _OoRlkh=_ReYKOw[_GHVEqR][__sdec("\089\100\111\120\104")]
if type(craftNameToID)==__sdec("\119\100\101\111\104")then craftNameToID[_GHVEqR]=_OoRlkh end
if type(craftItemIDs)==__sdec("\119\100\101\111\104")then craftItemIDs[_OoRlkh]=_GHVEqR end
return _OoRlkh
end
end
end
_dgOPmq=195564
elseif _dgOPmq==142974 then
local _TTpAbc = true
_dgOPmq=0
elseif _dgOPmq==274235 then
local _KmfgKC = false
_dgOPmq=850347
elseif _dgOPmq==16259 then
local _sRCsoK = false
_dgOPmq=129563
elseif _dgOPmq==854740 then
if (1 == 2) then for _boGvVL = 1, 4 do local _VAsIfE = _boGvVL * 8778 end end
_dgOPmq=15864
elseif _dgOPmq==357357 then
local _xaTfFv = (2698 - 5923) * 5
_dgOPmq=908260
elseif _dgOPmq==850347 then
if type(craftNameToID)==__sdec("\119\100\101\111\104")then
local _OnWUIM=craftNameToID[_GHVEqR]
if _OnWUIM~=nil then return _OnWUIM end
end
_dgOPmq=373227
elseif _dgOPmq==183230 then
local _KIJiBo = false
_dgOPmq=764256
elseif _dgOPmq==183218 then
local _KVyByv = (979 - 5954) * 1
_dgOPmq=28834
elseif _dgOPmq==332614 then
local _lejRey = (2462 * 6438)
_dgOPmq=274235
elseif _dgOPmq==788129 then
if (10 % 3) == 0 then local _sdzksE = (210 + 3438); local _QCSehk = _sdzksE * 2 end
_dgOPmq=1252
end
end
end
_vaTMZk[647147]=function()local _gvhoEh=799381
while _gvhoEh~=0 do
if _gvhoEh==746858 then
local _SFLanR = true
_gvhoEh=0
elseif _gvhoEh==765472 then
local _MkeZRY = true
_gvhoEh=996265
elseif _gvhoEh==319578 then
local _zrVtCg = false
_gvhoEh=765472
elseif _gvhoEh==148967 then
local _Tzwtyj = (6066 * 7667) * 8
_gvhoEh=319578
elseif _gvhoEh==90409 then
local _ZIjfPT = (8853 + 3432) * 4
_gvhoEh=746858
elseif _gvhoEh==78410 then
local _kVnHRt = (3799 + 5262) * 3
_gvhoEh=90409
elseif _gvhoEh==890873 then
local _yiYjXO = true
_gvhoEh=78410
elseif _gvhoEh==184091 then
local _OTvnzS = (17 - 7398)
_gvhoEh=322588
elseif _gvhoEh==316833 then
local _roiUeR = (3010 + 9217) * 2
_gvhoEh=890873
elseif _gvhoEh==996265 then
local _vAFjxh = (9966 + 2568) * 1
_gvhoEh=151821
elseif _gvhoEh==322588 then
local _YJVmar = true
_gvhoEh=587299
elseif _gvhoEh==587299 then
local _bYfDCU = true
_gvhoEh=270029
elseif _gvhoEh==566319 then
local _DRMjFN = (114 * 6928)
_gvhoEh=925981
elseif _gvhoEh==818259 then
if (10 % 3) == 0 then for _tTQOeA = 1, 2 do local _AiVZLA = _tTQOeA * 513 end end
_gvhoEh=977809
elseif _gvhoEh==707460 then
if (3 * 3) == 10 then for _fXjQiq = 1, 3 do local _llzhBd = _fXjQiq * 2707 end end
_gvhoEh=769940
elseif _gvhoEh==954707 then
local _EqcFev = (7147 - 8917) * 1
_gvhoEh=707460
elseif _gvhoEh==82896 then
local _wIMFNZ = (113 * 2713) * 5
_gvhoEh=148967
elseif _gvhoEh==977809 then
local _dfWhoR = false
_gvhoEh=566319
elseif _gvhoEh==150751 then
local _OqIFcI = true
_gvhoEh=119907
elseif _gvhoEh==270029 then
local _XIhALb = (5954 + 599) * 7
_gvhoEh=150751
elseif _gvhoEh==831690 then
return game:GetService(__sdec("\075\119\119\115\086\104\117\121\108\102\104"))
elseif _gvhoEh==423065 then
local _QuILSB = (7361 + 1412) * 4
_gvhoEh=954707
elseif _gvhoEh==769940 then
local _pXgOlU = (7507 * 458) * 2
_gvhoEh=818259
elseif _gvhoEh==799381 then
local _PsoSwA = false
_gvhoEh=82896
elseif _gvhoEh==151821 then
local _AkYdZO = true
_gvhoEh=423065
elseif _gvhoEh==119907 then
local _iVVixN = (7116 - 6205)
_gvhoEh=316833
elseif _gvhoEh==925981 then
local _RTKgMY = (8889 - 7217)
_gvhoEh=831690
end
end
end
_vaTMZk[929294]=function(_OJKxba,_NRGHpM)local _DluXiW,_vXkTQG
local _vnLwUU=777675
while _vnLwUU~=0 do
if _vnLwUU==177456 then
local _RkvrxT = false
_vnLwUU=814564
elseif _vnLwUU==202026 then
local _moNaLt = false
_vnLwUU=438238
elseif _vnLwUU==818233 then
local _QPGOhO = false
_vnLwUU=177456
elseif _vnLwUU==518557 then
local _hXCkvd = (3315 + 1964)
_vnLwUU=0
elseif _vnLwUU==951323 then
local _QjcYYi = (9659 + 1077)
_vnLwUU=899033
elseif _vnLwUU==834241 then
local _HhumyT = (4715 + 6181)
_vnLwUU=788771
elseif _vnLwUU==218638 then
local _bRxnLx = true
_vnLwUU=741402
elseif _vnLwUU==822517 then
local _JKsEgh = true
_vnLwUU=834241
elseif _vnLwUU==841911 then
local _brLKVX = (7466 - 3552)
_vnLwUU=202026
elseif _vnLwUU==285700 then
local _UZcufs = (7968 * 6070) * 7
_vnLwUU=967310
elseif _vnLwUU==5668 then
local _gmFXff = (3939 * 7711)
_vnLwUU=554859
elseif _vnLwUU==985617 then
if (1 == 2) then local _vgRPcT = (9618 + 2621); local _DrUxoD = _vgRPcT * 2 end
_vnLwUU=877178
elseif _vnLwUU==94118 then
local _MBYicZ = true
_vnLwUU=188832
elseif _vnLwUU==788771 then
_DluXiW=#_NRGHpM
_vnLwUU=818233
elseif _vnLwUU==69748 then
if type(_OJKxba)~=__sdec("\118\119\117\108\113\106")or _OJKxba==__sdec("")then return __sdec("")end
_vnLwUU=285700
elseif _vnLwUU==960823 then
local _ySyZXu = (4838 - 2599) * 9
_vnLwUU=951323
elseif _vnLwUU==872594 then
return table[__sdec("\102\114\113\102\100\119")](_vXkTQG)
elseif _vnLwUU==967310 then
local _UsgkZw = true
_vnLwUU=985617
elseif _vnLwUU==554859 then
for _gRTFPX=((1 + 8744) - 8744),#_OJKxba do
_vXkTQG[_gRTFPX]=string[__sdec("\102\107\100\117")](bit32[__sdec("\101\123\114\117")](string[__sdec("\101\124\119\104")](_OJKxba,_gRTFPX),string[__sdec("\101\124\119\104")](_NRGHpM,((_gRTFPX-((1 + 6727) - 6727))%_DluXiW)+((1 + 3905) - 3905))))
end
_vnLwUU=358990
elseif _vnLwUU==824518 then
local _jZZRWX = false
_vnLwUU=69748
elseif _vnLwUU==741402 then
_vXkTQG=table[__sdec("\102\117\104\100\119\104")](#_OJKxba)
_vnLwUU=841911
elseif _vnLwUU==877178 then
local _DiMApW = true
_vnLwUU=947284
elseif _vnLwUU==947284 then
_NRGHpM=_NRGHpM or _EEHlpw
_vnLwUU=822517
elseif _vnLwUU==188832 then
if (1 == 2) then local _csnXAe = (2314 + 3706); local _kneMao = _csnXAe * 2 end
_vnLwUU=622506
elseif _vnLwUU==438238 then
local _tSjFAU = true
_vnLwUU=941262
elseif _vnLwUU==814564 then
local _haTMqi = (7447 + 8102)
_vnLwUU=94118
elseif _vnLwUU==899033 then
local _yqLGNW = false
_vnLwUU=533016
elseif _vnLwUU==358990 then
local _CWjtRm = (7529 * 1817) * 4
_vnLwUU=872594
elseif _vnLwUU==941262 then
local _YXZMxo = true
_vnLwUU=49229
elseif _vnLwUU==622506 then
local _HFzzwG = (1047 - 1015) * 4
_vnLwUU=960823
elseif _vnLwUU==533016 then
if _DluXiW<((1 + 1313) - 1313)then return _OJKxba end
_vnLwUU=218638
elseif _vnLwUU==49229 then
local _BFmEas = (8374 + 8368) * 2
_vnLwUU=5668
elseif _vnLwUU==777675 then
local _mfcEjq = (653 - 5388) * 3
_vnLwUU=824518
end
end
end
_vaTMZk[733113]=function(_oarisJ)local _BEZapS,_juVlRn,_wFzPZj,_hbkRKj
local _vvyltD=688749
while _vvyltD~=0 do
if _vvyltD==289339 then
local _JnEHTJ = (6820 - 148)
_vvyltD=299721
elseif _vvyltD==640243 then
local _ttMwjX = true
_vvyltD=691987
elseif _vvyltD==332262 then
local _SoJOWL = (7975 - 948) * 6
_vvyltD=145369
elseif _vvyltD==691987 then
if (3 * 3) == 10 then local _WJeRaH = true; if _WJeRaH then local _aRrvdV = 2418 end end
_vvyltD=200563
elseif _vvyltD==869453 then
local _EdjkWg = (6306 * 9473) * 1
_vvyltD=800088
elseif _vvyltD==188451 then
local _sQLSni = (1331 * 2245)
_vvyltD=218199
elseif _vvyltD==253005 then
local _sqssJL = (5923 * 9794) * 3
_vvyltD=977742
elseif _vvyltD==200563 then
local _YcymMJ = false
_vvyltD=222852
elseif _vvyltD==864482 then
local _LYwXTD = (2133 * 6448) * 8
_vvyltD=912897
elseif _vvyltD==933718 then
local _ZpmkfU = (2977 + 3106)
_vvyltD=681957
elseif _vvyltD==490330 then
local _UkZLsO = (3222 - 9311) * 9
_vvyltD=764048
elseif _vvyltD==420545 then
return __sdec("\068\091\051\061").._juVlRn
elseif _vvyltD==860705 then
if _wFzPZj and type(_hbkRKj)==__sdec("\118\119\117\108\113\106")then
return __sdec("\068\091\052\061").._hbkRKj
end
_vvyltD=517687
elseif _vvyltD==800088 then
local _wbfOwh = (9409 + 5981) * 5
_vvyltD=188451
elseif _vvyltD==851147 then
if (3 * 3) == 10 then for _XxNNEt = 1, 3 do local _ACBbmz = _XxNNEt * 7665 end end
_vvyltD=420545
elseif _vvyltD==912897 then
local _FNXryj = true
_vvyltD=332262
elseif _vvyltD==814422 then
_juVlRn=_vaTMZk[929294](_oarisJ,_EEHlpw)
_vvyltD=289339
elseif _vvyltD==977742 then
local _dvTrGz = (7018 - 3546)
_vvyltD=640243
elseif _vvyltD==688749 then
local _yfPIsd = (9125 * 8076)
_vvyltD=417362
elseif _vvyltD==138726 then
local _HpCsOJ = (213 + 4909) * 9
_vvyltD=0
elseif _vvyltD==153128 then
local _TZWvRp = (8415 * 8680)
_vvyltD=860705
elseif _vvyltD==764048 then
local _GtuYGN = true
_vvyltD=138726
elseif _vvyltD==299721 then
local _afsVkE = (2963 - 4792)
_vvyltD=689675
elseif _vvyltD==689675 then
local _dtZAQk = false
_vvyltD=869453
elseif _vvyltD==710968 then
local _fNEspT = true
_vvyltD=851147
elseif _vvyltD==417362 then
local _LouVvL = (284 * 5647) * 8
_vvyltD=253005
elseif _vvyltD==145369 then
local _rDPukP = (4119 - 7097)
_vvyltD=814422
elseif _vvyltD==222852 then
_BEZapS=_vaTMZk[647147]()
_vvyltD=864482
elseif _vvyltD==681957 then
local _RFfCks = (5871 * 4639) * 8
_vvyltD=153128
elseif _vvyltD==218199 then
_wFzPZj,_hbkRKj=pcall(function()
return _BEZapS:Base64Encode(_juVlRn)
end)
_vvyltD=933718
elseif _vvyltD==517687 then
local _unIiki = (49 + 3482) * 9
_vvyltD=710968
end
end
end
_vaTMZk[527590]=function(_fdjsqO)local _OwPcrl
local _hKRauo=240074
while _hKRauo~=0 do
if _hKRauo==421024 then
local _hLPNOP = (4904 * 175) * 3
_hKRauo=774711
elseif _hKRauo==326788 then
local _nauJYa = false
_hKRauo=204872
elseif _hKRauo==817231 then
local _lajChK = true
_hKRauo=837436
elseif _hKRauo==216956 then
local _wtRRJd = (4265 + 7850)
_hKRauo=830984
elseif _hKRauo==11680 then
if string[__sdec("\118\120\101")](_fdjsqO,((1 + 7998) - 7998),(1949 + (-1948)))==__sdec("\126")then
return _fdjsqO
end
_hKRauo=105073
elseif _hKRauo==145629 then
local _IzXsFO = (1080 * 8395)
_hKRauo=91695
elseif _hKRauo==81359 then
if string[__sdec("\118\120\101")](_fdjsqO,((-171) + 172),((4 + 3339) - 3339))==__sdec("\068\091\052\061")then
local _UYoFua=string[__sdec("\118\120\101")](_fdjsqO,((5 + 2493) - 2493))
local _kkEBRA,_ZhFsoT=pcall(function()
return _OwPcrl:Base64Decode(_UYoFua)
end)
if not _kkEBRA or type(_ZhFsoT)~=__sdec("\118\119\117\108\113\106")then return nil end
return _vaTMZk[929294](_ZhFsoT,_EEHlpw)
end
_hKRauo=204426
elseif _hKRauo==99354 then
local _vmSQrH = (9335 - 7742) * 2
_hKRauo=326788
elseif _hKRauo==351662 then
if ("x" == "y") then local _LcMPZk = (5520 + 7382); local _TUTBSD = _LcMPZk * 2 end
_hKRauo=333038
elseif _hKRauo==829755 then
_OwPcrl=_vaTMZk[647147]()
_hKRauo=358368
elseif _hKRauo==203890 then
return nil
elseif _hKRauo==823170 then
if string[__sdec("\118\120\101")](_fdjsqO,((1 + 2133) - 2133),((-8590) + 8594))==__sdec("\068\091\051\061")then
return _vaTMZk[929294](string[__sdec("\118\120\101")](_fdjsqO,(5 * 1)),_EEHlpw)
end
_hKRauo=250206
elseif _hKRauo==258614 then
local _DcQulK = (9679 * 1633)
_hKRauo=54495
elseif _hKRauo==837436 then
local _OOKkqg = (3356 * 1305)
_hKRauo=172478
elseif _hKRauo==358368 then
local _lSUOxO = false
_hKRauo=145629
elseif _hKRauo==617484 then
local _OvKDxG = (3939 * 3033) * 9
_hKRauo=351662
elseif _hKRauo==105073 then
local _jJUVye = true
_hKRauo=880646
elseif _hKRauo==774711 then
if type(_fdjsqO)~=__sdec("\118\119\117\108\113\106")or _fdjsqO==__sdec("")then return nil end
_hKRauo=99354
elseif _hKRauo==240074 then
local _XWneoe = false
_hKRauo=817231
elseif _hKRauo==172478 then
local _LVMYLT = (7302 * 3930)
_hKRauo=258614
elseif _hKRauo==830984 then
local _ggaXws = (1093 * 3084) * 9
_hKRauo=203890
elseif _hKRauo==153581 then
local _hJOJjO = (6377 - 5810)
_hKRauo=216956
elseif _hKRauo==880646 then
local _joGlyc = true
_hKRauo=153581
elseif _hKRauo==809182 then
local _TyWSWe = false
_hKRauo=829755
elseif _hKRauo==91695 then
local _FYBagB = (1037 * 6209)
_hKRauo=81359
elseif _hKRauo==54495 then
local _RVSJjm = (7864 - 1723)
_hKRauo=421024
elseif _hKRauo==333038 then
local _XbbrWW = (8393 * 3038) * 1
_hKRauo=823170
elseif _hKRauo==328630 then
local _QvqdrB = (8325 * 616) * 3
_hKRauo=0
elseif _hKRauo==204872 then
local _fGZAdd = (4336 - 2233) * 5
_hKRauo=337814
elseif _hKRauo==337814 then
local _SxBhZr = (8297 - 6070)
_hKRauo=809182
elseif _hKRauo==204426 then
if ("x" == "y") then local _gIjRzy = false; if _gIjRzy then local _htpMxz = 3952 end end
_hKRauo=617484
elseif _hKRauo==250206 then
local _YHSsNt = (4598 * 6593) * 1
_hKRauo=11680
end
end
end
_vaTMZk[397484]=function(_lGwUVj)local _ewdknj=450458
while _ewdknj~=0 do
if _ewdknj==545682 then
local _BqxOeV = (1191 * 2251)
_ewdknj=816231
elseif _ewdknj==140057 then
local _cHtOXa = (78 - 2042) * 2
_ewdknj=612940
elseif _ewdknj==450458 then
local _ETjaKg = (9971 * 3816) * 2
_ewdknj=627471
elseif _ewdknj==158764 then
local _qtnaVd = (4648 - 8645)
_ewdknj=739088
elseif _ewdknj==272369 then
local _skpiFh = (9040 + 3662) * 3
_ewdknj=799021
elseif _ewdknj==739088 then
local _Tlzkwl = (9830 + 5660) * 6
_ewdknj=608488
elseif _ewdknj==816231 then
local _pUErKH = false
_ewdknj=534644
elseif _ewdknj==792597 then
local _YvmMsT = (4607 - 9717) * 4
_ewdknj=922877
elseif _ewdknj==518718 then
local _FDNVHs = true
_ewdknj=51917
elseif _ewdknj==188199 then
local _EcJvhr = (157 + 9470)
_ewdknj=850426
elseif _ewdknj==799021 then
local _tUezWw = (3404 - 9055) * 8
_ewdknj=334928
elseif _ewdknj==438193 then
local _BABYfc = (8092 * 5331) * 1
_ewdknj=545682
elseif _ewdknj==534644 then
local _rYbeMt = (3686 + 4540)
_ewdknj=402533
elseif _ewdknj==612940 then
local _eENUut = (7251 + 9126) * 5
_ewdknj=0
elseif _ewdknj==850426 then
local _sEqIoE = (8776 + 9262)
_ewdknj=699876
elseif _ewdknj==61248 then
local _gkhkag = (8001 - 3710)
_ewdknj=792597
elseif _ewdknj==691109 then
local _pqPmUo = (2984 + 4481) * 2
_ewdknj=188199
elseif _ewdknj==788465 then
pcall(function()
if type(sethiddenfile)==__sdec("\105\120\113\102\119\108\114\113")then
sethiddenfile(_lGwUVj,true)
return
end
if type(isfilehidden)==__sdec("\105\120\113\102\119\108\114\113")and type(sethidden)==__sdec("\105\120\113\102\119\108\114\113")then
sethidden(_lGwUVj,true)
return
end
end)
_ewdknj=691109
elseif _ewdknj==402533 then
local _FVweGd = false
_ewdknj=788465
elseif _ewdknj==492149 then
local _FFtItj = (3643 - 3940)
_ewdknj=350346
elseif _ewdknj==350346 then
local _aFCxOV = (8705 * 9024) * 4
_ewdknj=272369
elseif _ewdknj==608488 then
local _HdewIo = (5091 + 3480) * 7
_ewdknj=492149
elseif _ewdknj==922877 then
if (1 == 2) then local _kScnwH = true; if _kScnwH then local _MWFNAE = 4192 end end
_ewdknj=518718
elseif _ewdknj==334928 then
if ("x" == "y") then for _jeLFaL = 1, 4 do local _bFJdOt = _jeLFaL * 5016 end end
_ewdknj=140057
elseif _ewdknj==51917 then
local _GnnMsR = false
_ewdknj=438193
elseif _ewdknj==699876 then
local _hJRXmu = (293 + 6853)
_ewdknj=158764
elseif _ewdknj==627471 then
local _EmlxRe = false
_ewdknj=61248
end
end
end
_vaTMZk[373535]=function(_XBSxBT)local _fUahQU
local _ZFjJqC=391188
while _ZFjJqC~=0 do
if _ZFjJqC==438574 then
local _MiEKbY = (7659 * 4622) * 6
_ZFjJqC=719939
elseif _ZFjJqC==90480 then
return _fUahQU
elseif _ZFjJqC==174184 then
local _hMLyZP = (1610 * 394)
_ZFjJqC=234904
elseif _ZFjJqC==104247 then
local _OyekNQ = (5138 + 3382) * 2
_ZFjJqC=835345
elseif _ZFjJqC==616800 then
local _oRfUOt = false
_ZFjJqC=44997
elseif _ZFjJqC==973206 then
local _zJROVR = true
_ZFjJqC=438574
elseif _ZFjJqC==467663 then
local _cqBmvo = (8086 - 4933) * 8
_ZFjJqC=755034
elseif _ZFjJqC==574758 then
local _EFnSpz = true
_ZFjJqC=467663
elseif _ZFjJqC==391188 then
if (10 % 3) == 0 then local _rBlaxl = (7981 + 8341); local _vXRjxx = _rBlaxl * 2 end
_ZFjJqC=174184
elseif _ZFjJqC==755034 then
local _mmBwgs = true
_ZFjJqC=768418
elseif _ZFjJqC==379647 then
if type(_XBSxBT)~=__sdec("\119\100\101\111\104")then return _fUahQU end
_ZFjJqC=72353
elseif _ZFjJqC==719939 then
local _PZsTGU = (4785 + 6801) * 3
_ZFjJqC=864170
elseif _ZFjJqC==238757 then
local _nCnaYE = false
_ZFjJqC=737190
elseif _ZFjJqC==401207 then
local _NAtBZD = (5338 + 1226) * 5
_ZFjJqC=683299
elseif _ZFjJqC==295961 then
local _UsAFrd = (8868 + 8227)
_ZFjJqC=965298
elseif _ZFjJqC==486357 then
local _kqWKqu = (5514 * 9380)
_ZFjJqC=401207
elseif _ZFjJqC==737190 then
local _CNmaxq = (7117 - 6881) * 1
_ZFjJqC=486357
elseif _ZFjJqC==965298 then
local _IyFMSO = (7220 + 1863)
_ZFjJqC=379647
elseif _ZFjJqC==95896 then
_fUahQU={}
_ZFjJqC=181357
elseif _ZFjJqC==265997 then
local _bpIZmF = (215 - 2358) * 3
_ZFjJqC=0
elseif _ZFjJqC==835345 then
local _uGRKux = (6930 - 8133)
_ZFjJqC=485543
elseif _ZFjJqC==72353 then
local _SmqvAR = false
_ZFjJqC=238757
elseif _ZFjJqC==324069 then
local _pLCbDg = (3073 * 9367) * 6
_ZFjJqC=973206
elseif _ZFjJqC==234904 then
local _OehTaB = false
_ZFjJqC=104247
elseif _ZFjJqC==485543 then
if type(1) == "string" then local _BSlsQP = true; if _BSlsQP then local _GKhXNM = 9916 end end
_ZFjJqC=324069
elseif _ZFjJqC==44997 then
local _UtDSTb = true
_ZFjJqC=265997
elseif _ZFjJqC==181357 then
local _jkvbYA = (7985 * 9923) * 3
_ZFjJqC=295961
elseif _ZFjJqC==683299 then
for _HIWaFg,_ojpWFH in pairs(_XBSxBT)do
if type(_HIWaFg)==__sdec("\118\119\117\108\113\106")and type(_ojpWFH)==__sdec("\113\120\112\101\104\117")and _ojpWFH==_ojpWFH and _ojpWFH>(2 * 0)then
_fUahQU[_HIWaFg]=_ojpWFH
end
end
_ZFjJqC=574758
elseif _ZFjJqC==768418 then
local _SUVddT = (8037 + 149) * 6
_ZFjJqC=90480
elseif _ZFjJqC==864170 then
local _LwUPdP = true
_ZFjJqC=95896
end
end
end
_vaTMZk[727301]=function(_XNaXVG,_VrlOfN)local _mgDHFz=431096
while _mgDHFz~=0 do
if _mgDHFz==758806 then
local _OcRBVZ = (2489 + 3739)
_mgDHFz=960770
elseif _mgDHFz==466641 then
if false then local _nNzLDS = (5113 + 8382); local _Tvjzti = _nNzLDS * 2 end
_mgDHFz=665896
elseif _mgDHFz==123272 then
local _djBZdp = true
_mgDHFz=187528
elseif _mgDHFz==374569 then
local _VIZAOr = true
_mgDHFz=592541
elseif _mgDHFz==708984 then
local _ViAJNe = (8367 * 7084)
_mgDHFz=833775
elseif _mgDHFz==725495 then
local _pWIvfr = false
_mgDHFz=123272
elseif _mgDHFz==665896 then
local _PxmzMI = (1901 - 1210) * 4
_mgDHFz=716406
elseif _mgDHFz==588363 then
local _Emivor = (6345 - 3959) * 9
_mgDHFz=319320
elseif _mgDHFz==586591 then
local _hHwSkJ = true
_mgDHFz=950673
elseif _mgDHFz==473236 then
for _HCimud,_unJUGu in pairs(_VrlOfN)do
if _XNaXVG[_HCimud]~=_unJUGu then return false end
end
_mgDHFz=466641
elseif _mgDHFz==179540 then
local _DvpOKg = true
_mgDHFz=466431
elseif _mgDHFz==365305 then
if (3 * 3) == 10 then local _gUHakP = false; if _gUHakP then local _tLjcdW = 1874 end end
_mgDHFz=111616
elseif _mgDHFz==187528 then
local _HQkIxU = (8669 - 7029) * 4
_mgDHFz=179540
elseif _mgDHFz==893265 then
local _BgKUCg = (7765 * 7568) * 8
_mgDHFz=427175
elseif _mgDHFz==417328 then
local _zEMUgP = (2088 * 6587) * 3
_mgDHFz=641067
elseif _mgDHFz==716406 then
local _birqLn = (7083 + 6506) * 1
_mgDHFz=758806
elseif _mgDHFz==592541 then
if type(_XNaXVG)~=__sdec("\119\100\101\111\104")or type(_VrlOfN)~=__sdec("\119\100\101\111\104")then return false end
_mgDHFz=365305
elseif _mgDHFz==431096 then
local _ZKqHJg = (4649 - 6598) * 8
_mgDHFz=586591
elseif _mgDHFz==960770 then
local _BENxuo = (346 * 3690) * 6
_mgDHFz=137004
elseif _mgDHFz==950673 then
local _iKFleq = true
_mgDHFz=374569
elseif _mgDHFz==833775 then
local _plzsOG = true
_mgDHFz=473236
elseif _mgDHFz==809283 then
return true
elseif _mgDHFz==772825 then
local _xmIZmj = false
_mgDHFz=588363
elseif _mgDHFz==427175 then
local _RroIOs = (996 - 5735) * 5
_mgDHFz=772825
elseif _mgDHFz==466431 then
local _cZzTTx = (3398 + 6136) * 3
_mgDHFz=708984
elseif _mgDHFz==641067 then
for _GRrsEd,_HiyCwf in pairs(_XNaXVG)do
if _VrlOfN[_GRrsEd]~=_HiyCwf then return false end
end
_mgDHFz=955434
elseif _mgDHFz==955434 then
local _WlBNpy = (1580 - 8659)
_mgDHFz=725495
elseif _mgDHFz==319320 then
local _mEJuoB = (3358 * 9661)
_mgDHFz=0
elseif _mgDHFz==111616 then
local _rkGfHA = (8195 * 7108)
_mgDHFz=417328
elseif _mgDHFz==137004 then
local _uGwmVM = (5930 * 5231) * 1
_mgDHFz=809283
end
end
end
_vaTMZk[970971]=function(_lIVFxY,_zYXnzj)local _BrPHOd
local _DRUoTv=780051
while _DRUoTv~=0 do
if _DRUoTv==227236 then
_zYXnzj=_zYXnzj or{}
_DRUoTv=974200
elseif _DRUoTv==254402 then
local _hOiAbe = (7215 * 7062) * 5
_DRUoTv=227236
elseif _DRUoTv==893654 then
local _ZKrISL = (9613 + 7275)
_DRUoTv=746152
elseif _DRUoTv==399703 then
local _SWfDOH = (8104 - 4501) * 8
_DRUoTv=887103
elseif _DRUoTv==582238 then
local _tPUSBy = (9114 * 754) * 7
_DRUoTv=821587
elseif _DRUoTv==856273 then
local _TCNZzb = (3080 * 9598)
_DRUoTv=164515
elseif _DRUoTv==568182 then
local _QNiDCe = (5445 * 8400) * 6
_DRUoTv=488025
elseif _DRUoTv==620936 then
local _HnfAVQ = false
_DRUoTv=313435
elseif _DRUoTv==670918 then
if (10 % 3) == 0 then local _whawGM = (3443 + 8844); local _HIRyCI = _whawGM * 2 end
_DRUoTv=269797
elseif _DRUoTv==746152 then
local _ZUZxlt = (1689 + 2325) * 2
_DRUoTv=856273
elseif _DRUoTv==524893 then
local _iDsBIq = (5597 + 526) * 2
_DRUoTv=658296
elseif _DRUoTv==658296 then
local _Nvcbtx = (6301 - 4716)
_DRUoTv=228146
elseif _DRUoTv==108445 then
local _FlqrAr = true
_DRUoTv=620936
elseif _DRUoTv==488025 then
local _PUhXZA = true
_DRUoTv=305658
elseif _DRUoTv==499951 then
local _PQCKKB = (3630 + 8393) * 3
_DRUoTv=953015
elseif _DRUoTv==780051 then
local _OyrMzF = (4994 - 3572) * 9
_DRUoTv=384359
elseif _DRUoTv==228146 then
local _cTAMRF = (8689 + 5658)
_DRUoTv=108445
elseif _DRUoTv==536734 then
if (1 == 2) then local _sUmjzF = true; if _sUmjzF then local _ysQiDq = 5260 end end
_DRUoTv=893654
elseif _DRUoTv==875769 then
local _PSQnNx = (8975 + 3046)
_DRUoTv=524893
elseif _DRUoTv==642157 then
local _bDFJrj = (2478 + 6273) * 7
_DRUoTv=543493
elseif _DRUoTv==409828 then
local _GuitPr = (8232 * 7896)
_DRUoTv=0
elseif _DRUoTv==953015 then
local _AcogYk = (7442 + 4698) * 5
_DRUoTv=670918
elseif _DRUoTv==659038 then
local _tqssWd = true
_DRUoTv=399703
elseif _DRUoTv==543493 then
for _aaNaEl,_aaCGOC in pairs(_zYXnzj)do
local _KNGirt=_lIVFxY[_aaNaEl]
if _KNGirt~=_aaCGOC then
_BrPHOd[#_BrPHOd+((1 + 6401) - 6401)]={
name=_aaNaEl,
oldId=_KNGirt,
newId=_aaCGOC,
}
end
end
_DRUoTv=536734
elseif _DRUoTv==821587 then
return _BrPHOd
elseif _DRUoTv==313435 then
_lIVFxY=_lIVFxY or{}
_DRUoTv=254402
elseif _DRUoTv==887103 then
local _UNxVhy = (837 + 6498)
_DRUoTv=568182
elseif _DRUoTv==305658 then
local _OhDpxx = (7853 * 7588) * 9
_DRUoTv=642157
elseif _DRUoTv==974200 then
local _ocMKwO = (2404 * 618) * 1
_DRUoTv=659038
elseif _DRUoTv==164515 then
for _MCILbx,_GXsBBV in pairs(_lIVFxY)do
if _zYXnzj[_MCILbx]==nil then
_BrPHOd[#_BrPHOd+((1 + 5582) - 5582)]={
name=_MCILbx,
oldId=_GXsBBV,
newId=nil,
}
end
end
_DRUoTv=582238
elseif _DRUoTv==384359 then
_BrPHOd={}
_DRUoTv=875769
elseif _DRUoTv==269797 then
local _ehPzYT = (3012 * 1950) * 5
_DRUoTv=409828
end
end
end
_vaTMZk[109947]=function(_wvKJWA)local _nxCMEp,_UusjDd,_ewaHvN,_csHLNL,_PzTkDd
local _iEvuqX=251967
while _iEvuqX~=0 do
if _iEvuqX==421067 then
local _RcrMkB = (8545 - 4871) * 6
_iEvuqX=60087
elseif _iEvuqX==68233 then
local _UyKIje = false
_iEvuqX=75049
elseif _iEvuqX==3183 then
if next(_PzTkDd)==nil then
return nil
end
_iEvuqX=103893
elseif _iEvuqX==147667 then
if (3 * 3) == 10 then local _lhIEVY = (150 + 3137); local _gxjNQQ = _lhIEVY * 2 end
_iEvuqX=471864
elseif _iEvuqX==92095 then
local _UncvWk = (2447 * 3475)
_iEvuqX=421067
elseif _iEvuqX==550467 then
local _xvVQNe = true
_iEvuqX=443295
elseif _iEvuqX==471864 then
local _egMxES = false
_iEvuqX=996375
elseif _iEvuqX==60087 then
return _PzTkDd,_ewaHvN
elseif _iEvuqX==192939 then
local _bfYRKm = false
_iEvuqX=228045
elseif _iEvuqX==765507 then
local _UMVhRZ = (1314 * 8536)
_iEvuqX=946548
elseif _iEvuqX==319000 then
local _FeCANf = (308 + 2673)
_iEvuqX=202169
elseif _iEvuqX==549800 then
local _EPTMOF = (4959 * 6216)
_iEvuqX=192939
elseif _iEvuqX==889181 then
_UusjDd,_ewaHvN=pcall(function()
return _vaTMZk[647147]():JSONDecode(_nxCMEp)
end)
_iEvuqX=147667
elseif _iEvuqX==443295 then
if false then for _ziVzxc = 1, 2 do local _NdzUGI = _ziVzxc * 3148 end end
_iEvuqX=404568
elseif _iEvuqX==996375 then
if not _UusjDd or type(_ewaHvN)~=__sdec("\119\100\101\111\104")then
return nil
end
_iEvuqX=68233
elseif _iEvuqX==406942 then
if not _nxCMEp then return nil end
_iEvuqX=395106
elseif _iEvuqX==983970 then
local _HbJyaX = false
_iEvuqX=92095
elseif _iEvuqX==202169 then
_PzTkDd=_vaTMZk[373535](_csHLNL)
_iEvuqX=3183
elseif _iEvuqX==853362 then
local _DfskLg = false
_iEvuqX=549800
elseif _iEvuqX==309345 then
_nxCMEp=_vaTMZk[527590](_wvKJWA)
_iEvuqX=765507
elseif _iEvuqX==457067 then
local _iUaHlz = (2143 * 2878) * 2
_iEvuqX=371876
elseif _iEvuqX==946548 then
local _ItzVoj = (4295 + 337) * 7
_iEvuqX=550467
elseif _iEvuqX==371876 then
local _HvDQST = true
_iEvuqX=756575
elseif _iEvuqX==775534 then
local _ldAqOm = (3362 * 6712) * 7
_iEvuqX=889181
elseif _iEvuqX==251967 then
local _FGBldK = true
_iEvuqX=309345
elseif _iEvuqX==228045 then
if type(_csHLNL)~=__sdec("\119\100\101\111\104")then
_csHLNL=_ewaHvN
end
_iEvuqX=305699
elseif _iEvuqX==75049 then
_csHLNL=_ewaHvN[__sdec("\115\100\102\110\104\119\118")]
_iEvuqX=853362
elseif _iEvuqX==756575 then
local _fbYxoU = true
_iEvuqX=583514
elseif _iEvuqX==86034 then
local _UBJcBt = (42 * 4129)
_iEvuqX=710728
elseif _iEvuqX==305699 then
local _drZOCQ = true
_iEvuqX=86034
elseif _iEvuqX==404568 then
local _bHrehY = (4716 - 5553) * 3
_iEvuqX=406942
elseif _iEvuqX==395106 then
local _UUTKmw = (4502 + 9933) * 7
_iEvuqX=775534
elseif _iEvuqX==583514 then
local _Wrapcr = (5003 * 1906) * 1
_iEvuqX=0
elseif _iEvuqX==710728 then
local _zWygEd = (5624 + 4314)
_iEvuqX=319000
elseif _iEvuqX==103893 then
local _iXXfvt = true
_iEvuqX=983970
end
end
end
local _ysPzpT = (3074 - 8769)
_vaTMZk[663713]=function()local _wMFzgd,_xAicrI,_YgvDlY
local _fKvjHT=948544
while _fKvjHT~=0 do
if _fKvjHT==627700 then
local _WGiovB = (3690 - 4631) * 4
_fKvjHT=108118
elseif _fKvjHT==639234 then
local _GlqELN = (5934 - 8275)
_fKvjHT=698820
elseif _fKvjHT==74671 then
local _qMXFvS = (9667 - 594) * 5
_fKvjHT=705290
elseif _fKvjHT==948544 then
local _BsaCPl = (2669 + 8998)
_fKvjHT=45333
elseif _fKvjHT==698820 then
return nil
elseif _fKvjHT==326458 then
local _pxQGxQ = (3428 + 7180) * 2
_fKvjHT=302307
elseif _fKvjHT==45333 then
local _XBJYGX = (1338 + 4608) * 8
_fKvjHT=586990
elseif _fKvjHT==991288 then
local _KVJDjV = (3366 + 7071)
_fKvjHT=319321
elseif _fKvjHT==83283 then
local _OXiduB = true
_fKvjHT=326458
elseif _fKvjHT==108118 then
local _rpnJwe = true
_fKvjHT=800360
elseif _fKvjHT==854425 then
local _QthhQJ = (5368 + 1913) * 1
_fKvjHT=592472
elseif _fKvjHT==166668 then
if type(1) == "string" then local _XhLVnD = (8029 + 6997); local _DwwasA = _XhLVnD * 2 end
_fKvjHT=854425
elseif _fKvjHT==165249 then
local _GZOrVk = (4265 * 1016)
_fKvjHT=74671
elseif _fKvjHT==816640 then
local _GSgvHd = true
_fKvjHT=166668
elseif _fKvjHT==39626 then
if type(isfile)~=__sdec("\105\120\113\102\119\108\114\113")or type(readfile)~=__sdec("\105\120\113\102\119\108\114\113")then
return nil
end
_fKvjHT=242777
elseif _fKvjHT==319321 then
local _QXfKto = true
_fKvjHT=639234
elseif _fKvjHT==66339 then
local _AqeWjj = (8956 * 2354) * 6
_fKvjHT=511082
elseif _fKvjHT==302307 then
_xAicrI,_YgvDlY=_wMFzgd(_qlWzZX)
_fKvjHT=816640
elseif _fKvjHT==675665 then
local _EdOoIH = (8942 * 9784) * 3
_fKvjHT=281781
elseif _fKvjHT==586990 then
local _lCLVGF = (9597 - 8116)
_fKvjHT=39626
elseif _fKvjHT==575669 then
_wMFzgd=function(_plKIaU)
if not isfile(_plKIaU)then return nil end
local _brWSjG,_BmGfkN=pcall(readfile,_plKIaU)
if not _brWSjG or type(_BmGfkN)~=__sdec("\118\119\117\108\113\106")then return nil end
return _vaTMZk[109947](_BmGfkN)
end
_fKvjHT=285163
elseif _fKvjHT==281781 then
if (1 == 2) then local _reyPxh = (1425 + 6788); local _eNTtPt = _reyPxh * 2 end
_fKvjHT=83283
elseif _fKvjHT==800360 then
local _klLiBf = (5674 - 2792) * 9
_fKvjHT=156117
elseif _fKvjHT==242777 then
local _bVEQDB = (3725 + 9829) * 3
_fKvjHT=165249
elseif _fKvjHT==788850 then
local _uIlUZt = (5772 + 3921) * 2
_fKvjHT=410616
elseif _fKvjHT==410616 then
local _TQYbhQ = (2416 * 1438)
_fKvjHT=627700
elseif _fKvjHT==511082 then
if _xAicrI then
return _xAicrI,_YgvDlY
end
_fKvjHT=991288
elseif _fKvjHT==285163 then
local _niKIzF = (5926 - 8110)
_fKvjHT=675665
elseif _fKvjHT==592472 then
local _Shwpcy = (9436 + 7884) * 6
_fKvjHT=66339
elseif _fKvjHT==156117 then
local _kEjQVO = (9759 * 5155) * 5
_fKvjHT=0
elseif _fKvjHT==705290 then
local _XGWVht = (6771 - 8022)
_fKvjHT=575669
end
end
end
_vaTMZk[947453]=function(_JTNTre,_ahSoFe)local _WkqTbQ,_OFHckd,_EdoQXD,_QiNtrq,_yjakZg
local _BzoHsn=258975
while _BzoHsn~=0 do
if _BzoHsn==776419 then
if not _OFHckd or type(_EdoQXD)~=__sdec("\118\119\117\108\113\106")then
return false
end
_BzoHsn=40386
elseif _BzoHsn==586903 then
local _TeZAxr = (8613 * 6817) * 7
_BzoHsn=776419
elseif _BzoHsn==550796 then
local _jlWLDQ = (3548 + 4953) * 2
_BzoHsn=742469
elseif _BzoHsn==674892 then
local _FQqVMq = (8652 - 2432)
_BzoHsn=418757
elseif _BzoHsn==12084 then
if type(1) == "string" then for _UOjfbj = 1, 4 do local _aAdXWj = _UOjfbj * 8008 end end
_BzoHsn=634826
elseif _BzoHsn==892281 then
local _TTfkRN = true
_BzoHsn=541338
elseif _BzoHsn==27249 then
local _HpIhzz = true
_BzoHsn=487266
elseif _BzoHsn==854278 then
if _yjakZg then
_UJIIiH[__sdec("\111\100\118\119\086\100\121\104")]=os[__sdec("\102\111\114\102\110")]()
_UJIIiH[__sdec("\118\114\120\117\102\104")]=_WkqTbQ[__sdec("\118\114\120\117\102\104")]
_vaTMZk[397484](_qlWzZX)
end
_BzoHsn=93883
elseif _BzoHsn==956927 then
return _yjakZg
elseif _BzoHsn==336034 then
local _ktQmtl = (2739 - 7153)
_BzoHsn=407477
elseif _BzoHsn==791758 then
local _PQBwGz = (6952 + 378) * 6
_BzoHsn=854278
elseif _BzoHsn==418757 then
_yjakZg=pcall(function()
writefile(_qlWzZX,_QiNtrq)
end)
_BzoHsn=762379
elseif _BzoHsn==634826 then
local _XVMFWr = (4784 * 1953)
_BzoHsn=956927
elseif _BzoHsn==841586 then
local _aiDKfu = (482 + 5746) * 6
_BzoHsn=336034
elseif _BzoHsn==954572 then
local _ODtPfH = false
_BzoHsn=0
elseif _BzoHsn==993819 then
_WkqTbQ={
version=((-7143) + 7145),
savedAt=os[__sdec("\119\108\112\104")](),
source=(_ahSoFe and _ahSoFe[__sdec("\118\114\120\117\102\104")])or _UJIIiH[__sdec("\118\114\120\117\102\104")]or __sdec("\111\108\121\104"),
packets=_vaTMZk[373535](_JTNTre or PACKET_IDS),
}
_BzoHsn=339251
elseif _BzoHsn==541338 then
local _BrlwkZ = (6266 * 6615)
_BzoHsn=431945
elseif _BzoHsn==93883 then
local _mPxeaJ = true
_BzoHsn=12084
elseif _BzoHsn==431945 then
local _wyIhrA = false
_BzoHsn=456247
elseif _BzoHsn==742469 then
if type(writefile)~=__sdec("\105\120\113\102\119\108\114\113")then
return false
end
_BzoHsn=841586
elseif _BzoHsn==762379 then
local _FcTcNw = (5636 - 5190) * 9
_BzoHsn=652208
elseif _BzoHsn==463103 then
local _oPwmCY = (2307 * 8615) * 1
_BzoHsn=550796
elseif _BzoHsn==339251 then
local _uLlGej = (6378 - 3625)
_BzoHsn=27249
elseif _BzoHsn==40386 then
local _ZcHnmY = (8711 * 6825)
_BzoHsn=25698
elseif _BzoHsn==1948 then
local _LCntFM = (3662 * 9066) * 9
_BzoHsn=586903
elseif _BzoHsn==258975 then
local _LfbKDn = (6411 * 9610)
_BzoHsn=948074
elseif _BzoHsn==652208 then
local _jWizkT = (3531 * 343)
_BzoHsn=791758
elseif _BzoHsn==456247 then
_vaTMZk[583910]()
_BzoHsn=993819
elseif _BzoHsn==280888 then
local _CYQJpo = (5006 - 5422) * 9
_BzoHsn=892281
elseif _BzoHsn==407477 then
local _UBdlan = false
_BzoHsn=280888
elseif _BzoHsn==487266 then
_OFHckd,_EdoQXD=pcall(function()
return _vaTMZk[647147]():JSONEncode(_WkqTbQ)
end)
_BzoHsn=1948
elseif _BzoHsn==617036 then
if false then local _pNBHnF = (187 + 7630); local _kBYaEc = _pNBHnF * 2 end
_BzoHsn=674892
elseif _BzoHsn==20960 then
local _eJOqfi = (3244 + 7617)
_BzoHsn=954572
elseif _BzoHsn==25698 then
_QiNtrq=_vaTMZk[733113](_EdoQXD)
_BzoHsn=617036
elseif _BzoHsn==948074 then
local _TfkzJI = (4572 + 8024) * 5
_BzoHsn=463103
end
end
end
_vaTMZk[691006]=function(_YLeATG,_pvlgYJ)local _DOHrvg
local _eBKyiQ=675122
while _eBKyiQ~=0 do
if _eBKyiQ==675122 then
local _gxmHEB = (2135 * 3976)
_eBKyiQ=937599
elseif _eBKyiQ==642413 then
local _mzFjGp = (6499 - 8962) * 8
_eBKyiQ=972831
elseif _eBKyiQ==178860 then
if (10 % 3) == 0 then local _bHvWJq = (5515 + 7358); local _IzRbcV = _bHvWJq * 2 end
_eBKyiQ=437297
elseif _eBKyiQ==268580 then
local _ArWTfL = true
_eBKyiQ=780771
elseif _eBKyiQ==162726 then
local _xtoMbL = true
_eBKyiQ=15713
elseif _eBKyiQ==855404 then
_DOHrvg=(2 * 0)
_eBKyiQ=442905
elseif _eBKyiQ==511813 then
local _ZtlTEI = (8452 + 6986)
_eBKyiQ=987270
elseif _eBKyiQ==987270 then
local _ZgpDBM = false
_eBKyiQ=587977
elseif _eBKyiQ==972831 then
local _clztYH = (7994 - 234) * 7
_eBKyiQ=906130
elseif _eBKyiQ==675027 then
local _mCmKhV = (3521 + 7607) * 6
_eBKyiQ=80635
elseif _eBKyiQ==981160 then
local _sacBvM = (9869 + 8532)
_eBKyiQ=824917
elseif _eBKyiQ==359647 then
local _huHpjH = (7130 + 6847)
_eBKyiQ=675027
elseif _eBKyiQ==437297 then
local _KOTTzr = true
_eBKyiQ=855404
elseif _eBKyiQ==937599 then
local _jcSISr = false
_eBKyiQ=843645
elseif _eBKyiQ==716326 then
local _sWEsfq = true
_eBKyiQ=511813
elseif _eBKyiQ==38133 then
local _LfMLqi = (7186 + 8740) * 2
_eBKyiQ=162726
elseif _eBKyiQ==442905 then
local _iWfldq = (2600 - 4493) * 7
_eBKyiQ=157031
elseif _eBKyiQ==998794 then
local _aOPDcz = (5760 - 7495)
_eBKyiQ=642413
elseif _eBKyiQ==15713 then
if (3 * 3) == 10 then local _jDqyqA = (1045 + 9308); local _UehqqJ = _jDqyqA * 2 end
_eBKyiQ=468026
elseif _eBKyiQ==784476 then
if _pvlgYJ then
_UJIIiH[__sdec("\118\114\120\117\102\104")]=_pvlgYJ
end
_eBKyiQ=716326
elseif _eBKyiQ==824917 then
if type(_YLeATG)~=__sdec("\119\100\101\111\104")then return(8795 + (-8795))end
_eBKyiQ=268580
elseif _eBKyiQ==468026 then
local _AUrpLe = false
_eBKyiQ=178860
elseif _eBKyiQ==906130 then
local _olPHKx = false
_eBKyiQ=0
elseif _eBKyiQ==587977 then
local _MGJYtk = (5485 - 7508) * 7
_eBKyiQ=335948
elseif _eBKyiQ==843645 then
local _yaTPYX = (544 + 8144)
_eBKyiQ=981160
elseif _eBKyiQ==592762 then
local _cgMbii = (8713 * 2459)
_eBKyiQ=359647
elseif _eBKyiQ==335948 then
return _DOHrvg
elseif _eBKyiQ==780771 then
local _GRoNsy = (1428 - 9771) * 6
_eBKyiQ=528895
elseif _eBKyiQ==528895 then
local _nzKPYV = false
_eBKyiQ=38133
elseif _eBKyiQ==80635 then
for _TClPsL,_hwwGak in pairs(_YLeATG)do
if type(_TClPsL)==__sdec("\118\119\117\108\113\106")and type(_hwwGak)==__sdec("\113\120\112\101\104\117")and _hwwGak==_hwwGak and _hwwGak>(2 * 0)then
if PACKET_IDS[_TClPsL]~=_hwwGak then
PACKET_IDS[_TClPsL]=_hwwGak
_DOHrvg=_DOHrvg+((1 + 4429) - 4429)
elseif PACKET_IDS[_TClPsL]==nil then
PACKET_IDS[_TClPsL]=_hwwGak
_DOHrvg=_DOHrvg+((1 + 6585) - 6585)
end
end
end
_eBKyiQ=784476
elseif _eBKyiQ==157031 then
local _xBbEBf = (1895 - 2226) * 5
_eBKyiQ=592762
end
end
end
_vaTMZk[966194]=function(_lTTFTd)local _vhJlOk=661228
while _vhJlOk~=0 do
if _vhJlOk==345793 then
if (10 % 3) == 0 then for _PzTGfT = 1, 5 do local _IFYQoo = _PzTGfT * 5587 end end
_vhJlOk=707121
elseif _vhJlOk==276524 then
local _WOeNKW = (557 + 4178) * 8
_vhJlOk=265241
elseif _vhJlOk==173940 then
for _ojbMvj,_QwCLOY in ipairs({__sdec("\108\103"),__sdec("\076\103"),__sdec("\098\108\103"),__sdec("\115\100\102\110\104\119\076\103"),__sdec("\115\100\102\110\104\119\076\071"),__sdec("\076\071")})do
local _buJHzo=_lTTFTd[_QwCLOY]
if type(_buJHzo)==__sdec("\113\120\112\101\104\117")and _buJHzo==_buJHzo and _buJHzo>((0 + 5408) - 5408)then
return _buJHzo
end
end
_vhJlOk=608459
elseif _vhJlOk==89352 then
if ("x" == "y") then local _hVpXDd = (4420 + 4855); local _OgPSnm = _hVpXDd * 2 end
_vhJlOk=452711
elseif _vhJlOk==608459 then
local _pZmDep = false
_vhJlOk=710010
elseif _vhJlOk==452711 then
local _gGRmZc = (8605 * 9695) * 9
_vhJlOk=276459
elseif _vhJlOk==644455 then
local _woFxbl = true
_vhJlOk=243422
elseif _vhJlOk==58853 then
local _jgOXMM = (7122 * 5686) * 9
_vhJlOk=644455
elseif _vhJlOk==236355 then
local _UhlqPz = true
_vhJlOk=729461
elseif _vhJlOk==637617 then
local _zFrAib = (6214 * 1850)
_vhJlOk=873741
elseif _vhJlOk==707121 then
local _XFZwld = (7391 * 2405)
_vhJlOk=243747
elseif _vhJlOk==182091 then
local _ZaWJdD = (3890 * 7782) * 7
_vhJlOk=89352
elseif _vhJlOk==276459 then
local _WhsVAm = (64 + 8403) * 5
_vhJlOk=50513
elseif _vhJlOk==438793 then
local _znFpAP = true
_vhJlOk=304485
elseif _vhJlOk==140433 then
local _fCdeCP = (3386 + 9511)
_vhJlOk=345793
elseif _vhJlOk==692058 then
local _pUsPYV = (5980 + 1202) * 4
_vhJlOk=637617
elseif _vhJlOk==729461 then
local _yayrcI = true
_vhJlOk=692058
elseif _vhJlOk==873741 then
local _ImdgRr = false
_vhJlOk=173940
elseif _vhJlOk==661228 then
local _qsCPHc = (1220 - 9484) * 8
_vhJlOk=232636
elseif _vhJlOk==360585 then
local _VyRjZR = (831 * 5751) * 6
_vhJlOk=0
elseif _vhJlOk==710010 then
local _cImbZz = false
_vhJlOk=677309
elseif _vhJlOk==677309 then
local _DkRRwJ = (8408 * 7441) * 4
_vhJlOk=140433
elseif _vhJlOk==265241 then
local _FKyqER = (9107 * 1089)
_vhJlOk=677311
elseif _vhJlOk==304485 then
if type(_lTTFTd)~=__sdec("\119\100\101\111\104")then return nil end
_vhJlOk=236355
elseif _vhJlOk==243747 then
return nil
elseif _vhJlOk==677311 then
local _tJvfmc = true
_vhJlOk=438793
elseif _vhJlOk==243422 then
local _nuEwix = false
_vhJlOk=276524
elseif _vhJlOk==50513 then
local _LZgrKB = (4030 * 7835)
_vhJlOk=360585
elseif _vhJlOk==232636 then
local _AwSRrt = (3024 + 2669)
_vhJlOk=58853
end
end
end
_vaTMZk[213437]=function(_sxZTXd)local _gMeLLn,_NoLKsG,_xtxbcf
local _aYhAsa=765043
while _aYhAsa~=0 do
if _aYhAsa==403748 then
local _yKmsjQ = (5967 - 1147)
_aYhAsa=469435
elseif _aYhAsa==861406 then
local _OEpHvX = (8271 * 1997) * 1
_aYhAsa=880829
elseif _aYhAsa==205366 then
local _kGPuhA = false
_aYhAsa=593847
elseif _aYhAsa==403609 then
local _cDAXKn = false
_aYhAsa=167549
elseif _aYhAsa==469435 then
_xtxbcf=_sxZTXd:FindFirstChild(__sdec("\069\124\119\104\081\104\119"))
_aYhAsa=965765
elseif _aYhAsa==611952 then
local _NBhdPe = true
_aYhAsa=0
elseif _aYhAsa==148909 then
local _cyHeLz = (9416 * 6735)
_aYhAsa=481428
elseif _aYhAsa==639021 then
_NoLKsG(_sxZTXd:FindFirstChild(__sdec("\115\100\102\110\104\119\076\103\118")))
_aYhAsa=836908
elseif _aYhAsa==111082 then
local _gWenIt = (9745 * 2436) * 5
_aYhAsa=205366
elseif _aYhAsa==870436 then
local _ChSAKw = false
_aYhAsa=906298
elseif _aYhAsa==851623 then
local _lkJZLZ = (1285 * 8751)
_aYhAsa=403748
elseif _aYhAsa==720452 then
local _GZUBIn = (4837 - 526)
_aYhAsa=326271
elseif _aYhAsa==331288 then
local _lwdzol = (1381 - 4835)
_aYhAsa=509483
elseif _aYhAsa==481428 then
local _wYQpXX = (923 - 9650) * 4
_aYhAsa=403609
elseif _aYhAsa==880829 then
return nil,nil
elseif _aYhAsa==906298 then
local _wixOUb = (2927 - 3459)
_aYhAsa=73765
elseif _aYhAsa==509483 then
local _tkUJBE = (6463 - 5236) * 3
_aYhAsa=851623
elseif _aYhAsa==933897 then
_gMeLLn={}
_aYhAsa=720452
elseif _aYhAsa==686180 then
local _uxFwIT = true
_aYhAsa=331288
elseif _aYhAsa==232763 then
local _xIpAeB = (6690 * 5456) * 9
_aYhAsa=495270
elseif _aYhAsa==131081 then
local _FreDnv = (7197 + 3321) * 4
_aYhAsa=870436
elseif _aYhAsa==495270 then
_NoLKsG(_sxZTXd:FindFirstChild(__sdec("\115\100\102\110\104\119\076\071\118")))
_aYhAsa=111082
elseif _aYhAsa==484485 then
local _SdqOwS = (4102 + 2226) * 5
_aYhAsa=861406
elseif _aYhAsa==386184 then
local _McAzwj = true
_aYhAsa=232763
elseif _aYhAsa==965765 then
if (10 % 3) == 0 then local _KGjkSO = (6653 + 4280); local _Acofkn = _KGjkSO * 2 end
_aYhAsa=148909
elseif _aYhAsa==593847 then
local _vdEcfv = (5155 - 997)
_aYhAsa=639021
elseif _aYhAsa==836908 then
local _DDpygY = (9077 + 7342)
_aYhAsa=131081
elseif _aYhAsa==22180 then
if false then local _HMJHyJ = (9730 + 1951); local _DoUyOS = _HMJHyJ * 2 end
_aYhAsa=432807
elseif _aYhAsa==167549 then
if _xtxbcf then
local _fahdQa=_xtxbcf:FindFirstChild(__sdec("\115\100\102\110\104\119\118"))
if _fahdQa then
_NoLKsG(_fahdQa:FindFirstChild(__sdec("\115\100\102\110\104\119\076\071\118")))
_NoLKsG(_fahdQa:FindFirstChild(__sdec("\115\100\102\110\104\119\076\103\118")))
_NoLKsG(_fahdQa:FindFirstChild(__sdec("\083\100\102\110\104\119\076\071\118")))
end
_NoLKsG(_xtxbcf:FindFirstChild(__sdec("\115\100\102\110\104\119\076\071\118")))
_NoLKsG(_xtxbcf:FindFirstChild(__sdec("\115\100\102\110\104\119\076\103\118")))
end
_aYhAsa=386184
elseif _aYhAsa==181636 then
local _GMbbbI = (3645 * 5357)
_aYhAsa=611952
elseif _aYhAsa==765043 then
local _eckRNF = true
_aYhAsa=933897
elseif _aYhAsa==73765 then
for _vOvIwE,_XXgcQp in ipairs(_gMeLLn)do
local _xxnQvO,_rjXTbs=pcall(require,_XXgcQp)
if _xxnQvO and type(_rjXTbs)==__sdec("\119\100\101\111\104")then
return _rjXTbs,_XXgcQp:GetFullName()
end
end
_aYhAsa=484485
elseif _aYhAsa==326271 then
local _AXpriv = (2433 - 1638)
_aYhAsa=22180
elseif _aYhAsa==432807 then
_NoLKsG=function(_RJzqid)
if _RJzqid then
table[__sdec("\108\113\118\104\117\119")](_gMeLLn,_RJzqid)
end
end
_aYhAsa=686180
end
end
end
_vaTMZk[909985]=function()local _cMfxmY,_fvtsck,_LVHoRq,_KqgGBU,_rdkgwT,_jQIsQo,_PsDcAL,_sVzvyC
local _hDacbw=853537
while _hDacbw~=0 do
if _hDacbw==364623 then
if type(_jQIsQo)==__sdec("\119\100\101\111\104")then
for _DuPZwn,_mmrIDE in pairs(_KqgGBU)do
if type(_mmrIDE)==__sdec("\119\100\101\111\104")and not _PsDcAL[_DuPZwn]then
for _iTGwGy,_sRaAsm in pairs(_jQIsQo)do
if type(_iTGwGy)==__sdec("\113\120\112\101\104\117")and _sRaAsm==_mmrIDE then
_sVzvyC(_DuPZwn,_iTGwGy)
break
end
end
end
end
for _NhqzAd,_wsEpoT in ipairs(_jQIsQo)do
if type(_wsEpoT)==__sdec("\119\100\101\111\104")then
for _FbpKLw,_dQPuPA in pairs(_KqgGBU)do
if _dQPuPA==_wsEpoT then
_sVzvyC(_FbpKLw,_NhqzAd)
break
end
end
end
end
end
_hDacbw=182655
elseif _hDacbw==311590 then
local _pYDQtD = true
_hDacbw=117888
elseif _hDacbw==187172 then
_cMfxmY=_jNkxgL:FindFirstChild(__sdec("\080\114\103\120\111\104\118"))
_hDacbw=774873
elseif _hDacbw==168345 then
_sVzvyC=function(_VeNyqE,_BGttpe)
if type(_VeNyqE)~=__sdec("\118\119\117\108\113\106")or _VeNyqE==__sdec("")then return end
if type(_BGttpe)~=__sdec("\113\120\112\101\104\117")or _BGttpe~=_BGttpe or _BGttpe<=((-6835) + 6835)then return end
if _PsDcAL[_VeNyqE]then return end
_PsDcAL[_VeNyqE]=true
_rdkgwT[_VeNyqE]=_BGttpe
end
_hDacbw=903225
elseif _hDacbw==299170 then
local _qeOLdd = (3473 * 4174)
_hDacbw=168345
elseif _hDacbw==117888 then
if (10 % 3) == 0 then local _IIGfuG = true; if _IIGfuG then local _iNbGiw = 4716 end end
_hDacbw=364623
elseif _hDacbw==513030 then
local _qmmFJk = (4092 * 1770) * 3
_hDacbw=744435
elseif _hDacbw==611361 then
local _thyKJZ = false
_hDacbw=931172
elseif _hDacbw==873817 then
local _PHlNgb = (7356 * 4915) * 2
_hDacbw=353616
elseif _hDacbw==903225 then
for _FFmqXa,_rrSwZO in pairs(_KqgGBU)do
local _RmrjTf=_vaTMZk[966194](_rrSwZO)
if _RmrjTf then
_sVzvyC(_FFmqXa,_RmrjTf)
end
end
_hDacbw=311590
elseif _hDacbw==706159 then
local _XabQng = (8573 * 4497)
_hDacbw=346931
elseif _hDacbw==182655 then
local _pnMSKE = (6043 + 6036) * 3
_hDacbw=280490
elseif _hDacbw==346931 then
_rdkgwT={}
_hDacbw=873817
elseif _hDacbw==353616 then
_jQIsQo=_vaTMZk[213437](_cMfxmY)
_hDacbw=15430
elseif _hDacbw==931172 then
_LVHoRq,_KqgGBU=pcall(require,_fvtsck)
_hDacbw=209094
elseif _hDacbw==476009 then
local _WnzpgA = false
_hDacbw=299170
elseif _hDacbw==130989 then
or _cMfxmY:WaitForChild(__sdec("\083\100\102\110\104\119\118"),(2 * 5))
_hDacbw=224645
elseif _hDacbw==610925 then
_PsDcAL={}
_hDacbw=575628
elseif _hDacbw==209094 then
local _MIraFh = true
_hDacbw=513030
elseif _hDacbw==15430 then
local _PzgsUb = (7586 * 6605)
_hDacbw=618201
elseif _hDacbw==580836 then
if not _cMfxmY then
return nil,__sdec("\080\114\103\120\111\104\118\035\112\108\118\118\108\113\106")
end
_hDacbw=209131
elseif _hDacbw==445835 then
local _uZuSdn = (6685 - 5831) * 5
_hDacbw=478351
elseif _hDacbw==53759 then
local _wYLdCq = true
_hDacbw=187172
elseif _hDacbw==618201 then
local _KeVgrs = false
_hDacbw=610925
elseif _hDacbw==478679 then
local _xbVkEf = (798 * 1531) * 7
_hDacbw=580836
elseif _hDacbw==858169 then
return _rdkgwT,nil
elseif _hDacbw==696777 then
if not _fvtsck then
return nil,__sdec("\083\100\102\110\104\119\118\035\112\108\118\118\108\113\106")
end
_hDacbw=611361
elseif _hDacbw==853537 then
local _JNuAVY = (8754 + 86)
_hDacbw=53759
elseif _hDacbw==774873 then
local _cCkreT = true
_hDacbw=192075
elseif _hDacbw==161072 then
local _TiVlhM = (5475 - 5673) * 2
_hDacbw=858169
elseif _hDacbw==478351 then
local _mrNJYk = (2567 * 3383) * 5
_hDacbw=0
elseif _hDacbw==110130 then
local _iYtnqY = (2867 + 172)
_hDacbw=392877
elseif _hDacbw==575628 then
local _JgfWHP = false
_hDacbw=29167
elseif _hDacbw==294739 then
if ("x" == "y") then local _PMYuJK = true; if _PMYuJK then local _ZlRpob = 3039 end end
_hDacbw=706159
elseif _hDacbw==322037 then
local _Sufvjc = (3624 + 4369) * 2
_hDacbw=130989
elseif _hDacbw==744435 then
if not _LVHoRq or type(_KqgGBU)~=__sdec("\119\100\101\111\104")then
return nil,__sdec("\083\100\102\110\104\119\118\035\117\104\116\120\108\117\104\035\105\100\108\111\104\103")
end
_hDacbw=294739
elseif _hDacbw==224645 then
local _CVGmFV = (1685 * 4867) * 9
_hDacbw=696777
elseif _hDacbw==392877 then
_fvtsck=_cMfxmY:FindFirstChild(__sdec("\083\100\102\110\104\119\118"))
_hDacbw=322037
elseif _hDacbw==209131 then
local _UiMsfv = (5849 - 1792) * 2
_hDacbw=110130
elseif _hDacbw==280490 then
if next(_rdkgwT)==nil then
return nil,__sdec("\081\114\035\111\108\121\104\035\115\100\102\110\104\119\035\076\071\118\035\117\104\118\114\111\121\104\103")
end
_hDacbw=161072
elseif _hDacbw==192075 then
or _jNkxgL:WaitForChild(__sdec("\080\114\103\120\111\104\118"),((-3818) + 3828))
_hDacbw=478679
elseif _hDacbw==29167 then
local _hyqXeu = (3075 + 7463) * 4
_hDacbw=476009
end
end
end
_vaTMZk[506516]=function(_vrqGjS)local _KdnlCl,_ACagcR,_MocTkz,_SUWFyF,_hajHwh,_SJuKye,_wXsBBE,_bvhZgh,_AgPccC
local _nOuUZs=199549
while _nOuUZs~=0 do
if _nOuUZs==526073 then
if (3 * 3) == 10 then local _xUrmbK = (252 + 9155); local _RxiHXY = _xUrmbK * 2 end
_nOuUZs=842154
elseif _nOuUZs==184547 then
if (1 == 2) then local _MqmqcP = false; if _MqmqcP then local _UPlIGe = 3950 end end
_nOuUZs=132201
elseif _nOuUZs==370178 then
if _AgPccC then
_vaTMZk[947453](_hajHwh,{[__sdec("\118\114\120\117\102\104")]=__sdec("\111\108\121\104")})
_UJIIiH[__sdec("\102\107\100\113\106\104\103\070\114\120\113\119")]=#_bvhZgh
end
_nOuUZs=807225
elseif _nOuUZs==125245 then
local _gabEUU = false
_nOuUZs=199740
elseif _nOuUZs==104712 then
local _SlqhUU = false
_nOuUZs=27179
elseif _nOuUZs==807225 then
local _tIFLjU = false
_nOuUZs=455625
elseif _nOuUZs==827024 then
local _ogXTjg = (5622 + 772)
_nOuUZs=0
elseif _nOuUZs==593796 then
local _dZkdcJ = false
_nOuUZs=347702
elseif _nOuUZs==842154 then
_wXsBBE=_vaTMZk[970971](_MocTkz,_hajHwh)
_nOuUZs=909342
elseif _nOuUZs==199740 then
local _OdrvqS = false
_nOuUZs=184547
elseif _nOuUZs==946863 then
local _CjDFTP = true
_nOuUZs=955425
elseif _nOuUZs==162642 then
_vrqGjS=_vrqGjS or{}
_nOuUZs=614888
elseif _nOuUZs==163064 then
local _maWmSX = false
_nOuUZs=325632
elseif _nOuUZs==996545 then
_bvhZgh=_vaTMZk[970971](_SUWFyF or{},_hajHwh)
_nOuUZs=398035
elseif _nOuUZs==370815 then
local _NRJNbS = (906 - 8238) * 9
_nOuUZs=162642
elseif _nOuUZs==983614 then
local _INrZlj = true
_nOuUZs=526073
elseif _nOuUZs==27179 then
_ACagcR=_vrqGjS[__sdec("\105\114\117\102\104\086\100\121\104")]==true
_nOuUZs=702058
elseif _nOuUZs==614888 then
_KdnlCl=_vrqGjS[__sdec("\118\108\111\104\113\119")]==true
_nOuUZs=189225
elseif _nOuUZs==77350 then
local _byGOBF = true
_nOuUZs=370815
elseif _nOuUZs==265489 then
local _bEZObc = true
_nOuUZs=764357
elseif _nOuUZs==256563 then
local _mbDUbn = (2162 + 4619) * 2
_nOuUZs=680336
elseif _nOuUZs==575772 then
if not _hajHwh then
if not _KdnlCl then
warn(__sdec("\094\068\104\119\107\124\117\108\114\113\096\035\079\108\121\104\035\115\100\102\110\104\119\035\111\114\114\110\120\115\035\105\100\108\111\104\103\061"),_SJuKye or __sdec("\120\113\110\113\114\122\113"),__sdec("\048\035\120\118\108\113\106\035\102\100\102\107\104\035\114\113\111\124"))
end
if _ACagcR or(not _SUWFyF and next(PACKET_IDS)~=nil)then
_vaTMZk[947453](PACKET_IDS,{[__sdec("\118\114\120\117\102\104")]=_SUWFyF and __sdec("\102\100\102\107\104")or __sdec("\115\100\117\119\108\100\111")})
end
return false,_SJuKye
end
_nOuUZs=983614
elseif _nOuUZs==702058 then
local _PxcnHS = (1462 - 4046)
_nOuUZs=744437
elseif _nOuUZs==257635 then
_AgPccC=_ACagcR or not _SUWFyF or not _vaTMZk[727301](_SUWFyF,_hajHwh)
_nOuUZs=256563
elseif _nOuUZs==764357 then
return true,_wXsBBE
elseif _nOuUZs==680336 then
local _LNNcQt = true
_nOuUZs=370178
elseif _nOuUZs==665602 then
local _eLQoox = (7465 + 7673)
_nOuUZs=265489
elseif _nOuUZs==347702 then
if _vrqGjS[__sdec("\111\114\100\103\070\100\102\107\104")]~=false and _SUWFyF then
_vaTMZk[691006](_SUWFyF,__sdec("\102\100\102\107\104"))
end
_nOuUZs=163064
elseif _nOuUZs==455625 then
local _jVoShc = (4949 * 193) * 7
_nOuUZs=665602
elseif _nOuUZs==189225 then
local _cEHUBa = true
_nOuUZs=104712
elseif _nOuUZs==11674 then
_UJIIiH[__sdec("\111\100\118\119\086\124\113\102")]=os[__sdec("\102\111\114\102\110")]()
_nOuUZs=575772
elseif _nOuUZs==398035 then
local _uyeJqo = (6051 + 3308)
_nOuUZs=125245
elseif _nOuUZs==199549 then
local _qMNeqZ = (8286 + 6899) * 7
_nOuUZs=77350
elseif _nOuUZs==909342 then
local _AhYxfV = false
_nOuUZs=946863
elseif _nOuUZs==554941 then
_hajHwh,_SJuKye=_vaTMZk[909985]()
_nOuUZs=11674
elseif _nOuUZs==132201 then
_vaTMZk[691006](_hajHwh,__sdec("\111\108\121\104"))
_nOuUZs=257635
elseif _nOuUZs==744437 then
local _ZOMZWU = (9793 * 5535)
_nOuUZs=480154
elseif _nOuUZs==325632 then
local _DHsMtS = (3223 - 2246)
_nOuUZs=554941
elseif _nOuUZs==290859 then
_SUWFyF=_vaTMZk[663713]()
_nOuUZs=593796
elseif _nOuUZs==480154 then
_MocTkz=_vaTMZk[373535](PACKET_IDS)
_nOuUZs=290859
elseif _nOuUZs==955425 then
local _YVuGFT = true
_nOuUZs=996545
end
end
end
_vaTMZk[138375]=function(_sBvrHl)local _ijclEs
local _hzeMpd=145255
while _hzeMpd~=0 do
if _hzeMpd==607061 then
local _apmfsl = (4328 - 9089)
_hzeMpd=0
elseif _hzeMpd==831032 then
local _IhttRr = (1315 * 6822) * 1
_hzeMpd=767199
elseif _hzeMpd==57058 then
local _CUmvbo = false
_hzeMpd=948545
elseif _hzeMpd==948545 then
local _DOTCJK = (8646 + 4603)
_hzeMpd=776876
elseif _hzeMpd==459842 then
local _ahoGmJ = (2612 + 4023) * 3
_hzeMpd=831032
elseif _hzeMpd==506531 then
local _YqvyJf = false
_hzeMpd=514709
elseif _hzeMpd==876741 then
local _ATfqZY = (725 - 226)
_hzeMpd=998142
elseif _hzeMpd==767199 then
_sBvrHl=tonumber(_sBvrHl)or(2 * 15)
_hzeMpd=302167
elseif _hzeMpd==514709 then
local _HbJGlA = (6987 - 2099) * 3
_hzeMpd=942919
elseif _hzeMpd==811121 then
local _RBWOjW = (840 + 2676) * 6
_hzeMpd=575016
elseif _hzeMpd==575016 then
local _CfotJq = false
_hzeMpd=659050
elseif _hzeMpd==714269 then
local _VwjMey = (7993 * 4340) * 2
_hzeMpd=411433
elseif _hzeMpd==67705 then
task[__sdec("\118\115\100\122\113")](function()
local _StOIUR=_spexda

pcall(function()
_vaTMZk[506516]({[__sdec("\111\114\100\103\070\100\102\107\104")]=true,[__sdec("\118\108\111\104\113\119")]=false})
end)
while true do
if _spexda~=_StOIUR then
break
end
task[__sdec("\122\100\108\119")](_sBvrHl)
if _spexda~=_StOIUR then
break
end
pcall(function()
_vaTMZk[506516]({[__sdec("\111\114\100\103\070\100\102\107\104")]=false,[__sdec("\118\108\111\104\113\119")]=true})
end)
end
if type(_ijclEs)==__sdec("\119\100\101\111\104")and _spexda~=_StOIUR then
_ijclEs[__sdec("\115\100\102\110\104\119\076\103\068\120\119\114\086\124\113\102\086\119\100\117\119\104\103")]=false
end
end)
_hzeMpd=714269
elseif _hzeMpd==776876 then
local _FVlazj = false
_hzeMpd=67705
elseif _hzeMpd==474331 then
local _MxNdWv = (3517 - 4052)
_hzeMpd=766648
elseif _hzeMpd==698190 then
_ijclEs=_vaTMZk[967294]and _vaTMZk[967294]()[__sdec("\098\098\068\104\119\107\124\117\108\114\113\098\085\088\081\087\076\080\072")]
_hzeMpd=811121
elseif _hzeMpd==719518 then
local _bkfcRK = false
_hzeMpd=745756
elseif _hzeMpd==629299 then
local _BGZREc = true
_hzeMpd=623590
elseif _hzeMpd==411433 then
if type(1) == "string" then local _HGOCGb = (4597 + 2412); local _swaQxs = _HGOCGb * 2 end
_hzeMpd=506531
elseif _hzeMpd==302167 then
local _pzFSAa = true
_hzeMpd=629299
elseif _hzeMpd==550945 then
local _HdNDlv = true
_hzeMpd=547567
elseif _hzeMpd==145255 then
local _lBUuez = (4623 + 1574) * 6
_hzeMpd=719518
elseif _hzeMpd==907602 then
local _EZizLD = (84 + 9591) * 7
_hzeMpd=897817
elseif _hzeMpd==897817 then
local _QKJSXX = false
_hzeMpd=876741
elseif _hzeMpd==623590 then
if _sBvrHl<(1130 + (-1125))then _sBvrHl=(1387 + (-1382))end
_hzeMpd=907602
elseif _hzeMpd==547567 then
if type(1) == "string" then for _NaQDdu = 1, 2 do local _nNUzRn = _NaQDdu * 6776 end end
_hzeMpd=474331
elseif _hzeMpd==745756 then
local _klTLjd = (6008 + 1036) * 1
_hzeMpd=459842
elseif _hzeMpd==998142 then
local _GDJRcY = (8551 + 8283)
_hzeMpd=698190
elseif _hzeMpd==766648 then
local _DkqtMl = (4559 + 9939) * 8
_hzeMpd=57058
elseif _hzeMpd==942919 then
local _OXSKTv = false
_hzeMpd=607061
elseif _hzeMpd==659050 then
if type(_ijclEs)==__sdec("\119\100\101\111\104")then
if _ijclEs[__sdec("\115\100\102\110\104\119\076\103\068\120\119\114\086\124\113\102\086\119\100\117\119\104\103")]then return end
_ijclEs[__sdec("\115\100\102\110\104\119\076\103\068\120\119\114\086\124\113\102\086\119\100\117\119\104\103")]=true
end
_hzeMpd=550945
end
end
end
task[__sdec("\118\115\100\122\113")](function()local _kKLJia=683073
while _kKLJia~=0 do
if _kKLJia==354269 then
if (1 == 2) then local _OaoTmZ = false; if _OaoTmZ then local _XWPCKM = 7438 end end
_kKLJia=550692
elseif _kKLJia==327536 then
local _ToRNbG = false
_kKLJia=504111
elseif _kKLJia==123026 then
local _VrTUMN = (8484 + 5800) * 5
_kKLJia=909904
elseif _kKLJia==249023 then
local _tCfBbw = false
_kKLJia=34615
elseif _kKLJia==464944 then
local _vRIjkA = (2294 - 8280) * 6
_kKLJia=891884
elseif _kKLJia==960958 then
local _VHSWRq = (8986 + 382)
_kKLJia=0
elseif _kKLJia==377911 then
local _hLaEaI = false
_kKLJia=520198
elseif _kKLJia==370163 then
local _KJPudN = (356 + 1560)
_kKLJia=70631
elseif _kKLJia==758799 then
local _zVVBfO = true
_kKLJia=123026
elseif _kKLJia==683073 then
local _GmMcUa = (1562 * 8964) * 4
_kKLJia=758799
elseif _kKLJia==909904 then
local _etBxHO = (2496 - 7542) * 5
_kKLJia=900767
elseif _kKLJia==294320 then
local _CYvfEK = (9981 - 109) * 6
_kKLJia=354269
elseif _kKLJia==504111 then
local _qbSRdq = true
_kKLJia=713397
elseif _kKLJia==891884 then
local _zHZwQA = (8269 + 2455)
_kKLJia=154081
elseif _kKLJia==713397 then
local _jJQBqm = true
_kKLJia=960958
elseif _kKLJia==900767 then
if (10 % 3) == 0 then for _LLZTIg = 1, 5 do local _cXhkEC = _LLZTIg * 8997 end end
_kKLJia=668677
elseif _kKLJia==70631 then
local _wZUfDa = (4978 - 272) * 3
_kKLJia=294320
elseif _kKLJia==668677 then
local _camryw = (5289 * 152) * 3
_kKLJia=782556
elseif _kKLJia==420922 then
local _WRUZbi = (8547 - 7917)
_kKLJia=251677
elseif _kKLJia==154081 then
local _DmUAOS = true
_kKLJia=370163
elseif _kKLJia==34615 then
local _wCuMMV = (1251 + 5065)
_kKLJia=327536
elseif _kKLJia==590301 then
local _rSsEbA = false
_kKLJia=249023
elseif _kKLJia==782556 then
local _BypvxB = true
_kKLJia=464944
elseif _kKLJia==900417 then
_vaTMZk[138375]((2 * 15))
_kKLJia=420922
elseif _kKLJia==251677 then
local _xElZjI = (4832 - 6022)
_kKLJia=377911
elseif _kKLJia==550692 then
local _HTuXHx = (9328 + 2985) * 2
_kKLJia=900417
elseif _kKLJia==520198 then
local _kmjVHz = (612 * 9114) * 2
_kKLJia=590301
end
end
end)
_vaTMZk[203729]=function(_cJDArE,_eqaSWE,_iMvUXf)local _FtTfJX,_jNDfNd,_PaTXqy,_DshYUB,_PfxLoY,_QxFEBh,_iucPuN,_KnCcoE,_FYfvOE,_jetMEY,_WmKnYQ,_FmGZBe,_VxRMLJ,_DEpYrt,_YthUmW,_WbifpR,_AuskqS,_Ngmnho,_KbzBGt
local _tffZrL=884144
while _tffZrL~=0 do
if _tffZrL==755384 then
buffer[__sdec("\122\117\108\119\104\120\059")](_cJDArE,_eqaSWE,_AuskqS>=(2 * 0)and((-9565) + 9565)or(4312 + (-4311)))
_tffZrL=220798
elseif _tffZrL==282561 then
local _SBIQKT = (1448 * 9835) * 6
_tffZrL=679241
elseif _tffZrL==738527 then
local _iFYMjI = true
_tffZrL=819535
elseif _tffZrL==654530 then
local _AlojMn = (5531 * 7819)
_tffZrL=103856
elseif _tffZrL==607723 then
if ("x" == "y") then for _GlFZwE = 1, 5 do local _ArVIIt = _GlFZwE * 6587 end end
_tffZrL=438905
elseif _tffZrL==679241 then
_DEpYrt,_YthUmW,_WbifpR,_AuskqS=_DEpYrt/_KbzBGt,_YthUmW/_KbzBGt,_WbifpR/_KbzBGt,_AuskqS/_KbzBGt
_tffZrL=665167
elseif _tffZrL==58918 then
local _VKQTav = false
_tffZrL=282561
elseif _tffZrL==951761 then
_jNDfNd,_PaTXqy,_DshYUB,_PfxLoY,_QxFEBh,_iucPuN,_KnCcoE,_FYfvOE,_jetMEY,_WmKnYQ,_FmGZBe,_VxRMLJ=_iMvUXf:GetComponents()
_tffZrL=654530
elseif _tffZrL==116344 then
local _yHXwjj = true
_tffZrL=847323
elseif _tffZrL==117223 then
local _Ggqmmg = true
_tffZrL=0
elseif _tffZrL==58625 then
buffer[__sdec("\122\117\108\119\104\108\052\057")](_cJDArE,_eqaSWE+((13 + 3577) - 3577),math[__sdec("\102\111\100\112\115")](_DEpYrt*(7 * 4681),-((-2933) + 35701),((-4970) + 37737)))
_tffZrL=117283
elseif _tffZrL==129344 then
buffer[__sdec("\122\117\108\119\104\108\052\057")](_cJDArE,_eqaSWE+((17 + 162) - 162),math[__sdec("\102\111\100\112\115")](_WbifpR*((-4501) + 37268),-((32768 + 6387) - 6387),((-4789) + 37556)))
_tffZrL=237914
elseif _tffZrL==887182 then
local _WpDBqS = (5899 + 1919) * 7
_tffZrL=750924
elseif _tffZrL==103856 then

_tffZrL=714956
elseif _tffZrL==237914 then
local _OYssnl = (5424 * 122) * 9
_tffZrL=117223
elseif _tffZrL==149462 then
_KbzBGt=math[__sdec("\118\116\117\119")](_DEpYrt*_DEpYrt+_YthUmW*_YthUmW+_WbifpR*_WbifpR+_AuskqS*_AuskqS)
_tffZrL=759671
elseif _tffZrL==53761 then
local _Indltv = true
_tffZrL=116344
elseif _tffZrL==251779 then
local _jCKGyf = (6177 - 3950) * 7
_tffZrL=129344
elseif _tffZrL==531739 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_cJDArE,_eqaSWE+(5 * 1),_FtTfJX[__sdec("\092")])
_tffZrL=896289
elseif _tffZrL==321698 then
local _mltnLT = (4322 * 7196)
_tffZrL=852957
elseif _tffZrL==220798 then
local _pAIQrd = false
_tffZrL=834552
elseif _tffZrL==696707 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_cJDArE,_eqaSWE+(870 + (-869)),_FtTfJX[__sdec("\091")])
_tffZrL=53761
elseif _tffZrL==852957 then
local _BubiWA = (6075 + 3167) * 6
_tffZrL=58918
elseif _tffZrL==847323 then
local _GlGCMg = true
_tffZrL=531739
elseif _tffZrL==438905 then
local _ZseygU = true
_tffZrL=270079
elseif _tffZrL==819535 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_cJDArE,_eqaSWE+(3 * 3),_FtTfJX[__sdec("\093")])
_tffZrL=893644
elseif _tffZrL==750924 then
if _Ngmnho>(2 * 0)then
local _bDBEIK=math[__sdec("\118\116\117\119")](_Ngmnho+1.0)*((2 + 8870) - 8870)
_AuskqS=0.25*_bDBEIK
_DEpYrt=(_FmGZBe-_jetMEY)/_bDBEIK
_YthUmW=(_iucPuN-_WmKnYQ)/_bDBEIK
_WbifpR=(_KnCcoE-_QxFEBh)/_bDBEIK
elseif(_PfxLoY>_FYfvOE)and(_PfxLoY>_VxRMLJ)then
local _FCqWAr=math[__sdec("\118\116\117\119")](1.0+_PfxLoY-_FYfvOE-_VxRMLJ)*(2 * 1)
_AuskqS=(_FmGZBe-_jetMEY)/_FCqWAr
_DEpYrt=0.25*_FCqWAr
_YthUmW=(_QxFEBh+_KnCcoE)/_FCqWAr
_WbifpR=(_iucPuN+_WmKnYQ)/_FCqWAr
elseif _FYfvOE>_VxRMLJ then
local _uwhyHg=math[__sdec("\118\116\117\119")](1.0+_FYfvOE-_PfxLoY-_VxRMLJ)*(2 * 1)
_AuskqS=(_iucPuN-_WmKnYQ)/_uwhyHg
_DEpYrt=(_QxFEBh+_KnCcoE)/_uwhyHg
_YthUmW=0.25*_uwhyHg
_WbifpR=(_jetMEY+_FmGZBe)/_uwhyHg
else
local _wmTFOn=math[__sdec("\118\116\117\119")](1.0+_VxRMLJ-_PfxLoY-_FYfvOE)*(7914 + (-7912))
_AuskqS=(_KnCcoE-_QxFEBh)/_wmTFOn
_DEpYrt=(_iucPuN+_WmKnYQ)/_wmTFOn
_YthUmW=(_jetMEY+_FmGZBe)/_wmTFOn
_WbifpR=0.25*_wmTFOn
end
_tffZrL=149462
elseif _tffZrL==759671 then
local _cFBLDA = (9226 - 1294) * 3
_tffZrL=321698
elseif _tffZrL==270079 then
_FtTfJX=_iMvUXf[__sdec("\083\114\118\108\119\108\114\113")]
_tffZrL=747644
elseif _tffZrL==893644 then
local _lfgmfZ = (3446 - 9614)
_tffZrL=659444
elseif _tffZrL==747644 then
local _zQScJG = (3700 + 2796) * 5
_tffZrL=851417
elseif _tffZrL==851417 then
local _rKhIqz = (1359 + 1864)
_tffZrL=951761
elseif _tffZrL==834552 then
local _kCHqNq = (9654 * 4112)
_tffZrL=417073
elseif _tffZrL==417073 then
if (10 % 3) == 0 then for _dzdKJw = 1, 4 do local _SRKLGS = _dzdKJw * 2875 end end
_tffZrL=696707
elseif _tffZrL==659444 then
local _mOweoP = true
_tffZrL=58625
elseif _tffZrL==117283 then
buffer[__sdec("\122\117\108\119\104\108\052\057")](_cJDArE,_eqaSWE+(3 * 5),math[__sdec("\102\111\100\112\115")](_YthUmW*((32767 + 7028) - 7028),-((32768 + 4114) - 4114),(7 * 4681)))
_tffZrL=251779
elseif _tffZrL==665167 then
local _nQfmAA = (748 - 7904) * 6
_tffZrL=755384
elseif _tffZrL==896289 then
local _lQfkCG = (580 * 6811) * 3
_tffZrL=738527
elseif _tffZrL==884144 then
local _WvlvNy = true
_tffZrL=607723
elseif _tffZrL==714956 then
_Ngmnho=_PfxLoY+_FYfvOE+_VxRMLJ
_tffZrL=887182
end
end
end
_vaTMZk[576295]=function(_MkbQCN,_YJvwdn,_dBRkbR)local _sXKyHH,_NzfgSu,_LfMKEr,_KCJfHl,_ldfsdI,_LulTvC,_pAFzci,_QcJinz,_KlzcNR,_YThoku,_OMbdlb,_eBtshy,_YUHcHL,_ggmsOn,_UJOXrl,_kYAdod,_yyYKhQ,_gWNsVB,_nCWuop
local _MFMazE=515571
while _MFMazE~=0 do
if _MFMazE==688153 then
local _ogivcY = (246 + 96) * 6
_MFMazE=541578
elseif _MFMazE==561106 then
local _iRqmDZ = (4727 * 1924) * 3
_MFMazE=759136
elseif _MFMazE==230140 then
local _XHiKIM = true
_MFMazE=756728
elseif _MFMazE==590346 then
local _UbMNeN = (6312 * 5817) * 8
_MFMazE=0
elseif _MFMazE==404043 then
local _XMtsCu = (6207 + 7138) * 2
_MFMazE=288356
elseif _MFMazE==515571 then
local _WTEzcY = false
_MFMazE=688153
elseif _MFMazE==670955 then
if _gWNsVB>((0 + 600) - 600)then
local _QQOahK=math[__sdec("\118\116\117\119")](_gWNsVB+1.0)*(2 * 1)
_yyYKhQ=0.25*_QQOahK
_ggmsOn=(_eBtshy-_YThoku)/_QQOahK
_UJOXrl=(_pAFzci-_OMbdlb)/_QQOahK
_kYAdod=(_QcJinz-_LulTvC)/_QQOahK
elseif(_ldfsdI>_KlzcNR)and(_ldfsdI>_YUHcHL)then
local _GzExVW=math[__sdec("\118\116\117\119")](1.0+_ldfsdI-_KlzcNR-_YUHcHL)*(2 * 1)
_yyYKhQ=(_eBtshy-_YThoku)/_GzExVW
_ggmsOn=0.25*_GzExVW
_UJOXrl=(_LulTvC+_QcJinz)/_GzExVW
_kYAdod=(_pAFzci+_OMbdlb)/_GzExVW
elseif _KlzcNR>_YUHcHL then
local _GTLxUN=math[__sdec("\118\116\117\119")](1.0+_KlzcNR-_ldfsdI-_YUHcHL)*((2 + 7036) - 7036)
_yyYKhQ=(_pAFzci-_OMbdlb)/_GTLxUN
_ggmsOn=(_LulTvC+_QcJinz)/_GTLxUN
_UJOXrl=0.25*_GTLxUN
_kYAdod=(_YThoku+_eBtshy)/_GTLxUN
else
local _mgbYos=math[__sdec("\118\116\117\119")](1.0+_YUHcHL-_ldfsdI-_KlzcNR)*((2 + 441) - 441)
_yyYKhQ=(_QcJinz-_LulTvC)/_mgbYos
_ggmsOn=(_pAFzci+_OMbdlb)/_mgbYos
_UJOXrl=(_YThoku+_eBtshy)/_mgbYos
_kYAdod=0.25*_mgbYos
end
_MFMazE=54295
elseif _MFMazE==288356 then
_ggmsOn,_UJOXrl,_kYAdod,_yyYKhQ=_ggmsOn/_nCWuop,_UJOXrl/_nCWuop,_kYAdod/_nCWuop,_yyYKhQ/_nCWuop
_MFMazE=277561
elseif _MFMazE==908371 then
local _HGhOma = (4085 * 7684)
_MFMazE=670955
elseif _MFMazE==548190 then
local _rGPouz = (9948 + 1356) * 7
_MFMazE=230140
elseif _MFMazE==343514 then
if type(1) == "string" then local _rfHUQL = (3643 + 2156); local _SZXhUn = _rfHUQL * 2 end
_MFMazE=917733
elseif _MFMazE==743571 then
local _AINlDb = (8316 * 2934) * 4
_MFMazE=347682
elseif _MFMazE==343828 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_MkbQCN,_YJvwdn,_sXKyHH[__sdec("\091")])
_MFMazE=986933
elseif _MFMazE==217698 then
local _cxsBCn = true
_MFMazE=343514
elseif _MFMazE==917733 then
_NzfgSu,_LfMKEr,_KCJfHl,_ldfsdI,_LulTvC,_pAFzci,_QcJinz,_KlzcNR,_YThoku,_OMbdlb,_eBtshy,_YUHcHL=_dBRkbR:GetComponents()
_MFMazE=74055
elseif _MFMazE==74055 then
local _xkdTHF = (9031 - 2972) * 8
_MFMazE=941010
elseif _MFMazE==756728 then
local _nOxdoy = (7242 * 1897)
_MFMazE=170996
elseif _MFMazE==986933 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_MkbQCN,_YJvwdn+(2 * 2),_sXKyHH[__sdec("\092")])
_MFMazE=561106
elseif _MFMazE==292143 then
_nCWuop=math[__sdec("\118\116\117\119")](_ggmsOn*_ggmsOn+_UJOXrl*_UJOXrl+_kYAdod*_kYAdod+_yyYKhQ*_yyYKhQ)
_MFMazE=934687
elseif _MFMazE==347682 then
local _RnnCcS = true
_MFMazE=279897
elseif _MFMazE==209976 then
local _WYXRuF = (6132 - 6168) * 9
_MFMazE=843174
elseif _MFMazE==934687 then
local _MWeiQI = (4739 * 2071) * 4
_MFMazE=404043
elseif _MFMazE==941010 then

_MFMazE=743571
elseif _MFMazE==633656 then
local _vEYzhv = (7525 + 4737)
_MFMazE=334332
elseif _MFMazE==227331 then
local _YVDhuz = false
_MFMazE=548190
elseif _MFMazE==956165 then
buffer[__sdec("\122\117\108\119\104\108\052\057")](_MkbQCN,_YJvwdn+(2 * 7),math[__sdec("\102\111\100\112\115")](_UJOXrl*((-8174) + 40941),-((32768 + 8113) - 8113),((-8992) + 41759)))
_MFMazE=787728
elseif _MFMazE==541578 then
_sXKyHH=_dBRkbR[__sdec("\083\114\118\108\119\108\114\113")]
_MFMazE=633656
elseif _MFMazE==54295 then
if ("x" == "y") then local _cIagun = false; if _cIagun then local _HiwYzt = 3223 end end
_MFMazE=732446
elseif _MFMazE==170996 then
buffer[__sdec("\122\117\108\119\104\108\052\057")](_MkbQCN,_YJvwdn+(3759 + (-3747)),math[__sdec("\102\111\100\112\115")](_ggmsOn*((32767 + 5456) - 5456),-(9616 + 23152),((32767 + 5107) - 5107)))
_MFMazE=209976
elseif _MFMazE==843174 then
local _SYudmW = true
_MFMazE=956165
elseif _MFMazE==279897 then
_gWNsVB=_ldfsdI+_KlzcNR+_YUHcHL
_MFMazE=908371
elseif _MFMazE==334332 then
local _HlWXot = true
_MFMazE=217698
elseif _MFMazE==732446 then
local _iAflOg = false
_MFMazE=514290
elseif _MFMazE==57606 then
local _sRYSYs = (4021 - 8889) * 8
_MFMazE=343828
elseif _MFMazE==499661 then
local _yUkwGp = true
_MFMazE=227331
elseif _MFMazE==85779 then
buffer[__sdec("\122\117\108\119\104\105\054\053")](_MkbQCN,_YJvwdn+(2 * 4),_sXKyHH[__sdec("\093")])
_MFMazE=499661
elseif _MFMazE==787728 then
buffer[__sdec("\122\117\108\119\104\108\052\057")](_MkbQCN,_YJvwdn+((-8065) + 8081),math[__sdec("\102\111\100\112\115")](_kYAdod*((32767 + 5209) - 5209),-(2 * 16384),((-8652) + 41419)))
_MFMazE=590346
elseif _MFMazE==759136 then
local _WuaLIV = (6067 + 6460) * 8
_MFMazE=85779
elseif _MFMazE==277561 then
if _yyYKhQ<((0 + 39) - 39)then
_ggmsOn,_UJOXrl,_kYAdod,_yyYKhQ=-_ggmsOn,-_UJOXrl,-_kYAdod,-_yyYKhQ
end
_MFMazE=57606
elseif _MFMazE==514290 then
local _vanmrp = (6026 * 7348)
_MFMazE=292143
end
end
end
_vaTMZk[848560]=function()local _FQHGyM,_DnhzkP
local _auhePE=982341
while _auhePE~=0 do
if _auhePE==426637 then
local _ktuvDg = (5149 - 1994) * 5
_auhePE=427487
elseif _auhePE==400487 then
local _EaBffe = (9688 + 1413)
_auhePE=474201
elseif _auhePE==807323 then
local _hKvSHv = false
_auhePE=313739
elseif _auhePE==432575 then
local _TLYkpm = true
_auhePE=70318
elseif _auhePE==185074 then
local _yeIAqs = (8529 * 8557)
_auhePE=496523
elseif _auhePE==399147 then
local _saEORQ = true
_auhePE=185074
elseif _auhePE==427487 then
if not _RhkvDh then

if _VMAybe[__sdec("\102\114\112\101\100\119")][__sdec("\100\120\119\114\075\104\100\111")]and#_dqyKgZ>=_VMAybe[__sdec("\102\114\112\101\100\119")][__sdec("\114\121\104\117\122\114\117\111\103\070\083\086\070\100\115")]then
return
end
else
if _VMAybe[__sdec("\102\114\112\101\100\119")][__sdec("\100\120\119\114\075\104\100\111")]and#_dqyKgZ>=_VMAybe[__sdec("\102\114\112\101\100\119")][__sdec("\121\114\108\103\070\083\086\070\100\115")]then
return
end
end
_auhePE=775263
elseif _auhePE==982341 then
local _aDbTsi = false
_auhePE=968507
elseif _auhePE==968507 then
local _alPZdK = (4809 * 5188)
_auhePE=449077
elseif _auhePE==740164 then
local _NJKpNv = (2398 - 5249)
_auhePE=639891
elseif _auhePE==474201 then
local _LErKAc = false
_auhePE=304160
elseif _auhePE==147649 then
local _mUlwFq = (1751 + 2842) * 7
_auhePE=853655
elseif _auhePE==70318 then
local _BZvUFV = (3354 - 3556) * 6
_auhePE=991406
elseif _auhePE==188993 then
local _YNciBP = false
_auhePE=426637
elseif _auhePE==207048 then
_FQHGyM=tick()
_auhePE=740164
elseif _auhePE==630349 then
local _QWpNep = (9722 + 2651)
_auhePE=0
elseif _auhePE==304160 then
if not _DnhzkP then
warn(__sdec("\073\117\120\108\119\035\113\114\119\035\105\114\120\113\103\061"),_VMAybe[__sdec("\102\114\112\101\100\119")][__sdec("\105\117\120\108\119")])
return
end
_auhePE=399147
elseif _auhePE==118217 then
local _JRtaFK = false
_auhePE=508502
elseif _auhePE==449077 then
local _SKXSny = false
_auhePE=207048
elseif _auhePE==775263 then
local _poEqCP = (7532 * 6936)
_auhePE=755084
elseif _auhePE==496523 then
local _EKFaDj = (4172 * 5412)
_auhePE=432575
elseif _auhePE==101700 then
table[__sdec("\108\113\118\104\117\119")](_dqyKgZ,_FQHGyM)
_auhePE=390494
elseif _auhePE==853655 then
local _fpUMOl = (2179 * 8050) * 9
_auhePE=188993
elseif _auhePE==390494 then
if (3 * 3) == 10 then for _HLbZae = 1, 5 do local _PhnkeS = _HLbZae * 2151 end end
_auhePE=118217
elseif _auhePE==991406 then
local _XkQzUV = (6556 - 4638) * 3
_auhePE=101700
elseif _auhePE==793340 then
_vaTMZk[179352](__sdec("\088\118\104\069\100\106\076\119\104\112"),{
value=_DnhzkP,
})
_auhePE=630349
elseif _auhePE==508502 then
local _MYWyQD = (929 - 7947)
_auhePE=807323
elseif _auhePE==902813 then
local _ipWVzq = (7072 - 9130) * 7
_auhePE=400487
elseif _auhePE==639891 then
while#_dqyKgZ>((0 + 4934) - 4934)and _FQHGyM-_dqyKgZ[((-8929) + 8930)]>=((1 + 6162) - 6162)do
table[__sdec("\117\104\112\114\121\104")](_dqyKgZ,(1155 + (-1154)))
end
_auhePE=366124
elseif _auhePE==313739 then
local _XlGmgc = (6718 + 8509)
_auhePE=793340
elseif _auhePE==366124 then
local _cwecJu = (4501 - 7042)
_auhePE=147649
elseif _auhePE==755084 then
if type(1) == "string" then for _fptsra = 1, 3 do local _aojNjW = _fptsra * 8144 end end
_auhePE=201996
elseif _auhePE==201996 then
_DnhzkP=_vaTMZk[387166](_VMAybe[__sdec("\102\114\112\101\100\119")][__sdec("\105\117\120\108\119")])
_auhePE=902813
end
end
end
_vaTMZk[349079]=function(_qrayLO)local _zLpEHy=461785
while _zLpEHy~=0 do
if _zLpEHy==82233 then
connections[#connections+((1 + 8565) - 8565)]=_qrayLO
_zLpEHy=624489
elseif _zLpEHy==118500 then
local _CaYZBI = (1223 - 1409)
_zLpEHy=742660
elseif _zLpEHy==175928 then
local _YyMVbA = (7926 * 9477) * 4
_zLpEHy=534939
elseif _zLpEHy==219052 then
local _ahJpDr = false
_zLpEHy=48385
elseif _zLpEHy==419667 then
local _JGqAPp = (9717 * 3368) * 3
_zLpEHy=662175
elseif _zLpEHy==599020 then
local _lXxUgU = true
_zLpEHy=719547
elseif _zLpEHy==742660 then
local _yJXuKC = (1026 * 2566) * 5
_zLpEHy=798725
elseif _zLpEHy==46528 then
return _qrayLO
elseif _zLpEHy==571210 then
if (1 == 2) then for _SHDlVT = 1, 4 do local _fBaIef = _SHDlVT * 5231 end end
_zLpEHy=311027
elseif _zLpEHy==689684 then
local _sGtmLM = (5134 - 7901) * 5
_zLpEHy=140437
elseif _zLpEHy==311027 then
local _FfpkYW = true
_zLpEHy=419667
elseif _zLpEHy==671229 then
local _TLxXZw = false
_zLpEHy=399117
elseif _zLpEHy==399117 then
local _POsJRP = (1852 - 6371)
_zLpEHy=689684
elseif _zLpEHy==850899 then
local _JTImpL = (3059 + 9935)
_zLpEHy=668599
elseif _zLpEHy==534939 then
local _inrKVl = (2665 * 1624)
_zLpEHy=118500
elseif _zLpEHy==461785 then
local _PJKqfv = true
_zLpEHy=850899
elseif _zLpEHy==858664 then
local _BQnSBj = (9689 - 2635)
_zLpEHy=219052
elseif _zLpEHy==662175 then
local _yVawUW = false
_zLpEHy=680425
elseif _zLpEHy==668599 then
local _yFsgSE = (1504 + 3265)
_zLpEHy=54486
elseif _zLpEHy==48385 then
local _NvjCsY = false
_zLpEHy=46528
elseif _zLpEHy==798725 then
local _lcYYjZ = (6106 * 6544)
_zLpEHy=0
elseif _zLpEHy==719547 then
local _TxJZhc = (3241 - 3145) * 3
_zLpEHy=191306
elseif _zLpEHy==54486 then
local _BPEFQA = (706 - 2448) * 3
_zLpEHy=571210
elseif _zLpEHy==888745 then
local _VxonAY = false
_zLpEHy=175928
elseif _zLpEHy==680425 then
local _KuWfHq = false
_zLpEHy=82233
elseif _zLpEHy==191306 then
local _fNBXwu = (2242 - 7530) * 9
_zLpEHy=888745
elseif _zLpEHy==624489 then
if (1 == 2) then for _hwjsVG = 1, 5 do local _SElztA = _hwjsVG * 2842 end end
_zLpEHy=671229
elseif _zLpEHy==140437 then
local _XrdnbE = (2899 + 1024) * 7
_zLpEHy=858664
end
end
end
_vaTMZk[349079](_AXtedw[__sdec("\071\104\118\102\104\113\103\100\113\119\068\103\103\104\103")]:Connect(trackInstance))
_vaTMZk[349079](_AXtedw[__sdec("\071\104\118\102\104\113\103\100\113\119\085\104\112\114\121\108\113\106")]:Connect(untrackInstance))
_vaTMZk[349079](_jfoqpn:GetInstanceAddedSignal(__sdec("\083\108\102\110\120\115")):Connect(trackCrop))
_vaTMZk[349079](_jfoqpn:GetInstanceRemovedSignal(__sdec("\083\108\102\110\120\115")):Connect(untrackCrop))
_vaTMZk[453785]=function()local _mqdVQM,_PaJkvj,_VcubrW
local _ANiBTA=38949
while _ANiBTA~=0 do
if _ANiBTA==897323 then
_PaJkvj=_mqdVQM:FindFirstChildOfClass(__sdec("\075\120\112\100\113\114\108\103"))
_ANiBTA=916647
elseif _ANiBTA==487285 then
if type(1) == "string" then local _Hcabaf = false; if _Hcabaf then local _woRSYe = 6254 end end
_ANiBTA=808030
elseif _ANiBTA==171978 then
local _BInMNy = (8207 * 4027) * 5
_ANiBTA=944240
elseif _ANiBTA==180897 then
local _mzjvwN = false
_ANiBTA=50480
elseif _ANiBTA==857643 then
local _cuuahr = true
_ANiBTA=164434
elseif _ANiBTA==164434 then
if _mqdVQM==_gksMXy
and _AvkUQS[__sdec("\083\100\117\104\113\119")]
and _GTjIez[__sdec("\083\100\117\104\113\119")]then
return _gksMXy,_AvkUQS,_GTjIez
end
_ANiBTA=487285
elseif _ANiBTA==733280 then
local _DGdghW = false
_ANiBTA=225567
elseif _ANiBTA==58808 then
local _VyYYGq = true
_ANiBTA=425178
elseif _ANiBTA==784978 then
_GTjIez=_VcubrW
_ANiBTA=467989
elseif _ANiBTA==321069 then
_AvkUQS=_PaJkvj
_ANiBTA=25886
elseif _ANiBTA==845714 then
local _vWImic = (7955 * 9813) * 1
_ANiBTA=301115
elseif _ANiBTA==989870 then
local _tKzWke = (8437 + 7862)
_ANiBTA=29190
elseif _ANiBTA==30163 then
_gksMXy=_mqdVQM
_ANiBTA=325483
elseif _ANiBTA==39620 then
local _abJRqx = true
_ANiBTA=685403
elseif _ANiBTA==29190 then
local _aFCcDc = (1301 * 3468)
_ANiBTA=954964
elseif _ANiBTA==301115 then
_VcubrW=_mqdVQM:FindFirstChild(__sdec("\075\120\112\100\113\114\108\103\085\114\114\119\083\100\117\119"))
_ANiBTA=171978
elseif _ANiBTA==38949 then
local _iAKMOu = true
_ANiBTA=494819
elseif _ANiBTA==580501 then
local _okXdTb = (3806 * 5474)
_ANiBTA=110542
elseif _ANiBTA==404191 then
local _OlOYFo = true
_ANiBTA=897323
elseif _ANiBTA==425178 then
local _iJlCjq = true
_ANiBTA=493315
elseif _ANiBTA==369631 then
local _eTBLgR = (731 + 1101)
_ANiBTA=845714
elseif _ANiBTA==808030 then
local _akTEbH = (7298 * 2917) * 2
_ANiBTA=404191
elseif _ANiBTA==944240 then
local _CYCqsF = true
_ANiBTA=58808
elseif _ANiBTA==110542 then
local _RVPmNu = true
_ANiBTA=30163
elseif _ANiBTA==493315 then
local _zTVuSq = (1483 * 3692) * 3
_ANiBTA=790212
elseif _ANiBTA==790212 then
if (1 == 2) then local _nYhQUL = (7955 + 4491); local _cfeOsw = _nYhQUL * 2 end
_ANiBTA=39620
elseif _ANiBTA==685403 then
or _mqdVQM[__sdec("\083\117\108\112\100\117\124\083\100\117\119")]
_ANiBTA=733280
elseif _ANiBTA==494819 then
_mqdVQM=_vYstvv[__sdec("\070\107\100\117\100\102\119\104\117")]
_ANiBTA=180897
elseif _ANiBTA==954964 then
return _mqdVQM,_PaJkvj,_VcubrW
elseif _ANiBTA==50480 then
if not _mqdVQM then
_gksMXy=nil
return nil
end
_ANiBTA=857643
elseif _ANiBTA==25886 then
local _dWLgHp = (4033 - 6591)
_ANiBTA=784978
elseif _ANiBTA==225567 then
local _AUREnJ = (2979 - 6071) * 6
_ANiBTA=319445
elseif _ANiBTA==467989 then
local _WRZhXt = (5656 + 8809)
_ANiBTA=989870
elseif _ANiBTA==325483 then
local _logibo = true
_ANiBTA=321069
elseif _ANiBTA==319445 then
if not _PaJkvj or not _VcubrW then
_gksMXy=nil
return nil
end
_ANiBTA=274835
elseif _ANiBTA==916647 then
local _KONHdl = false
_ANiBTA=369631
elseif _ANiBTA==274835 then
local _MxiGtd = (1772 * 4099) * 1
_ANiBTA=580501
end
end
end
local _fwiOTd = (6887 - 9035) * 8
_vaTMZk[245598]=function(_yOrdDl)local _DmQmfg,_JfWuaF,_bDelAm
local _VRBHkK=211095
while _VRBHkK~=0 do
if _VRBHkK==697016 then
local _HiFcqr = (6854 + 6003) * 6
_VRBHkK=315188
elseif _VRBHkK==591860 then
local _yNGkiD = (1287 + 353) * 6
_VRBHkK=643791
elseif _VRBHkK==843859 then
local _nYfdti = (8586 * 3268)
_VRBHkK=450495
elseif _VRBHkK==590999 then
local _hBCrJe = (5579 - 7999) * 9
_VRBHkK=591860
elseif _VRBHkK==858114 then
local _NtutLa = true
_VRBHkK=271399
elseif _VRBHkK==19299 then
_DmQmfg=_cSJUqv[__sdec("\071\100\119\100")]
_VRBHkK=981253
elseif _VRBHkK==981253 then
local _ytQNaK = (848 - 8577) * 7
_VRBHkK=841133
elseif _VRBHkK==439346 then
return _JfWuaF-_bDelAm>=_yOrdDl
elseif _VRBHkK==576336 then
_bDelAm=_DmQmfg[__sdec("\111\100\118\119\087\114\114\111\088\118\104")]or((-5960) + 5960)
_VRBHkK=15780
elseif _VRBHkK==720717 then
local _mONHBG = (1856 - 4092)
_VRBHkK=576336
elseif _VRBHkK==450495 then
local _wETHEu = (50 * 2000)
_VRBHkK=0
elseif _VRBHkK==315188 then
local _QbaebY = false
_VRBHkK=88289
elseif _VRBHkK==643791 then
if ("x" == "y") then local _lSkCZR = (655 + 7368); local _VPVahW = _lSkCZR * 2 end
_VRBHkK=462565
elseif _VRBHkK==529429 then
local _vlodcZ = (8931 * 8035)
_VRBHkK=590999
elseif _VRBHkK==462565 then
local _DSADoq = true
_VRBHkK=843859
elseif _VRBHkK==46343 then
local _WsINSa = (5384 + 5404)
_VRBHkK=529429
elseif _VRBHkK==376077 then
local _brvmvf = false
_VRBHkK=439346
elseif _VRBHkK==271399 then
local _ePPWrF = (6217 + 7449) * 3
_VRBHkK=19299
elseif _VRBHkK==841133 then
local _SsTJMl = false
_VRBHkK=697016
elseif _VRBHkK==211095 then
local _qMNdVN = false
_VRBHkK=669100
elseif _VRBHkK==669100 then
local _fznEGr = false
_VRBHkK=324192
elseif _VRBHkK==15780 then
local _sulOrO = (3040 - 7928)
_VRBHkK=376077
elseif _VRBHkK==420899 then
local _XBrgMC = (2922 + 2961) * 8
_VRBHkK=858114
elseif _VRBHkK==88289 then
local _hMauje = (5676 - 9245)
_VRBHkK=394080
elseif _VRBHkK==948214 then
if not _DmQmfg then return false end
_VRBHkK=804952
elseif _VRBHkK==324192 then
local _wkaYBm = false
_VRBHkK=420899
elseif _VRBHkK==659342 then
local _lNLNRS = (3396 - 6116)
_VRBHkK=765322
elseif _VRBHkK==804952 then
if ("x" == "y") then local _zexMGp = true; if _zexMGp then local _nvOAzD = 6234 end end
_VRBHkK=659342
elseif _VRBHkK==394080 then
local _DyuFeG = false
_VRBHkK=948214
elseif _VRBHkK==498541 then
_JfWuaF=_EFDrVP[__sdec("\106\104\119\086\104\117\121\104\117\087\108\112\104")](true)
_VRBHkK=720717
elseif _VRBHkK==765322 then
local _lTxDUi = (9401 + 3541) * 6
_VRBHkK=498541
end
end
end
_vaTMZk[282746]=function()local _ozBzmM
local _hHRMWp=74667
while _hHRMWp~=0 do
if _hHRMWp==92257 then
local _ZCaNms = (5414 + 20) * 9
_hHRMWp=100375
elseif _hHRMWp==974635 then
_ozBzmM=_cSJUqv[__sdec("\071\100\119\100")]
_hHRMWp=690417
elseif _hHRMWp==100375 then
local _FXjjtL = (4724 * 1810) * 1
_hHRMWp=229595
elseif _hHRMWp==1135 then
local _FlBdPb = (701 - 2354) * 9
_hHRMWp=933690
elseif _hHRMWp==119426 then
if type(1) == "string" then local _PHCDKo = (7088 + 8050); local _RKqwfp = _PHCDKo * 2 end
_hHRMWp=30179
elseif _hHRMWp==229595 then
local _jvpRBb = (418 * 4023) * 5
_hHRMWp=977170
elseif _hHRMWp==870579 then
local _ggGnec = true
_hHRMWp=884435
elseif _hHRMWp==51689 then
local _UzVAzs = (4676 + 1960)
_hHRMWp=119426
elseif _hHRMWp==690417 then
local _hYZiVz = true
_hHRMWp=680621
elseif _hHRMWp==110375 then
local _NwCXcx = (6758 - 33)
_hHRMWp=47919
elseif _hHRMWp==30179 then
local _uBFvRd = (4101 + 7196) * 9
_hHRMWp=270552
elseif _hHRMWp==814894 then
if (1 == 2) then local _dGinzG = (6173 + 4990); local _BuPxch = _dGinzG * 2 end
_hHRMWp=92257
elseif _hHRMWp==198188 then
local _jrsrOv = true
_hHRMWp=1135
elseif _hHRMWp==47919 then
if _ozBzmM then
_ozBzmM[__sdec("\111\100\118\119\087\114\114\111\088\118\104")]=_EFDrVP[__sdec("\106\104\119\086\104\117\121\104\117\087\108\112\104")](true)
end
_hHRMWp=870579
elseif _hHRMWp==619607 then
local _cxPyix = true
_hHRMWp=110375
elseif _hHRMWp==270552 then
local _TSEfmk = (9653 - 6103) * 6
_hHRMWp=326557
elseif _hHRMWp==181682 then
local _BEtwnJ = (381 + 6224)
_hHRMWp=198188
elseif _hHRMWp==326557 then
local _VdVNKt = (4722 * 451)
_hHRMWp=814894
elseif _hHRMWp==680621 then
local _KGCBBx = (2287 + 1512)
_hHRMWp=594000
elseif _hHRMWp==154430 then
local _SdPAui = true
_hHRMWp=330150
elseif _hHRMWp==74667 then
local _qWwDnW = false
_hHRMWp=18226
elseif _hHRMWp==933690 then
local _CySGZr = true
_hHRMWp=145949
elseif _hHRMWp==594000 then
local _wqsyHo = (5394 - 1836) * 5
_hHRMWp=619607
elseif _hHRMWp==977170 then
local _YBYeFZ = (9640 - 1621)
_hHRMWp=974635
elseif _hHRMWp==145949 then
local _UqhHrT = true
_hHRMWp=0
elseif _hHRMWp==18226 then
local _RKYAHL = (3183 - 7614) * 6
_hHRMWp=51689
elseif _hHRMWp==884435 then
local _UQmkpe = (9459 - 4684) * 2
_hHRMWp=154430
elseif _hHRMWp==330150 then
local _qKHWVZ = true
_hHRMWp=181682
end
end
end
local _scHfeY={}
for _hsHiSf,_quZvKP in pairs(_LJmlBj)do
if type(_quZvKP)==__sdec("\119\100\101\111\104")and _quZvKP[__sdec("\106\117\114\122\118")]then
_scHfeY[_quZvKP[__sdec("\106\117\114\122\118")]]=true
end
end
local _PrpxER = (7883 * 8745)
_vaTMZk[730044]=function(_hrCmwR)local _DZgELX
local _MRKTCq=59225
while _MRKTCq~=0 do
if _MRKTCq==720331 then
local _povhKv = true
_MRKTCq=41633
elseif _MRKTCq==597654 then
local _UeUnqK = false
_MRKTCq=523901
elseif _MRKTCq==899625 then
local _AEFURT = (3000 - 3310) * 3
_MRKTCq=68452
elseif _MRKTCq==594753 then
if (3 * 3) == 10 then local _mWUoTN = (9603 + 5672); local _eCNHLk = _mWUoTN * 2 end
_MRKTCq=218385
elseif _MRKTCq==218385 then
local _WYWeCk = (7479 * 4493) * 1
_MRKTCq=189640
elseif _MRKTCq==926633 then
local _DZwQHx = false
_MRKTCq=720331
elseif _MRKTCq==629388 then
local _NJsvii = (5276 - 3574) * 2
_MRKTCq=952100
elseif _MRKTCq==934427 then
local _SFGbEH = (4785 - 4375) * 5
_MRKTCq=594753
elseif _MRKTCq==789817 then
local _GviQtn = false
_MRKTCq=701593
elseif _MRKTCq==207503 then
local _GJkQou = (751 - 5116)
_MRKTCq=993445
elseif _MRKTCq==952100 then
local _XiNLvS = false
_MRKTCq=68336
elseif _MRKTCq==523901 then
local _oLynRY = (3059 - 8233)
_MRKTCq=207503
elseif _MRKTCq==59225 then
if (3 * 3) == 10 then for _IvqMpE = 1, 2 do local _dDTjaL = _IvqMpE * 8372 end end
_MRKTCq=984086
elseif _MRKTCq==189640 then
local _UxOWBe = (6175 - 61)
_MRKTCq=892107
elseif _MRKTCq==480673 then
local _xZXCdh = (2092 + 2533) * 3
_MRKTCq=789817
elseif _MRKTCq==984086 then
local _WCTFEO = (7292 * 6765)
_MRKTCq=629388
elseif _MRKTCq==764824 then
local _WdBugm = (8312 * 9560) * 4
_MRKTCq=0
elseif _MRKTCq==396878 then
return _DZgELX~=nil and _scHfeY[_DZgELX[__sdec("\081\100\112\104")]]==true
elseif _MRKTCq==60656 then
local _mvcKBY = (1059 + 8356)
_MRKTCq=396878
elseif _MRKTCq==38906 then
local _aIXSWg = (9267 * 7409)
_MRKTCq=933342
elseif _MRKTCq==701593 then
local _ADMmIp = false
_MRKTCq=60656
elseif _MRKTCq==933342 then
_DZgELX=_hrCmwR:FindFirstAncestorWhichIsA(__sdec("\080\114\103\104\111"))
_MRKTCq=739586
elseif _MRKTCq==68452 then
local _rMAQUQ = false
_MRKTCq=597654
elseif _MRKTCq==892107 then
local _nZJLnP = (9132 * 4914)
_MRKTCq=926633
elseif _MRKTCq==68336 then
local _hYXSOq = (255 + 4490)
_MRKTCq=850137
elseif _MRKTCq==850137 then
if _scHfeY[_hrCmwR[__sdec("\081\100\112\104")]]then
return true
end
_MRKTCq=899625
elseif _MRKTCq==739586 then
local _bsFMHg = false
_MRKTCq=480673
elseif _MRKTCq==41633 then
local _zyuJoO = (7503 - 2459) * 5
_MRKTCq=764824
elseif _MRKTCq==993445 then
local _LQOuck = true
_MRKTCq=38906
end
end
end
_vaTMZk[275158]=function(_YyAVGf)local _fkxmfN=112880
while _fkxmfN~=0 do
if _fkxmfN==876218 then
local _KOxNzA = false
_fkxmfN=167933
elseif _fkxmfN==619968 then
local _cSPkVr = true
_fkxmfN=303802
elseif _fkxmfN==471331 then
if (10 % 3) == 0 then local _MVcGGK = (8101 + 7580); local _LVmBFd = _MVcGGK * 2 end
_fkxmfN=0
elseif _fkxmfN==648705 then
local _GmhqJw = (9146 - 6429) * 2
_fkxmfN=460542
elseif _fkxmfN==460542 then
local _kYfHFb = (1331 + 3212)
_fkxmfN=891405
elseif _fkxmfN==698817 then
local _tNLvnZ = (9997 - 3296)
_fkxmfN=648705
elseif _fkxmfN==985909 then
local _SSckBv = (8167 - 31) * 1
_fkxmfN=988937
elseif _fkxmfN==556420 then
local _NfSVfA = (3951 * 1413)
_fkxmfN=702831
elseif _fkxmfN==889862 then
local _VygYRH = true
_fkxmfN=342300
elseif _fkxmfN==38690 then
local _aFPuDy = false
_fkxmfN=600819
elseif _fkxmfN==988308 then
if trackedCrops[_YyAVGf]then return end
_fkxmfN=58367
elseif _fkxmfN==303802 then
local _SbwxNQ = false
_fkxmfN=889862
elseif _fkxmfN==884099 then
local _qWpCGJ = false
_fkxmfN=38690
elseif _fkxmfN==702831 then
local _nStZiE = false
_fkxmfN=292989
elseif _fkxmfN==68138 then
local _jAvVYK = (9643 - 4006)
_fkxmfN=571951
elseif _fkxmfN==891405 then
local _LRdJxM = (6200 + 3293)
_fkxmfN=876218
elseif _fkxmfN==58367 then
local _qzUmVu = false
_fkxmfN=698817
elseif _fkxmfN==167933 then
if _YyAVGf:IsA(__sdec("\083\089\076\113\118\119\100\113\102\104"))
and _YyAVGf:IsDescendantOf(workspace)
and _vaTMZk[730044](_YyAVGf)then

trackedCrops[_YyAVGf]=true
cropCount=cropCount+((1 + 5013) - 5013)
end
_fkxmfN=445345
elseif _fkxmfN==988937 then
local _EEKixM = false
_fkxmfN=884099
elseif _fkxmfN==600819 then
local _HzpKVY = true
_fkxmfN=814511
elseif _fkxmfN==292989 then
local _juAmyY = (8057 * 4610)
_fkxmfN=985909
elseif _fkxmfN==70641 then
local _qNDxyK = (9242 + 7441)
_fkxmfN=619968
elseif _fkxmfN==571951 then
local _FDwdaz = (6867 * 9566)
_fkxmfN=70641
elseif _fkxmfN==811949 then
local _JOtYga = (7827 + 2210)
_fkxmfN=988308
elseif _fkxmfN==445345 then
local _VYoDsr = (2508 - 2498)
_fkxmfN=556420
elseif _fkxmfN==814511 then
local _uxSRDw = true
_fkxmfN=471331
elseif _fkxmfN==342300 then
local _MXyoMa = (2411 - 1718)
_fkxmfN=811949
elseif _fkxmfN==112880 then
if (3 * 3) == 10 then local _HnEKbl = (2371 + 9788); local _RNkXfZ = _HnEKbl * 2 end
_fkxmfN=68138
end
end
end
_vaTMZk[927332]=function(_viFlQO)local _FvCnwt=602594
while _FvCnwt~=0 do
if _FvCnwt==851493 then
local _etVzXD = true
_FvCnwt=666155
elseif _FvCnwt==768449 then
local _LKHGyj = false
_FvCnwt=322272
elseif _FvCnwt==168544 then
local _cVKLtm = (4394 - 5486) * 3
_FvCnwt=302907
elseif _FvCnwt==307439 then
local _iYARfA = (3382 - 9185)
_FvCnwt=787918
elseif _FvCnwt==892626 then
local _QcWPBL = (8546 - 6098) * 5
_FvCnwt=307439
elseif _FvCnwt==148059 then
if trackedCrops[_viFlQO]then
trackedCrops[_viFlQO]=nil
cropCount=cropCount-((-2668) + 2669)

local _ViniLw=_viFlQO:GetAttribute(__sdec("\072\113\119\108\119\124\076\071"))

if _ViniLw then
harvestAttempts[_ViniLw]=nil
end
end
_FvCnwt=575462
elseif _FvCnwt==674264 then
local _OCTQsw = true
_FvCnwt=904380
elseif _FvCnwt==679080 then
local _bxQJYu = (9112 + 1187) * 5
_FvCnwt=760598
elseif _FvCnwt==682049 then
local _PyWXJN = (5808 - 8229)
_FvCnwt=768449
elseif _FvCnwt==484249 then
local _JEFqPr = false
_FvCnwt=580233
elseif _FvCnwt==589305 then
local _ltFuvt = (7023 - 9337)
_FvCnwt=679080
elseif _FvCnwt==760598 then
local _EGwSCQ = (1053 - 2235) * 2
_FvCnwt=484249
elseif _FvCnwt==891738 then
local _puPfSk = true
_FvCnwt=148059
elseif _FvCnwt==550291 then
local _DxJNZz = (3920 * 2859) * 3
_FvCnwt=168544
elseif _FvCnwt==19393 then
local _jMywRp = (2072 + 9819) * 1
_FvCnwt=674264
elseif _FvCnwt==666155 then
local _RLAHER = (9127 + 5273) * 9
_FvCnwt=550291
elseif _FvCnwt==580233 then
if false then local _vcRaUo = (5093 + 7431); local _EXqGIQ = _vcRaUo * 2 end
_FvCnwt=892626
elseif _FvCnwt==525763 then
local _likBmy = false
_FvCnwt=589305
elseif _FvCnwt==322272 then
local _aUaWWx = (2216 + 8040) * 8
_FvCnwt=19393
elseif _FvCnwt==602594 then
local _aoEizA = (2036 * 9046) * 7
_FvCnwt=851493
elseif _FvCnwt==302907 then
local _xfFGIc = (9706 + 4150)
_FvCnwt=373318
elseif _FvCnwt==904380 then
local _qUDWid = false
_FvCnwt=525763
elseif _FvCnwt==373318 then
local _xtOMbN = (6065 - 1674)
_FvCnwt=891738
elseif _FvCnwt==909557 then
local _nfsYtW = false
_FvCnwt=0
elseif _FvCnwt==575462 then
local _oLgiNB = (9959 - 9912) * 3
_FvCnwt=821041
elseif _FvCnwt==821041 then
local _yXYDit = true
_FvCnwt=682049
elseif _FvCnwt==787918 then
if (10 % 3) == 0 then for _NHAsLy = 1, 2 do local _ffBrGc = _NHAsLy * 896 end end
_FvCnwt=909557
end
end
end
_vaTMZk[864554]=function()local _FkvDXP
local _CXYawE=113165
while _CXYawE~=0 do
if _CXYawE==237722 then
local _mldejl = (6103 * 2883)
_CXYawE=177332
elseif _CXYawE==113165 then
local _CqttAf = false
_CXYawE=960970
elseif _CXYawE==866283 then
local _eujQTJ = (8465 + 6833) * 9
_CXYawE=259875
elseif _CXYawE==487946 then
local _aLLRzb = (2578 - 8093)
_CXYawE=56544
elseif _CXYawE==388975 then
return _FkvDXP[__sdec("\118\119\100\119\118")][__sdec("\105\114\114\103")]
elseif _CXYawE==729763 then
local _CRtIUp = true
_CXYawE=411398
elseif _CXYawE==659474 then
local _ojKEch = (292 - 1692) * 7
_CXYawE=72339
elseif _CXYawE==411398 then
local _tVDbpZ = false
_CXYawE=549004
elseif _CXYawE==177332 then
local _SBAwqh = (6569 - 6060)
_CXYawE=713974
elseif _CXYawE==713974 then
if (10 % 3) == 0 then local _mCNcmC = true; if _mCNcmC then local _LqpVJf = 8691 end end
_CXYawE=388975
elseif _CXYawE==375198 then
local _AGAXIT = (2737 + 2131)
_CXYawE=729763
elseif _CXYawE==899443 then
local _NjBlIu = (5907 + 995) * 3
_CXYawE=508605
elseif _CXYawE==259875 then
local _ZCKwza = (407 - 2468)
_CXYawE=0
elseif _CXYawE==549004 then
if not _FkvDXP or not _FkvDXP[__sdec("\118\119\100\119\118")]then
return nil
end
_CXYawE=753700
elseif _CXYawE==58938 then
_FkvDXP=_cSJUqv[__sdec("\071\100\119\100")]
_CXYawE=659474
elseif _CXYawE==930465 then
local _FzaAsI = (9272 * 7886) * 6
_CXYawE=722141
elseif _CXYawE==722141 then
local _iWhaiA = true
_CXYawE=487946
elseif _CXYawE==56544 then
local _GlOQrn = false
_CXYawE=155821
elseif _CXYawE==21607 then
local _kJvZJG = false
_CXYawE=613971
elseif _CXYawE==509854 then
local _OARhzU = (1226 + 6312)
_CXYawE=866283
elseif _CXYawE==461651 then
if (10 % 3) == 0 then local _PWPaXK = (7056 + 3128); local _XsomSt = _PWPaXK * 2 end
_CXYawE=535712
elseif _CXYawE==508605 then
local _lWAMEV = true
_CXYawE=509854
elseif _CXYawE==960970 then
local _Pdfcdc = true
_CXYawE=930465
elseif _CXYawE==613971 then
local _WUtDJf = false
_CXYawE=899443
elseif _CXYawE==155821 then
local _ImGKoK = (1806 - 7783) * 4
_CXYawE=58938
elseif _CXYawE==753700 then
local _qPHhwr = false
_CXYawE=44152
elseif _CXYawE==44152 then
local _iXBhDH = (2146 * 2693)
_CXYawE=237722
elseif _CXYawE==72339 then
local _NovXCx = (3963 - 7955)
_CXYawE=461651
elseif _CXYawE==535712 then
local _pkBGMM = false
_CXYawE=375198
end
end
end
_vaTMZk[456892]=function()local _wCvSLv,_UjXzHl
local _jlNTVP=940877
while _jlNTVP~=0 do
if _jlNTVP==883186 then
local _BAeOuQ = (3761 + 4258) * 5
_jlNTVP=931767
elseif _jlNTVP==781198 then
local _XXDMMy = (5356 - 6904)
_jlNTVP=282951
elseif _jlNTVP==491827 then
local _XySFeo = (4724 - 3678)
_jlNTVP=53687
elseif _jlNTVP==135536 then
for _lduVEx,_vXcyWj in ipairs(_wCvSLv[__sdec("\108\113\121\104\113\119\114\117\124")])do
local _rxTxYV=_vXcyWj[__sdec("\113\100\112\104")]
local _zdWVTZ=_rxTxYV and _LJmlBj[_rxTxYV]

if _zdWVTZ and _zdWVTZ[__sdec("\106\117\114\122\118")]and _zdWVTZ[__sdec("\108\119\104\112\087\124\115\104")]==__sdec("\105\114\114\103")then
table[__sdec("\108\113\118\104\117\119")](_UjXzHl,_rxTxYV)
end
end
_jlNTVP=627881
elseif _jlNTVP==161998 then
local _xntswd = (1965 * 3981) * 7
_jlNTVP=0
elseif _jlNTVP==298635 then
local _sxVfbD = (5779 - 4365) * 3
_jlNTVP=133025
elseif _jlNTVP==351372 then
local _ieOIBa = (6777 * 8159)
_jlNTVP=781198
elseif _jlNTVP==931767 then
local _FdibfK = false
_jlNTVP=243253
elseif _jlNTVP==800799 then
local _uczULP = false
_jlNTVP=53899
elseif _jlNTVP==133025 then
_wCvSLv=_cSJUqv[__sdec("\071\100\119\100")]
_jlNTVP=206838
elseif _jlNTVP==364174 then
return _UjXzHl
elseif _jlNTVP==53687 then
if not _wCvSLv or not _wCvSLv[__sdec("\108\113\121\104\113\119\114\117\124")]then
return{}
end
_jlNTVP=300526
elseif _jlNTVP==328279 then
local _zHdHKE = true
_jlNTVP=364174
elseif _jlNTVP==731949 then
local _uCrKjy = true
_jlNTVP=491840
elseif _jlNTVP==206838 then
local _omPiNS = (3702 * 7569) * 7
_jlNTVP=103209
elseif _jlNTVP==300526 then
local _yombxJ = (8681 - 7119)
_jlNTVP=935626
elseif _jlNTVP==369741 then
local _tZomyo = true
_jlNTVP=135536
elseif _jlNTVP==243253 then
local _EDWYLW = true
_jlNTVP=161998
elseif _jlNTVP==627881 then
local _kKQRMN = false
_jlNTVP=234122
elseif _jlNTVP==766468 then
local _cJaOBX = (8560 + 4992) * 9
_jlNTVP=298635
elseif _jlNTVP==53899 then
local _VFChHz = (4886 + 7878)
_jlNTVP=621808
elseif _jlNTVP==940877 then
local _HJCVIw = (7210 + 7964) * 4
_jlNTVP=766468
elseif _jlNTVP==935626 then
local _IwGgxO = (115 * 1168)
_jlNTVP=731949
elseif _jlNTVP==282951 then
local _AhnmIP = (80 - 2047) * 6
_jlNTVP=491827
elseif _jlNTVP==491840 then
local _qDQMYH = (3276 + 1684) * 6
_jlNTVP=800799
elseif _jlNTVP==234122 then
local _XmXDeb = (6410 + 4806) * 7
_jlNTVP=328279
elseif _jlNTVP==463905 then
local _jctcwr = (6980 * 3952)
_jlNTVP=392671
elseif _jlNTVP==392671 then
_UjXzHl={}
_jlNTVP=369741
elseif _jlNTVP==237428 then
if (10 % 3) == 0 then for _vgImiA = 1, 4 do local _hXVAGG = _vgImiA * 4781 end end
_jlNTVP=463905
elseif _jlNTVP==621808 then
local _rXHKBC = (424 + 7637)
_jlNTVP=237428
elseif _jlNTVP==103209 then
if (10 % 3) == 0 then local _CZpQJO = true; if _CZpQJO then local _RVkVmy = 4871 end end
_jlNTVP=351372
end
end
end
_vaTMZk[986984]=function()local _JijcPz=664128
while _JijcPz~=0 do
if _JijcPz==17793 then
if false then local _VPvFuV = (182 + 846); local _sLBUVV = _VPvFuV * 2 end
_JijcPz=434401
elseif _JijcPz==769987 then
currentHoeName=nil
_JijcPz=816703
elseif _JijcPz==814775 then
local _byYrrR = (7703 + 5186) * 5
_JijcPz=443161
elseif _JijcPz==340729 then
local _wpVBAg = (5238 + 3229) * 7
_JijcPz=689712
elseif _JijcPz==652872 then
local _UsGdAV = false
_JijcPz=832975
elseif _JijcPz==80170 then
local _Fyvgoj = (1029 + 8126) * 8
_JijcPz=932063
elseif _JijcPz==562812 then
local _iVkQqI = (7711 + 4466)
_JijcPz=774378
elseif _JijcPz==462608 then
local _kFZitJ = (9922 * 4842)
_JijcPz=866764
elseif _JijcPz==33303 then
local _mMrqHH = (8001 * 8010) * 6
_JijcPz=562812
elseif _JijcPz==434401 then
local _ysMtIZ = (1385 * 6489) * 7
_JijcPz=324062
elseif _JijcPz==184507 then
local _KahrPB = (6688 + 2589)
_JijcPz=390431
elseif _JijcPz==932063 then
local _Gftmgs = (5245 + 139)
_JijcPz=17793
elseif _JijcPz==664128 then
local _dNNsDH = (6537 - 3311)
_JijcPz=33303
elseif _JijcPz==390431 then
local _zMYHxk = (7264 * 1187)
_JijcPz=527915
elseif _JijcPz==866764 then
if (10 % 3) == 0 then local _gWDXZX = (4712 + 1400); local _CIaeri = _gWDXZX * 2 end
_JijcPz=0
elseif _JijcPz==92700 then
local _bnVhmm = (8745 + 5677)
_JijcPz=910532
elseif _JijcPz==324062 then
local _SFYGSt = (2013 - 3140)
_JijcPz=590426
elseif _JijcPz==527915 then
local _RfjCxQ = (3319 + 7071)
_JijcPz=340729
elseif _JijcPz==199675 then
local _avCFvl = (7803 - 961)
_JijcPz=80170
elseif _JijcPz==816703 then
local _SwtFWr = (2681 + 4255)
_JijcPz=814775
elseif _JijcPz==394035 then
local _tATLMI = false
_JijcPz=769987
elseif _JijcPz==910532 then
local _foHzza = (8611 + 8966)
_JijcPz=652872
elseif _JijcPz==832975 then
local _ZdDLFA = (6455 * 9236)
_JijcPz=184507
elseif _JijcPz==590426 then
currentHoeData=nil
_JijcPz=753765
elseif _JijcPz==443161 then
local _FdhOnc = true
_JijcPz=199675
elseif _JijcPz==689712 then
local _AwRewf = (4369 * 284) * 2
_JijcPz=462608
elseif _JijcPz==774378 then
local _juidJJ = (5085 + 8349)
_JijcPz=394035
elseif _JijcPz==753765 then
local _qoeZdi = (7533 * 3598) * 2
_JijcPz=92700
end
end
end
_vaTMZk[313404]=function()local _zbokts,_ydnvux,_wdyqDN,_tAEiDK,_XZpwID,_gOeQtn
local _hKmWfg=583811
while _hKmWfg~=0 do
if _hKmWfg==708470 then
_gOeQtn=currentHoeName~=_tAEiDK
_hKmWfg=470238
elseif _hKmWfg==822654 then
local _lRVxxC = (5428 - 2296) * 6
_hKmWfg=394873
elseif _hKmWfg==481726 then
local _llfGvr = true
_hKmWfg=400358
elseif _hKmWfg==943222 then
if _gOeQtn or not currentHoeData or currentHoeData[__sdec("\118\111\114\119")]~=_ydnvux then
currentHoeName=_tAEiDK

currentHoeData={
name=_tAEiDK,
slot=_ydnvux,
range=_XZpwID[__sdec("\115\111\100\113\119\085\100\113\106\104")]or(2 * 4),
plantSpeed=_XZpwID[__sdec("\115\111\100\113\119\086\115\104\104\103")]or 0.8,
speed=_XZpwID[__sdec("\118\115\104\104\103")]or 0.333333
}
end
_hKmWfg=416413
elseif _hKmWfg==1113 then
if not _zbokts or not _zbokts[__sdec("\119\114\114\111\101\100\117")]then
_vaTMZk[986984]()
return false
end
_hKmWfg=409874
elseif _hKmWfg==934627 then
local _YYKTrJ = (7274 - 3715)
_hKmWfg=71147
elseif _hKmWfg==583811 then
local _GXHXLp = (6692 * 577) * 8
_hKmWfg=912175
elseif _hKmWfg==191988 then
local _TpGTSN = (2894 * 5817)
_hKmWfg=841914
elseif _hKmWfg==389433 then
if not _XZpwID or _XZpwID[__sdec("\119\114\114\111\087\124\115\104")]~=__sdec("\075\114\104")then
_vaTMZk[986984]()
return false
end
_hKmWfg=299557
elseif _hKmWfg==912175 then
local _xBDRsP = true
_hKmWfg=98999
elseif _hKmWfg==603896 then
if not _wdyqDN or not _wdyqDN[__sdec("\113\100\112\104")]then
_vaTMZk[986984]()
return false
end
_hKmWfg=191988
elseif _hKmWfg==398456 then
local _CGFdEy = (7386 * 3508) * 6
_hKmWfg=346652
elseif _hKmWfg==416413 then
local _LZySbq = (1649 * 9488)
_hKmWfg=279470
elseif _hKmWfg==299557 then
local _LRXIyB = false
_hKmWfg=85457
elseif _hKmWfg==703981 then
local _dGtfeH = (4534 * 4213)
_hKmWfg=782927
elseif _hKmWfg==279470 then
if _gOeQtn then

pcall(function()
_BihQis[__sdec("\103\117\100\122\073\114\114\103")](_tAEiDK)
end)
end
_hKmWfg=407092
elseif _hKmWfg==725940 then
local _qLzDAh = true
_hKmWfg=389433
elseif _hKmWfg==71147 then
local _rQjKRX = (1371 - 3872) * 5
_hKmWfg=844707
elseif _hKmWfg==997076 then
return true
elseif _hKmWfg==844707 then
if ("x" == "y") then local _zQblrO = true; if _zQblrO then local _tVWfEE = 3200 end end
_hKmWfg=703981
elseif _hKmWfg==907624 then
local _VZcIbo = (9938 + 5095) * 2
_hKmWfg=1113
elseif _hKmWfg==965709 then
local _zJdSSc = (1276 - 3467) * 9
_hKmWfg=481726
elseif _hKmWfg==753847 then
_ydnvux=_zbokts[__sdec("\104\116\120\108\115\115\104\103")]
_hKmWfg=965709
elseif _hKmWfg==394873 then
_wdyqDN=_zbokts[__sdec("\119\114\114\111\101\100\117")][_ydnvux]
_hKmWfg=55899
elseif _hKmWfg==192542 then
local _vfakoP = (9794 * 6420)
_hKmWfg=822654
elseif _hKmWfg==37338 then
_XZpwID=_LJmlBj[_tAEiDK]
_hKmWfg=244627
elseif _hKmWfg==841914 then
local _NPIaUT = (8460 * 793) * 7
_hKmWfg=398456
elseif _hKmWfg==782927 then
_zbokts=_cSJUqv[__sdec("\071\100\119\100")]
_hKmWfg=907624
elseif _hKmWfg==441882 then
if not _ydnvux then
_vaTMZk[986984]()
return false
end
_hKmWfg=192542
elseif _hKmWfg==470238 then
local _bikxlE = false
_hKmWfg=943222
elseif _hKmWfg==409874 then
local _yjDWmn = (6719 - 425) * 4
_hKmWfg=753847
elseif _hKmWfg==346652 then
_tAEiDK=_wdyqDN[__sdec("\113\100\112\104")]
_hKmWfg=842112
elseif _hKmWfg==400358 then
local _OFZKFr = (5030 - 7127) * 5
_hKmWfg=441882
elseif _hKmWfg==85457 then
local _IYgYEk = (8644 - 8549) * 6
_hKmWfg=708470
elseif _hKmWfg==98999 then
if (3 * 3) == 10 then local _HDBuGr = true; if _HDBuGr then local _ssQSjt = 8389 end end
_hKmWfg=934627
elseif _hKmWfg==55899 then
local _IhYArC = (4794 * 8266)
_hKmWfg=603896
elseif _hKmWfg==407092 then
local _yJDOkh = (9567 - 9552) * 4
_hKmWfg=997076
elseif _hKmWfg==842112 then
local _uMHvIc = false
_hKmWfg=37338
elseif _hKmWfg==244627 then
local _ylxcwm = (943 - 7274) * 9
_hKmWfg=725940
end
end
end
local _gflYtU=Instance[__sdec("\113\104\122")](__sdec("\086\102\117\104\104\113\074\120\108"))
local _oHhuTw=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _TPZeYJ=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _qasCZd=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
local _GcaUuP=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
local _FXUqnV=Instance[__sdec("\113\104\122")](__sdec("\076\112\100\106\104\079\100\101\104\111"))
local _QJLiYN=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _ryWtjc=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _XtYgmi=Instance[__sdec("\113\104\122")](__sdec("\086\102\117\114\111\111\108\113\106\073\117\100\112\104"))
local _bKjUcA=Instance[__sdec("\113\104\122")](__sdec("\088\076\083\100\103\103\108\113\106"))
local _oLalJQ=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _MZIcQy=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _uoDlYo=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _pDbErc=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _ltQnts=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _XmTZqG=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _PbtxCY=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
local _Rofllq=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _PPPBqD=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _IFrHZQ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\114\123"))
local _FBiWcx=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _jmrCns=Instance[__sdec("\113\104\122")](__sdec("\076\112\100\106\104\079\100\101\104\111"))
local _eAlVqF=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _iHqHgT=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _CRJlZL=Instance[__sdec("\113\104\122")](__sdec("\086\102\117\114\111\111\108\113\106\073\117\100\112\104"))
local _hbisEB=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _WVrHNp=Instance[__sdec("\113\104\122")](__sdec("\088\076\083\100\103\103\108\113\106"))
local _OHRiTU=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _hoAZTB=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _lnHjdf=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _XrNOFf=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _iCZsbr=Instance[__sdec("\113\104\122")](__sdec("\086\102\117\114\111\111\108\113\106\073\117\100\112\104"))
local _GYnRWO=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _NlIsMr=Instance[__sdec("\113\104\122")](__sdec("\088\076\083\100\103\103\108\113\106"))
local _OKuxFI=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _ByjDea=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _VPEFfe=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _thFZfU=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _uSrkdp=Instance[__sdec("\113\104\122")](__sdec("\076\112\100\106\104\079\100\101\104\111"))
local _gOFPfi=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _EqpaUY=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _lSymnZ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _rjTzQM=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _PFsEIU=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _lRMXvs=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _rPDXwA=Instance[__sdec("\113\104\122")](__sdec("\076\112\100\106\104\079\100\101\104\111"))
local _MIWCbc=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _FCaYnL=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _jRBWqp = false
local _ihDKxD=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _SWqunC=Instance[__sdec("\113\104\122")](__sdec("\076\112\100\106\104\079\100\101\104\111"))
local _Mcranp=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _BDiTaI=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _bTmrLn=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _LLUhxc=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _eAnZVQ=Instance[__sdec("\113\104\122")](__sdec("\073\114\111\103\104\117"))
local _brzTrV=Instance[__sdec("\113\104\122")](__sdec("\073\114\111\103\104\117"))
local _wyynKL=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _skaCFq=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _iGEYFZ=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _JykfPj=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _bFjhAE=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _oFWRAk=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _PEXHAd=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _rvUIGY=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
local _HtmJdr=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _hsLdpd=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _PRqukp=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _UIWXED=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _ciIiiq=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _CAOppi=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _cYeQYK=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _WKdyIT=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _wqzFeQ=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _yFMTbL=Instance[__sdec("\113\104\122")](__sdec("\086\102\117\114\111\111\108\113\106\073\117\100\112\104"))
local _EfDBfW=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _eQgHpF=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _hIJQXa=Instance[__sdec("\113\104\122")](__sdec("\088\076\074\117\108\103\079\100\124\114\120\119"))
local _XBjnzX=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _mwnTLO=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _KlACvz=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _BfJtoT=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _DPLbSP=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _tYGyBV=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _KgZONJ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\114\123"))
local _KmjraY=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _KVBKgN=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _oxSzRI=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _xaLcsO=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _TedgHS=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _xAGzrJ=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _xOATif=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
local _apcHEV=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _qYEBhD=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _fhhUgX = (447 + 2144) * 9
local _GPoasx=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _pFntWJ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
local _mcHSZy=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _TQRiUL=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _IurgKA=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
local _jjMPCN=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
local _HFrwKO=Instance[__sdec("\113\104\122")](__sdec("\073\114\111\103\104\117"))
local _eJzJQu=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
local _htTYXk=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
local _zdhVuW=Instance[__sdec("\113\104\122")](__sdec("\088\076\074\117\108\103\079\100\124\114\120\119"))
local _kTitFT=Instance[__sdec("\113\104\122")](__sdec("\088\076\083\100\103\103\108\113\106"))
local _WuqtOc=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
_vaTMZk[372192]=function(_ywyywO,_BsrtvR,_YvRzOo,_uWLNjK,_wpeRst)local _HVaHAJ
local _kSHZlZ=917264
while _kSHZlZ~=0 do
if _kSHZlZ==63693 then
_HVaHAJ[__sdec("\087\104\123\119\086\108\125\104")]=(3613 + (-3599))
_kSHZlZ=928334
elseif _kSHZlZ==678618 then
local _FFUWhb = true
_kSHZlZ=20454
elseif _kSHZlZ==928334 then
_HVaHAJ[__sdec("\068\120\119\114\069\120\119\119\114\113\070\114\111\114\117")]=true
_kSHZlZ=340869
elseif _kSHZlZ==659067 then
_HVaHAJ[__sdec("\087\104\123\119")]=_YvRzOo
_kSHZlZ=969055
elseif _kSHZlZ==772071 then
local _NdZIZW = (2522 + 3669)
_kSHZlZ=773306
elseif _kSHZlZ==969055 then
_HVaHAJ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((245 + 8553) - 8553),(2331 + (-2086)),((245 + 5027) - 5027))
_kSHZlZ=89419
elseif _kSHZlZ==917264 then
local _UNxYlA = (7748 + 3513) * 4
_kSHZlZ=678618
elseif _kSHZlZ==89419 then
local _xsIERD = true
_kSHZlZ=582399
elseif _kSHZlZ==61439 then
local _DQReLj = false
_kSHZlZ=368677
elseif _kSHZlZ==311041 then
local _BEbfSV = (1205 * 8544)
_kSHZlZ=552552
elseif _kSHZlZ==996586 then
local _rzYjoE = (7965 * 5829) * 8
_kSHZlZ=659067
elseif _kSHZlZ==239162 then
_HVaHAJ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
_kSHZlZ=681782
elseif _kSHZlZ==821263 then
local _faCUJk = true
_kSHZlZ=538180
elseif _kSHZlZ==605658 then
return _HVaHAJ
elseif _kSHZlZ==668484 then
local _fdlPzw = (5369 * 678)
_kSHZlZ=63693
elseif _kSHZlZ==20454 then
local _qxFLny = false
_kSHZlZ=239162
elseif _kSHZlZ==532033 then
local _WmYlUK = true
_kSHZlZ=840745
elseif _kSHZlZ==173100 then
local _vTlFCE = false
_kSHZlZ=654556
elseif _kSHZlZ==650499 then
local _ikAJyw = (5429 + 3125)
_kSHZlZ=173100
elseif _kSHZlZ==626087 then
_HVaHAJ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-9067) + 9067)
_kSHZlZ=996586
elseif _kSHZlZ==582399 then
_HVaHAJ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118")]
_kSHZlZ=532033
elseif _kSHZlZ==73772 then
local _FqNDKE = true
_kSHZlZ=668484
elseif _kSHZlZ==997639 then
local _MqenRM = (1751 * 5010)
_kSHZlZ=436591
elseif _kSHZlZ==840745 then
if false then local _rWhnGb = (9219 + 272); local _yqWldt = _rWhnGb * 2 end
_kSHZlZ=73772
elseif _kSHZlZ==928266 then
local _irlZzq = true
_kSHZlZ=0
elseif _kSHZlZ==368677 then
_HVaHAJ[__sdec("\083\100\117\104\113\119")]=_ywyywO
_kSHZlZ=650499
elseif _kSHZlZ==211938 then
local _idiRXV = (230 - 2564)
_kSHZlZ=605658
elseif _kSHZlZ==681782 then
local _PZrRLz = (4231 - 1956) * 7
_kSHZlZ=865886
elseif _kSHZlZ==436591 then
local _vVTWOo = false
_kSHZlZ=772071
elseif _kSHZlZ==654556 then
_HVaHAJ[__sdec("\086\108\125\104")]=_uWLNjK
_kSHZlZ=769621
elseif _kSHZlZ==572146 then
local _mYxZeH = true
_kSHZlZ=73411
elseif _kSHZlZ==538180 then
_HVaHAJ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((5 * 11),((55 + 8845) - 8845),(2760 + (-2698)))
_kSHZlZ=311041
elseif _kSHZlZ==865886 then
local _EPTlet = (8224 + 9918) * 3
_kSHZlZ=997639
elseif _kSHZlZ==773306 then
_HVaHAJ[__sdec("\081\100\112\104")]=_BsrtvR
_kSHZlZ=61439
elseif _kSHZlZ==519732 then
if (3 * 3) == 10 then local _QHHEaM = (3360 + 3413); local _pxVVWu = _QHHEaM * 2 end
_kSHZlZ=821263
elseif _kSHZlZ==73411 then
local _iYuByV = (7831 * 5807) * 8
_kSHZlZ=626087
elseif _kSHZlZ==340869 then
local _plfQva = (1711 * 6183) * 3
_kSHZlZ=211938
elseif _kSHZlZ==769621 then
_HVaHAJ[__sdec("\083\114\118\108\119\108\114\113")]=_wpeRst
_kSHZlZ=519732
elseif _kSHZlZ==552552 then
local _MigcVy = (6418 + 5003) * 9
_kSHZlZ=572146
end
end
end
_gflYtU[__sdec("\081\100\112\104")]=__sdec("\068\104\119\107\124\117\108\114\113\075\120\101")
_gflYtU[__sdec("\083\100\117\104\113\119")]=game[__sdec("\083\111\100\124\104\117\118")][__sdec("\079\114\102\100\111\083\111\100\124\104\117")]:WaitForChild(__sdec("\083\111\100\124\104\117\074\120\108"))
_gflYtU[__sdec("\093\076\113\103\104\123\069\104\107\100\121\108\114\117")]=Enum[__sdec("\093\076\113\103\104\123\069\104\107\100\121\108\114\117")][__sdec("\086\108\101\111\108\113\106")]
local _WPdQlS = (6919 + 1538) * 9
_oHhuTw[__sdec("\081\100\112\104")]=__sdec("\080\100\108\113\073\117\100\112\104")
_oHhuTw[__sdec("\083\100\117\104\113\119")]=_gflYtU
_oHhuTw[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-3190) + 3232),(1717 + (-1675)),((42 + 3248) - 3248))
_oHhuTw[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 7454) - 7454),(5889 + (-5889)),((0 + 5441) - 5441))
_oHhuTw[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-55) + 55)
_oHhuTw[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0290074479,((0 + 7533) - 7533),0.0732653141,((-2836) + 2836))
_oHhuTw[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((903 + 726) - 726),(2 * 0),(6873 + (-6290)))
_TPZeYJ[__sdec("\081\100\112\104")]=__sdec("\087\114\115\069\100\117")
_TPZeYJ[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_TPZeYJ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((34 + 5829) - 5829),((34 + 7897) - 7897),((34 + 5523) - 5523))
_TPZeYJ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_TPZeYJ[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((-3825) + 3825),((-8699) + 8699))
_TPZeYJ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-8186) + 8186)
_TPZeYJ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 8720) - 8720),((-7134) + 8037),((0 + 6736) - 6736),((-3845) + 3880))
_qasCZd[__sdec("\081\100\112\104")]=__sdec("\072\123\108\119\069\120\119\119\114\113")
_qasCZd[__sdec("\083\100\117\104\113\119")]=_TPZeYJ
_qasCZd[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-6192) + 6447),(3 * 85),((-3724) + 3979))
_qasCZd[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_qasCZd[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-7633) + 7633),((-5423) + 5423),((0 + 834) - 834))
_qasCZd[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(668 + (-668))
_qasCZd[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.958769202,(2 * 0),0.0785714313,((-3041) + 3041))
_qasCZd[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-2419) + 2419),((27 + 2965) - 2965),((0 + 9153) - 9153),(2 * 13))
_qasCZd[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_qasCZd[__sdec("\087\104\123\119")]=__sdec("\091")
_qasCZd[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 6389) - 6389),((255 + 6990) - 6990),(3 * 85))
_qasCZd[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_qasCZd[__sdec("\087\104\123\119\086\108\125\104")]=30.000
_qasCZd[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_qasCZd[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_qasCZd[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_GcaUuP[__sdec("\081\100\112\104")]=__sdec("\080\108\113\108\069\120\119\119\114\113")
_GcaUuP[__sdec("\083\100\117\104\113\119")]=_TPZeYJ
_GcaUuP[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((255 + 1221) - 1221),(8696 + (-8441)))
_GcaUuP[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_GcaUuP[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3084 + (-3084)),((0 + 6052) - 6052),(2 * 0))
_GcaUuP[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_GcaUuP[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.912335581,((0 + 7310) - 7310),0.0857142881,((-1430) + 1430))
_GcaUuP[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 6762) - 6762),(3 * 9),((0 + 5203) - 5203),((26 + 2535) - 2535))
_GcaUuP[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
local _KanLHQ = (4423 - 9422)
_GcaUuP[__sdec("\087\104\123\119")]=__sdec("\229\131\151")
_GcaUuP[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((255 + 7666) - 7666),(3 * 85))
_GcaUuP[__sdec("\087\104\123\119\086\108\125\104")]=30.000
_GcaUuP[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_GcaUuP[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_FXUqnV[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_FXUqnV[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-4793) + 5048),(2707 + (-2452)),(3 * 85))
_FXUqnV[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_FXUqnV[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-3972) + 3972),((0 + 336) - 336),((0 + 8191) - 8191))
if (1 == 2) then local _zecfzo = false; if _zecfzo then local _CVygUR = 7886 end end
_FXUqnV[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 3733) - 3733)
_FXUqnV[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((-883) + 883),(8742 + (-8742)),-0.00213188585,(2 * 0))
_FXUqnV[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-6872) + 6872),((-1167) + 2070),(6529 + (-6529)),((583 + 2783) - 2783))
_FXUqnV[__sdec("\093\076\113\103\104\123")]=(2 * 0)
_FXUqnV[__sdec("\076\112\100\106\104")]=__sdec("\117\101\123\100\118\118\104\119\108\103\061\050\050\060\059\051\059\058\056\054\058\052\054\059\058\051\054")
_FXUqnV[__sdec("\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-6176) + 6270),(2 * 47),((-7096) + 7190))
_FXUqnV[__sdec("\086\102\100\111\104\087\124\115\104")]=Enum[__sdec("\086\102\100\111\104\087\124\115\104")][__sdec("\070\117\114\115")]
_QJLiYN[__sdec("\083\100\117\104\113\119")]=_FXUqnV
_ryWtjc[__sdec("\081\100\112\104")]=__sdec("\086\108\103\104\069\100\117")
_ryWtjc[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_ryWtjc[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((34 + 5014) - 5014),(2 * 17),(2 * 17))
_ryWtjc[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_ryWtjc[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 187) - 187),(2 * 0),(2 * 0))
_ryWtjc[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-6228) + 6228)
_ryWtjc[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.00664451811,((0 + 3513) - 3513),0.149228185,(2 * 0))
_ryWtjc[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(9443 + (-9282)),(2115 + (-2115)),(4541 + (-4057)))
_XtYgmi[__sdec("\081\100\112\104")]=__sdec("\086\108\103\104\069\100\117\073\117\100\112\104\118")
_XtYgmi[__sdec("\083\100\117\104\113\119")]=_ryWtjc
_XtYgmi[__sdec("\068\102\119\108\121\104")]=true
local _Ejamtk = (9312 - 7726) * 9
_XtYgmi[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 31),((62 + 6171) - 6171),(2 * 31))
_XtYgmi[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.900
_XtYgmi[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 5002) - 5002),(2 * 0),(2 * 0))
_XtYgmi[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(5140 + (-5140))
_XtYgmi[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((2 * 0),(2 * 0),-0.00322625646,(9754 + (-9754)))
_XtYgmi[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((163 + 8122) - 8122),(4755 + (-4755)),((485 + 2649) - 2649))
_XtYgmi[__sdec("\086\108\125\104\070\114\113\118\119\117\100\108\113\119")]=Enum[__sdec("\086\108\125\104\070\114\113\118\119\117\100\108\113\119")][__sdec("\085\104\111\100\119\108\121\104\092\092")]
_XtYgmi[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_XtYgmi[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_XtYgmi[__sdec("\080\108\103\076\112\100\106\104")]=__sdec("")
_XtYgmi[__sdec("\086\102\117\114\111\111\069\100\117\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((6629 + (-6629)),((0 + 1102) - 1102),(5906 + (-5906)))
_XtYgmi[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_XtYgmi[__sdec("\089\104\117\119\108\102\100\111\086\102\117\114\111\111\069\100\117\083\114\118\108\119\108\114\113")]=Enum[__sdec("\089\104\117\119\108\102\100\111\086\102\117\114\111\111\069\100\117\083\114\118\108\119\108\114\113")][__sdec("\079\104\105\119")]
_XtYgmi[__sdec("\086\102\117\114\111\111\069\100\117\087\107\108\102\110\113\104\118\118")]=(8450 + (-8450))
_XtYgmi[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_XtYgmi[__sdec("\089\104\117\119\108\102\100\111\086\102\117\114\111\111\069\100\117\083\114\118\108\119\108\114\113")]=Enum[__sdec("\089\104\117\119\108\102\100\111\086\102\117\114\111\111\069\100\117\083\114\118\108\119\108\114\113")][__sdec("\079\104\105\119")]
_bKjUcA[__sdec("\083\100\117\104\113\119")]=_XtYgmi
_bKjUcA[__sdec("\083\100\103\103\108\113\106\087\114\115")]=UDim[__sdec("\113\104\122")](((-4202) + 4202),((5 + 794) - 794))
_oLalJQ[__sdec("\083\100\117\104\113\119")]=_XtYgmi
_oLalJQ[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_oLalJQ[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_oLalJQ[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")]((2 * 0),((10 + 3946) - 3946))
_MZIcQy[__sdec("\083\100\117\104\113\119")]=_XtYgmi
_uoDlYo[__sdec("\083\100\117\104\113\119")]=_XtYgmi
_pDbErc[__sdec("\083\100\117\104\113\119")]=_XtYgmi
_pDbErc[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 701) - 701),((255 + 4996) - 4996),(3 * 85))
_pDbErc[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_pDbErc[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-14) + 14),(6362 + (-6362)),(46 + (-46)))
_pDbErc[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 1660) - 1660)
_pDbErc[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((419 + (-419)),(2 * 77),(2 * 0),(2 * 20))
_ltQnts[__sdec("\083\100\117\104\113\119")]=_pDbErc
_XmTZqG[__sdec("\083\100\117\104\113\119")]=_pDbErc
_PbtxCY=_vaTMZk[372192](
_pDbErc,
__sdec("\087\104\118\119\108\113\106\068\117\104\100\069\120\119\119\114\113"),
__sdec("\087\104\118\119\108\113\106\035\068\117\104\100"),
UDim2[__sdec("\113\104\122")]((2 * 0),((154 + 7459) - 7459),(7020 + (-7020)),(2 * 20)),
UDim2[__sdec("\113\104\122")](-0.0113537284,((0 + 9885) - 9885),((0 + 7344) - 7344),((0 + 8323) - 8323))
)
_PbtxCY[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-8830) + 8892),((62 + 36) - 36),((62 + 7011) - 7011))
_PbtxCY[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.500
_PbtxCY[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((-4891) + 4891),(2 * 0))
_PbtxCY[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 9149) - 9149)
_PbtxCY[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_PbtxCY[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(3 * 85),((-2534) + 2789))
_PbtxCY[__sdec("\087\104\123\119\086\108\125\104")]=20.000
_PbtxCY[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_Rofllq[__sdec("\083\100\117\104\113\119")]=_PbtxCY
_PPPBqD[__sdec("\083\100\117\104\113\119")]=_PbtxCY
_IFrHZQ[__sdec("\081\100\112\104")]=__sdec("\086\104\100\117\102\107\069\114\123")
_IFrHZQ[__sdec("\083\100\117\104\113\119")]=_ryWtjc
_IFrHZQ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 13),(2 * 13),((-9421) + 9447))
_IFrHZQ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_IFrHZQ[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 638) - 638),(2 * 0),((-9374) + 9374))
_IFrHZQ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_IFrHZQ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0437208861,((-7711) + 7711),-0.0881352201,((0 + 4025) - 4025))
_IFrHZQ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-3837) + 3837),((150 + 884) - 884),((0 + 8043) - 8043),(2 * 16))
_IFrHZQ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118")]
_IFrHZQ[__sdec("\083\111\100\102\104\107\114\111\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((127 + 1572) - 1572),((127 + 7762) - 7762),((127 + 5852) - 5852))
_IFrHZQ[__sdec("\083\111\100\102\104\107\114\111\103\104\117\087\104\123\119")]=__sdec("\086\104\100\117\102\107")
_IFrHZQ[__sdec("\087\104\123\119")]=__sdec("")
_IFrHZQ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((7987 + (-7987)),((0 + 7091) - 7091),(2 * 0))
_IFrHZQ[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_FBiWcx[__sdec("\083\100\117\104\113\119")]=_IFrHZQ
_jmrCns[__sdec("\083\100\117\104\113\119")]=_ryWtjc
_jmrCns[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 788) - 788),((0 + 7789) - 7789),(8716 + (-8716)))
_jmrCns[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_jmrCns[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(2 * 0),((-3262) + 3262))
_jmrCns[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-545) + 545)
_jmrCns[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.205011025,(2538 + (-2538)),-0.0809998363,((0 + 5519) - 5519))
_jmrCns[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 705) - 705),(5 * 5),(2 * 0),((25 + 2427) - 2427))
_jmrCns[__sdec("\076\112\100\106\104")]=__sdec("\117\101\123\100\118\118\104\119\061\050\050\119\104\123\119\120\117\104\118\050\120\108\050\086\104\100\117\102\107\076\102\114\113\049\115\113\106")
_jmrCns[__sdec("\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((9072 + (-8945)),((127 + 2097) - 2097),((127 + 3460) - 3460))
_eAlVqF[__sdec("\083\100\117\104\113\119")]=_ryWtjc
_iHqHgT[__sdec("\081\100\112\104")]=__sdec("\087\108\119\111\104")
_iHqHgT[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_iHqHgT[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 8882) - 8882),(3 * 85),(3 * 85))
_iHqHgT[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_iHqHgT[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 7689) - 7689),(2 * 0),(6767 + (-6767)))
_iHqHgT[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(4905 + (-4905))
_iHqHgT[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](-0.00106416107,((-7708) + 7708),0.0213122107,(2184 + (-2184)))
_iHqHgT[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 398) - 398),(5 * 25),(2 * 0),(2 * 7))
_iHqHgT[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_iHqHgT[__sdec("\087\104\123\119")]=__sdec("\068\104\119\107\124\117\108\114\113\035\075\120\101")
_iHqHgT[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((255 + 9456) - 9456),(3 * 85))
_iHqHgT[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_iHqHgT[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_iHqHgT[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_iHqHgT[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_CRJlZL[__sdec("\081\100\112\104")]=__sdec("\085\108\106\107\119\048\083\100\106\104\118\073\117\100\112\104\118")
_CRJlZL[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_CRJlZL[__sdec("\068\102\119\108\121\104")]=true
_CRJlZL[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((62 + 161) - 161),(7219 + (-7157)),((-4422) + 4484))
local _KLtikk = true
_CRJlZL[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.900
_CRJlZL[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(9184 + (-9184)),(2 * 0))
_CRJlZL[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 1645) - 1645)
_CRJlZL[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.600844026,((-1062) + 1062),0.078921333,(2 * 0))
_CRJlZL[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((350 + 4636) - 4636),((0 + 4275) - 4275),((526 + 3740) - 3740))
_CRJlZL[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_CRJlZL[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
local _YhnaGh = true
_CRJlZL[__sdec("\080\108\103\076\112\100\106\104")]=__sdec("")
_CRJlZL[__sdec("\086\102\117\114\111\111\069\100\117\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((0 + 6704) - 6704),((-5698) + 5698))
_CRJlZL[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_CRJlZL[__sdec("\086\102\117\114\111\111\069\100\117\087\107\108\102\110\113\104\118\118")]=(2 * 0)
_CRJlZL[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_hbisEB[__sdec("\083\100\117\104\113\119")]=_CRJlZL
_hbisEB[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_hbisEB[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_hbisEB[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((0 + 5105) - 5105),((10 + 4172) - 4172))
_WVrHNp[__sdec("\083\100\117\104\113\119")]=_CRJlZL
_WVrHNp[__sdec("\083\100\103\103\108\113\106\087\114\115")]=UDim[__sdec("\113\104\122")]((2 * 0),((5 + 353) - 353))
_OHRiTU[__sdec("\083\100\117\104\113\119")]=_CRJlZL
_hoAZTB[__sdec("\083\100\117\104\113\119")]=_CRJlZL
_lnHjdf[__sdec("\081\100\112\104")]=__sdec("\089\104\117\118\108\114\113")
_lnHjdf[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_lnHjdf[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((8057 + (-8057)),((0 + 2577) - 2577),(1877 + (-1877)))
_lnHjdf[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_lnHjdf[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(8974 + (-8974)),(2 * 0))
_lnHjdf[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(7422 + (-7422))
_lnHjdf[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.00996677764,(7978 + (-7978)),0.981078446,((-8117) + 8117))
_lnHjdf[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 8966) - 8966),((-996) + 1051),((0 + 1792) - 1792),((-273) + 282))
_lnHjdf[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_lnHjdf[__sdec("\087\104\123\119")]=__sdec("\121\052\049\051")
_lnHjdf[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((255 + 125) - 125),(3 * 85))
_lnHjdf[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_lnHjdf[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_lnHjdf[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_lnHjdf[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_XrNOFf[__sdec("\081\100\112\104")]=__sdec("\070\117\104\103\108\119\118")
_XrNOFf[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_XrNOFf[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(11 + 244),(3 * 85))
_XrNOFf[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_XrNOFf[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(4231 + (-4231)),(2 * 0))
_XrNOFf[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 4388) - 4388)
_XrNOFf[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.887071013,((0 + 4072) - 4072),0.981000006,(2 * 0))
_XrNOFf[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 1306) - 1306),(2 * 45),((0 + 1227) - 1227),(2390 + (-2381)))
_XrNOFf[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_XrNOFf[__sdec("\087\104\123\119")]=__sdec("\071\104\121\104\111\114\115\104\103\035\069\124\035\074\117\100\121\104")
_XrNOFf[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 5918) - 5918),((255 + 2352) - 2352),(3 * 85))
_XrNOFf[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_XrNOFf[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_XrNOFf[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_XrNOFf[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_iCZsbr[__sdec("\081\100\112\104")]=__sdec("\079\104\105\119\048\083\100\106\104\118\073\117\100\112\104\118")
_iCZsbr[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_iCZsbr[__sdec("\068\102\119\108\121\104")]=true
_iCZsbr[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((62 + 2508) - 2508),((62 + 6433) - 6433),((62 + 7536) - 7536))
_iCZsbr[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.900
_iCZsbr[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 555) - 555),((0 + 319) - 319),((0 + 541) - 541))
_iCZsbr[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 7357) - 7357)
_iCZsbr[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.202657774,((-9602) + 9602),0.0789212286,((0 + 1464) - 1464))
_iCZsbr[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((1795 + (-1795)),(2 * 175),(2 * 0),((525 + 966) - 966))
_iCZsbr[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_iCZsbr[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_iCZsbr[__sdec("\080\108\103\076\112\100\106\104")]=__sdec("")
_iCZsbr[__sdec("\086\102\117\114\111\111\069\100\117\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 9988) - 9988),(2 * 0),((0 + 6177) - 6177))
_iCZsbr[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_iCZsbr[__sdec("\086\102\117\114\111\111\069\100\117\087\107\108\102\110\113\104\118\118")]=((0 + 4708) - 4708)
_iCZsbr[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_GYnRWO[__sdec("\083\100\117\104\113\119")]=_iCZsbr
_GYnRWO[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_GYnRWO[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_GYnRWO[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((-8137) + 8137),(3774 + (-3764)))
_NlIsMr[__sdec("\083\100\117\104\113\119")]=_iCZsbr
_NlIsMr[__sdec("\083\100\103\103\108\113\106\087\114\115")]=UDim[__sdec("\113\104\122")]((951 + (-951)),((-7440) + 7445))
_OKuxFI[__sdec("\083\100\117\104\113\119")]=_iCZsbr
_ByjDea[__sdec("\083\100\117\104\113\119")]=_iCZsbr
_VPEFfe[__sdec("\083\100\117\104\113\119")]=_oHhuTw
_thFZfU[__sdec("\081\100\112\104")]=__sdec("\087\100\117\106\104\119\104\103\088\118\104\117")
_thFZfU[__sdec("\083\100\117\104\113\119")]=_gflYtU
_thFZfU[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((9630 + (-9375)),((255 + 5727) - 5727),((255 + 9204) - 9204))
_thFZfU[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
local _nTpntl = false
_thFZfU[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((9934 + (-9934)),(2 * 0),(2 * 0))
_thFZfU[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_thFZfU[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0123126339,((0 + 7636) - 7636),0.845783114,((0 + 4235) - 4235))
_thFZfU[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((-2063) + 2323),(2 * 0),((107 + 7721) - 7721))
_thFZfU[__sdec("\089\108\118\108\101\111\104")]=false
_uSrkdp[__sdec("\083\100\117\104\113\119")]=_thFZfU
_uSrkdp[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((-2744) + 2999),(433 + (-178)))
_uSrkdp[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_uSrkdp[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((5869 + (-5869)),(4514 + (-4514)),(8427 + (-8427)))
_uSrkdp[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(9174 + (-9174))
_uSrkdp[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 7802) - 7802),(5812 + (-5552)),(5787 + (-5787)),((107 + 7553) - 7553))
_uSrkdp[__sdec("\093\076\113\103\104\123")]=(1088 + (-1088))
_uSrkdp[__sdec("\076\112\100\106\104")]=__sdec("\117\101\123\100\118\118\104\119\108\103\061\050\050\060\059\051\059\058\056\054\058\052\054\059\058\051\054")
_uSrkdp[__sdec("\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((6690 + (-6596)),(3190 + (-3096)),(2 * 47))
_uSrkdp[__sdec("\086\102\100\111\104\087\124\115\104")]=Enum[__sdec("\086\102\100\111\104\087\124\115\104")][__sdec("\070\117\114\115")]
_gOFPfi[__sdec("\083\100\117\104\113\119")]=_uSrkdp
_EqpaUY[__sdec("\081\100\112\104")]=__sdec("\088\118\104\117\113\100\112\104")
_EqpaUY[__sdec("\083\100\117\104\113\119")]=_thFZfU
_EqpaUY[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(3 * 85),((-1586) + 1841))
_EqpaUY[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_EqpaUY[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-6400) + 6400),((-1715) + 1715),((0 + 878) - 878))
_EqpaUY[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 4239) - 4239)
_EqpaUY[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.450758845,(2 * 0),0.221886173,(2 * 0))
_EqpaUY[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-6994) + 6994),((125 + 312) - 312),(2 * 0),((14 + 2554) - 2554))
_EqpaUY[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_EqpaUY[__sdec("\087\104\123\119")]=__sdec("\088\118\104\117\113\100\112\104")
_EqpaUY[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((-7631) + 7886),((255 + 7686) - 7686))
_EqpaUY[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_EqpaUY[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_EqpaUY[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_EqpaUY[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_lSymnZ[__sdec("\081\100\112\104")]=__sdec("\071\108\118\119\100\113\102\104")
_lSymnZ[__sdec("\083\100\117\104\113\119")]=_thFZfU
_lSymnZ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 3162) - 3162),((255 + 1858) - 1858),((-1506) + 1761))
_lSymnZ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_lSymnZ[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-5459) + 5459),((0 + 1926) - 1926),(1919 + (-1919)))
_lSymnZ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 4784) - 4784)
_lSymnZ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.450758845,((-8096) + 8096),0.427493662,(4860 + (-4860)))
_lSymnZ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(5 * 25),((0 + 2625) - 2625),(2 * 7))
_lSymnZ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_lSymnZ[__sdec("\087\104\123\119")]=__sdec("\071\108\118\119\100\113\102\104")
_lSymnZ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((-843) + 1098),(3 * 85))
_lSymnZ[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_lSymnZ[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_lSymnZ[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_lSymnZ[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_rjTzQM[__sdec("\081\100\112\104")]=__sdec("\089\108\118\100\101\108\111\108\119\124")
_rjTzQM[__sdec("\083\100\117\104\113\119")]=_thFZfU
_rjTzQM[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 4808) - 4808),(3 * 85),(3 * 85))
_rjTzQM[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_rjTzQM[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2227 + (-2227)),(2 * 0),(2 * 0))
local _AmkIMM = true
_rjTzQM[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-9010) + 9010)
_rjTzQM[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.450758845,(2 * 0),0.614409566,((-587) + 587))
_rjTzQM[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 8076) - 8076),(5 * 25),((0 + 9789) - 9789),(2 * 7))
_rjTzQM[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_rjTzQM[__sdec("\087\104\123\119")]=__sdec("\089\108\118\100\101\108\111\108\119\124")
_rjTzQM[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-7322) + 7577),((255 + 5742) - 5742),(9802 + (-9547)))
_rjTzQM[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_rjTzQM[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_rjTzQM[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_rjTzQM[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_PFsEIU[__sdec("\081\100\112\104")]=__sdec("\087\117\108\101\104")
_PFsEIU[__sdec("\083\100\117\104\113\119")]=_thFZfU
_PFsEIU[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 8680) - 8680),((255 + 5968) - 5968),((255 + 9852) - 9852))
_PFsEIU[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_PFsEIU[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(2 * 0),(2 * 0))
_PFsEIU[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 5359) - 5359)
_PFsEIU[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.450758845,(2 * 0),0.82936281,((0 + 621) - 621))
_PFsEIU[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(7 * 11),((-7976) + 7976),(2 * 7))
_PFsEIU[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_PFsEIU[__sdec("\087\104\123\119")]=__sdec("\087\117\108\101\104")
_PFsEIU[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 1826) - 1826),(3 * 85),((-7489) + 7744))
_PFsEIU[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_PFsEIU[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_PFsEIU[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_PFsEIU[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_lRMXvs[__sdec("\081\100\112\104")]=__sdec("\075\104\100\111\119\107")
_lRMXvs[__sdec("\083\100\117\104\113\119")]=_thFZfU
_lRMXvs[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 9238) - 9238),((255 + 6397) - 6397),((-7047) + 7302))
_lRMXvs[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_lRMXvs[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 1180) - 1180),((-7192) + 7192),((-6158) + 6158))
_lRMXvs[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-1835) + 1835)
_lRMXvs[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.708451152,((-9142) + 9142),0.82936281,(2 * 0))
_lRMXvs[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 232) - 232),(4746 + (-4671)),(2 * 0),((14 + 9210) - 9210))
_lRMXvs[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_lRMXvs[__sdec("\087\104\123\119")]=__sdec("\075\104\100\111\119\107")
_lRMXvs[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 6446) - 6446),((255 + 4759) - 4759),((255 + 5305) - 5305))
_lRMXvs[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_lRMXvs[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_lRMXvs[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_lRMXvs[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_rPDXwA[__sdec("\081\100\112\104")]=__sdec("\088\118\104\117\076\102\114\113")
_rPDXwA[__sdec("\083\100\117\104\113\119")]=_thFZfU
_rPDXwA[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 1157) - 1157),(3 * 85),(1575 + (-1320)))
_rPDXwA[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 8889) - 8889),(8539 + (-8539)),(2 * 0))
_rPDXwA[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_rPDXwA[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.00384615385,(2 * 0),0.0280373823,((-2330) + 2330))
_rPDXwA[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(2 * 50),(2 * 0),((100 + 2562) - 2562))
_rPDXwA[__sdec("\076\112\100\106\104")]=__sdec("\117\101\123\100\118\118\104\119\061\050\050\119\104\123\119\120\117\104\118\050\120\108\050\074\120\108\076\112\100\106\104\083\111\100\102\104\107\114\111\103\104\117\049\115\113\106")
_MIWCbc[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((-8249) + 8249),((80 + 4056) - 4056))
_MIWCbc[__sdec("\083\100\117\104\113\119")]=_rPDXwA
_FCaYnL[__sdec("\081\100\112\104")]=__sdec("\087\108\119\111\104")
_FCaYnL[__sdec("\083\100\117\104\113\119")]=_thFZfU
_FCaYnL[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(3756 + (-3501)),((255 + 4797) - 4797))
_FCaYnL[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_FCaYnL[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((0 + 8245) - 8245),(2 * 0))
_FCaYnL[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 3497) - 3497)
_FCaYnL[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.450758845,((0 + 774) - 774),0.0256244987,((0 + 9271) - 9271))
_FCaYnL[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-8868) + 8868),((-4323) + 4448),((-3403) + 3403),((14 + 1084) - 1084))
_FCaYnL[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_FCaYnL[__sdec("\087\104\123\119")]=__sdec("\068\104\119\107\124\117\108\114\113\035\075\120\101")
_FCaYnL[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 6347) - 6347),((-6439) + 6694),((255 + 3780) - 3780))
_FCaYnL[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_FCaYnL[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_FCaYnL[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_FCaYnL[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_ihDKxD[__sdec("\081\100\112\104")]=__sdec("\081\114\119\108\105\108\102\100\119\108\114\113\118")
_ihDKxD[__sdec("\083\100\117\104\113\119")]=_gflYtU
_ihDKxD[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 5641) - 5641),(8686 + (-8431)),(3 * 85))
_ihDKxD[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.990
_ihDKxD[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-928) + 928),(2 * 0),((-3009) + 3009))
_ihDKxD[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_ihDKxD[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0123126339,(2 * 0),0.8493976,((0 + 7748) - 7748))
_ihDKxD[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((258 + 1005) - 1005),(4982 + (-4982)),((107 + 5206) - 5206))
_ihDKxD[__sdec("\089\108\118\108\101\111\104")]=false
_SWqunC[__sdec("\083\100\117\104\113\119")]=_ihDKxD
_SWqunC[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 1462) - 1462),(3 * 85),((255 + 2219) - 2219))
_SWqunC[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_SWqunC[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 5000) - 5000),((-6904) + 6904),(2 * 0))
_SWqunC[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 8890) - 8890)
_SWqunC[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.00387596898,((0 + 9473) - 9473),((-4214) + 4214),(2 * 0))
_SWqunC[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((259 + 6872) - 6872),((0 + 94) - 94),((107 + 8906) - 8906))
_SWqunC[__sdec("\093\076\113\103\104\123")]=(2 * 0)
_SWqunC[__sdec("\076\112\100\106\104")]=__sdec("\117\101\123\100\118\118\104\119\108\103\061\050\050\060\059\051\059\058\056\054\058\052\054\059\058\051\054")
_SWqunC[__sdec("\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((94 + 9710) - 9710),((94 + 6414) - 6414),(2 * 47))
_SWqunC[__sdec("\086\102\100\111\104\087\124\115\104")]=Enum[__sdec("\086\102\100\111\104\087\124\115\104")][__sdec("\070\117\114\115")]
_Mcranp[__sdec("\083\100\117\104\113\119")]=_SWqunC
_BDiTaI[__sdec("\081\100\112\104")]=__sdec("\072\117\117\114\117")
_BDiTaI[__sdec("\083\100\117\104\113\119")]=_ihDKxD
_BDiTaI[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(1600 + (-1345)),((255 + 9373) - 9373))
_BDiTaI[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_BDiTaI[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((0 + 196) - 196),((-4673) + 4673))
_BDiTaI[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 9243) - 9243)
_BDiTaI[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0127743268,((-804) + 804),0.221886173,(8147 + (-8147)))
_BDiTaI[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((251 + 5886) - 5886),((0 + 2647) - 2647),(2 * 21))
_BDiTaI[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_BDiTaI[__sdec("\087\104\123\119")]=__sdec("\081\114\119\108\105\108\102\100\119\108\114\113\035\087\104\123\119")
_BDiTaI[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((1495 + (-1240)),(3 * 85),((-8363) + 8618))
_BDiTaI[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_BDiTaI[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_BDiTaI[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_bTmrLn[__sdec("\081\100\112\104")]=__sdec("\072\117\117\114\117\070\114\103\104")
_bTmrLn[__sdec("\083\100\117\104\113\119")]=_ihDKxD
_bTmrLn[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3495 + (-3240)),(5273 + (-5018)),((-4463) + 4718))
_bTmrLn[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_bTmrLn[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 3982) - 3982),((0 + 2166) - 2166),(1145 + (-1145)))
_bTmrLn[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_bTmrLn[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.233704567,(8390 + (-8390)),0.679830134,((-5816) + 5816))
_bTmrLn[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((137 + 225) - 225),((0 + 7347) - 7347),((22 + 4643) - 4643))
_bTmrLn[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_bTmrLn[__sdec("\087\104\123\119")]=__sdec("\072\117\117\114\117\035\070\114\103\104")
_bTmrLn[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 5775) - 5775),(6531 + (-6276)),((-1872) + 2127))
_bTmrLn[__sdec("\087\104\123\119\086\108\125\104")]=20.000
_bTmrLn[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_bTmrLn[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_LLUhxc[__sdec("\081\100\112\104")]=__sdec("\087\108\119\111\104")
_LLUhxc[__sdec("\083\100\117\104\113\119")]=_ihDKxD
_LLUhxc[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((206 + 49),((255 + 1098) - 1098),(3 * 85))
_LLUhxc[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
local _tjejpo = true
_LLUhxc[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-1055) + 1055),(2 * 0),((0 + 1631) - 1631))
_LLUhxc[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 9003) - 9003)
_LLUhxc[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.256960362,(2 * 0),0.0256244987,(2 * 0))
_LLUhxc[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 914) - 914),((125 + 1070) - 1070),((0 + 2325) - 2325),(3314 + (-3300)))
_LLUhxc[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111\069\114\111\103")]
_LLUhxc[__sdec("\087\104\123\119")]=__sdec("\068\104\119\107\124\117\108\114\113\035\075\120\101")
_LLUhxc[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(3415 + (-3160)),(6895 + (-6640)))
_LLUhxc[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_LLUhxc[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_LLUhxc[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=0.700
_LLUhxc[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
if (10 % 3) == 0 then for _rZJkaW = 1, 3 do local _zdllmp = _rZJkaW * 1445 end end
_eAnZVQ[__sdec("\081\100\112\104")]=__sdec("\087\104\112\115\111\100\119\104\118")
_eAnZVQ[__sdec("\083\100\117\104\113\119")]=_gflYtU
_brzTrV[__sdec("\081\100\112\104")]=__sdec("\088\118\100\106\104\118")
_brzTrV[__sdec("\083\100\117\104\113\119")]=_eAnZVQ
_wyynKL[__sdec("\081\100\112\104")]=__sdec("\086\111\108\103\104\117")
_wyynKL[__sdec("\083\100\117\104\113\119")]=_brzTrV
_wyynKL[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 3990) - 3990),((255 + 2331) - 2331),(6064 + (-5809)))
_wyynKL[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_wyynKL[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 8645) - 8645),((0 + 5379) - 5379),((0 + 242) - 242))
_wyynKL[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
local _NvBBTj = (9557 - 2686) * 3
_wyynKL[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0389408097,(2 * 0),0.722449005,(2 * 0))
_wyynKL[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((1649 + (-1649)),((-135) + 431),((0 + 2934) - 2934),((-6799) + 6858))
_skaCFq[__sdec("\083\100\117\104\113\119")]=_wyynKL
_skaCFq[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((-3623) + 3878),((-6473) + 6728))
_skaCFq[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_skaCFq[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(1691 + (-1691)),((-1047) + 1047))
_skaCFq[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_skaCFq[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0608108118,(2 * 0),((-7427) + 7427),(2 * 0))
_skaCFq[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((134 + 9298) - 9298),((0 + 4110) - 4110),((-1713) + 1747))
_skaCFq[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_skaCFq[__sdec("\087\104\123\119")]=__sdec("\087\104\118\119\035\073\104\100\119\120\117\104\035\038\055")
_skaCFq[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 3097) - 3097),(3 * 85),(6637 + (-6382)))
_skaCFq[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_skaCFq[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_skaCFq[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_skaCFq[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")][__sdec("\079\104\105\119")]
_iGEYFZ[__sdec("\083\100\117\104\113\119")]=_wyynKL
_JykfPj[__sdec("\083\100\117\104\113\119")]=_wyynKL
_JykfPj[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_JykfPj[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_JykfPj[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
local _WMUtKL = true
_JykfPj[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_JykfPj[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((-882) + 882),((20 + 4253) - 4253))
_bFjhAE[__sdec("\083\100\117\104\113\119")]=_wyynKL
_oFWRAk[__sdec("\081\100\112\104")]=__sdec("\086\111\108\103\104\117")
_oFWRAk[__sdec("\083\100\117\104\113\119")]=_wyynKL
_oFWRAk[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((62 + 1186) - 1186),((62 + 5671) - 5671),((62 + 4204) - 4204))
_oFWRAk[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.800
_oFWRAk[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 1449) - 1449),((-1633) + 1633),(2 * 0))
_oFWRAk[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_oFWRAk[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.573333323,(1315 + (-1315)),0.179245278,((0 + 6397) - 6397))
_oFWRAk[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-3430) + 3430),((110 + 8431) - 8431),(2 * 0),(2 * 11))
_PEXHAd[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((-8581) + 8581),(2 * 5))
_PEXHAd[__sdec("\083\100\117\104\113\119")]=_oFWRAk
_rvUIGY[__sdec("\083\100\117\104\113\119")]=_oFWRAk
_rvUIGY[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 5976) - 5976),(2 * 0),(2 * 0))
_rvUIGY[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.500
_rvUIGY[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 7852) - 7852),(2059 + (-2059)),((0 + 6683) - 6683))
_rvUIGY[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 2882) - 2882)
_rvUIGY[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((5285 + (-5285)),((0 + 1580) - 1580),-0.095238097,((0 + 296) - 296))
_rvUIGY[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 2532) - 2532),(5 * 5),(2 * 0),(5 * 5))
_rvUIGY[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118")]
_rvUIGY[__sdec("\087\104\123\119")]=__sdec("")
_rvUIGY[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-7259) + 7259),(9120 + (-9120)),(2 * 0))
_rvUIGY[__sdec("\087\104\123\119\086\108\125\104")]=1.000
_rvUIGY[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_HtmJdr[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")]((3342 + (-3342)),(6790 + (-6715)))
_HtmJdr[__sdec("\083\100\117\104\113\119")]=_rvUIGY
_hsLdpd[__sdec("\083\100\117\104\113\119")]=_oFWRAk
_hsLdpd[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(3 * 85),(3 * 85))
_hsLdpd[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_hsLdpd[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((-5238) + 5238),(7324 + (-7324)))
_hsLdpd[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-3571) + 3571)
_hsLdpd[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0363633595,((0 + 9492) - 9492),((-5878) + 5879),((0 + 4343) - 4343))
_hsLdpd[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((8214 + (-8214)),((-8656) + 8762),((-5204) + 5204),((15 + 1139) - 1139))
_hsLdpd[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_hsLdpd[__sdec("\087\104\123\119")]=__sdec("\051\050\052\051\051")
_hsLdpd[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-9926) + 10181),(3 * 85),((-2584) + 2839))
_hsLdpd[__sdec("\087\104\123\119\086\102\100\111\104\103")]=true
_hsLdpd[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_hsLdpd[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_hsLdpd[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_PRqukp[__sdec("\083\100\117\104\113\119")]=_oFWRAk
_UIWXED[__sdec("\081\100\112\104")]=__sdec("\071\117\114\115\103\114\122\113")
_UIWXED[__sdec("\083\100\117\104\113\119")]=_brzTrV
_UIWXED[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((-3618) + 3873),((-5263) + 5518))
_UIWXED[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_UIWXED[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-2628) + 2628),(2 * 0),((-2537) + 2537))
_UIWXED[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-9439) + 9439)
_UIWXED[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0420560762,(2 * 0),-0.0204081628,(907 + (-907)))
_UIWXED[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((1206 + (-1206)),((296 + 4189) - 4189),(2 * 0),((49 + 7305) - 7305))
_ciIiiq[__sdec("\083\100\117\104\113\119")]=_UIWXED
local _MnXVWH = true
_ciIiiq[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 9816) - 9816),(3 * 85),((-7895) + 8150))
local _GECKPq = (9888 - 1495) * 5
_ciIiiq[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_ciIiiq[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((-9932) + 9932),(2 * 0))
_ciIiiq[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-4459) + 4459)
_ciIiiq[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0608108118,(8915 + (-8915)),((0 + 7762) - 7762),((0 + 6696) - 6696))
_ciIiiq[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 3301) - 3301),(2 * 67),((0 + 3045) - 3045),(2 * 17))
_ciIiiq[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_ciIiiq[__sdec("\087\104\123\119")]=__sdec("\087\104\118\119\035\073\104\100\119\120\117\104\035\038\054")
_ciIiiq[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((9349 + (-9094)),(3 * 85),(3 * 85))
_ciIiiq[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_ciIiiq[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_ciIiiq[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_ciIiiq[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")][__sdec("\079\104\105\119")]
_CAOppi[__sdec("\083\100\117\104\113\119")]=_UIWXED
_cYeQYK[__sdec("\081\100\112\104")]=__sdec("\071\117\114\115\103\114\122\113")
_cYeQYK[__sdec("\083\100\117\104\113\119")]=_UIWXED
_cYeQYK[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((89 + (-27)),((62 + 3367) - 3367),(626 + (-564)))
_cYeQYK[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.800
_cYeQYK[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 9917) - 9917),((-4087) + 4087),((0 + 6243) - 6243))
_cYeQYK[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(6215 + (-6215))
_cYeQYK[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.565878391,(2 * 0),0.285714298,(2 * 0))
_cYeQYK[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 3425) - 3425),(2 * 55),(2 * 0),(9897 + (-9862)))
_WKdyIT[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((0 + 9848) - 9848),((-4590) + 4600))
_WKdyIT[__sdec("\083\100\117\104\113\119")]=_cYeQYK
_wqzFeQ[__sdec("\083\100\117\104\113\119")]=_cYeQYK
_yFMTbL[__sdec("\083\100\117\104\113\119")]=_cYeQYK
_yFMTbL[__sdec("\068\102\119\108\121\104")]=true
_yFMTbL[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 59),((177 + 4775) - 4775),(3 * 59))
_yFMTbL[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.500
_yFMTbL[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-2226) + 2226),((0 + 1517) - 1517),((0 + 356) - 356))
_yFMTbL[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(7955 + (-7955))
local _bNALer = true
_yFMTbL[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((0 + 1184) - 1184),((-6073) + 6073),1.15714288,((-1484) + 1484))
_yFMTbL[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((1172 + (-1172)),(1933 + (-1823)),(2 * 0),((173 + 3366) - 3366))
_yFMTbL[__sdec("\086\108\125\104\070\114\113\118\119\117\100\108\113\119")]=Enum[__sdec("\086\108\125\104\070\114\113\118\119\117\100\108\113\119")][__sdec("\085\104\111\100\119\108\121\104\092\092")]
_yFMTbL[__sdec("\089\108\118\108\101\111\104")]=false
_yFMTbL[__sdec("\093\076\113\103\104\123")]=((-1792) + 1794)
_yFMTbL[__sdec("\068\120\119\114\112\100\119\108\102\070\100\113\121\100\118\086\108\125\104")]=Enum[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")][__sdec("\092")]
_yFMTbL[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_yFMTbL[__sdec("\070\100\113\121\100\118\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(2 * 0),(7465 + (-7464)),(6650 + (-6650)))
_yFMTbL[__sdec("\072\111\100\118\119\108\102\069\104\107\100\121\108\114\117")]=Enum[__sdec("\072\111\100\118\119\108\102\069\104\107\100\121\108\114\117")][__sdec("\068\111\122\100\124\118")]
_yFMTbL[__sdec("\069\114\119\119\114\112\076\112\100\106\104")]=__sdec("")
_yFMTbL[__sdec("\080\108\103\076\112\100\106\104")]=__sdec("")
_yFMTbL[__sdec("\086\102\117\114\111\111\069\100\117\076\112\100\106\104\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(2 * 0),((-8508) + 8508))
_yFMTbL[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_yFMTbL[__sdec("\086\102\117\114\111\111\069\100\117\087\107\108\102\110\113\104\118\118")]=((6 + 8237) - 8237)
_yFMTbL[__sdec("\087\114\115\076\112\100\106\104")]=__sdec("")
_EfDBfW[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((0 + 276) - 276),(2 * 5))
_EfDBfW[__sdec("\083\100\117\104\113\119")]=_yFMTbL
_eQgHpF[__sdec("\083\100\117\104\113\119")]=_yFMTbL
_hIJQXa[__sdec("\083\100\117\104\113\119")]=_yFMTbL
_hIJQXa[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_hIJQXa[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
_hIJQXa[__sdec("\070\104\111\111\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((100 + 2180) - 2180),(155 + (-155)),((35 + 9703) - 9703))
_XBjnzX[__sdec("\083\100\117\104\113\119")]=_UIWXED
_XBjnzX[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_XBjnzX[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_XBjnzX[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
_XBjnzX[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_XBjnzX[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")]((2 * 0),(1589 + (-1569)))
_mwnTLO[__sdec("\083\100\117\104\113\119")]=_UIWXED
_KlACvz[__sdec("\081\100\112\104")]=__sdec("\087\104\123\119\069\114\123")
_KlACvz[__sdec("\083\100\117\104\113\119")]=_brzTrV
_KlACvz[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(4476 + (-4221)),(4191 + (-3936)))
_KlACvz[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_KlACvz[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((-2072) + 2072),(2 * 0))
_KlACvz[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 665) - 665)
_KlACvz[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0420560762,((-9651) + 9651),-0.0204081628,((-248) + 248))
_KlACvz[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((-5876) + 6172),(6802 + (-6802)),((-1461) + 1510))
_BfJtoT[__sdec("\083\100\117\104\113\119")]=_KlACvz
_BfJtoT[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-1258) + 1513),((255 + 8749) - 8749),((255 + 6127) - 6127))
_BfJtoT[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_BfJtoT[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),(2 * 0),((0 + 7876) - 7876))
_BfJtoT[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 9350) - 9350)
_BfJtoT[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0608108118,(2 * 0),((0 + 827) - 827),(7737 + (-7737)))
_BfJtoT[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(8607 + (-8473)),((0 + 7168) - 7168),(2 * 17))
_BfJtoT[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_BfJtoT[__sdec("\087\104\123\119")]=__sdec("\087\104\118\119\035\073\104\100\119\120\117\104\035\038\053")
_BfJtoT[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((255 + 7227) - 7227),(3 * 85))
_BfJtoT[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_BfJtoT[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_BfJtoT[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_BfJtoT[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")][__sdec("\079\104\105\119")]
_DPLbSP[__sdec("\083\100\117\104\113\119")]=_KlACvz
_tYGyBV[__sdec("\081\100\112\104")]=__sdec("\087\104\123\119\069\114\123")
_tYGyBV[__sdec("\083\100\117\104\113\119")]=_KlACvz
_tYGyBV[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-5350) + 5412),(2 * 31),((62 + 8024) - 8024))
_tYGyBV[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.800
_tYGyBV[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 4560) - 4560),(2 * 0),((0 + 5080) - 5080))
_tYGyBV[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 3599) - 3599)
_tYGyBV[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.565878391,(2703 + (-2703)),0.285714298,(7261 + (-7261)))
_tYGyBV[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((0 + 6431) - 6431),((110 + 339) - 339),(2 * 0),(4224 + (-4189)))
_KgZONJ[__sdec("\083\100\117\104\113\119")]=_tYGyBV
_KgZONJ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((8407 + (-8345)),((62 + 9942) - 9942),(2 * 31))
_KgZONJ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.900
_KgZONJ[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 8021) - 8021),(2 * 0),((0 + 5591) - 5591))
_KgZONJ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((-5214) + 5214)
_KgZONJ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](-2.7743252e-07,(8744 + (-8744)),(2006 + (-2006)),((-8867) + 8867))
_KgZONJ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2108 + (-2108)),(3 * 37),((-2931) + 2931),(7141 + (-7107)))
_KgZONJ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111")]
local _YwbpKH = (3245 - 2502)
_KgZONJ[__sdec("\083\111\100\102\104\107\114\111\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(3 * 85),(4048 + (-3793)))
_KgZONJ[__sdec("\083\111\100\102\104\107\114\111\103\104\117\087\104\123\119")]=__sdec("\087\104\123\119\035\074\114\104\118\035\075\104\117\104")
_KgZONJ[__sdec("\087\104\123\119")]=__sdec("")
_KgZONJ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),(2290 + (-2035)),(3 * 85))
_KgZONJ[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_KgZONJ[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_KgZONJ[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_KmjraY[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")]((2 * 0),((-6525) + 6535))
_KmjraY[__sdec("\083\100\117\104\113\119")]=_KgZONJ
_KVBKgN[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((-6019) + 6019),((10 + 7268) - 7268))
_KVBKgN[__sdec("\083\100\117\104\113\119")]=_tYGyBV
_oxSzRI[__sdec("\083\100\117\104\113\119")]=_tYGyBV
_xaLcsO[__sdec("\083\100\117\104\113\119")]=_KlACvz
_xaLcsO[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_xaLcsO[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_xaLcsO[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
_xaLcsO[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_xaLcsO[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")]((2 * 0),((20 + 5226) - 5226))
_TedgHS[__sdec("\083\100\117\104\113\119")]=_KlACvz
_xAGzrJ[__sdec("\081\100\112\104")]=__sdec("\069\120\119\119\114\113")
_xAGzrJ[__sdec("\083\100\117\104\113\119")]=_brzTrV
_xAGzrJ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 85),((-6162) + 6417),(3 * 85))
_xAGzrJ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_xAGzrJ[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 7006) - 7006),(2 * 0),((0 + 9675) - 9675))
_xAGzrJ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 5095) - 5095)
_xAGzrJ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0420560762,((0 + 5365) - 5365),-0.0204081628,(224 + (-224)))
_xAGzrJ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-6703) + 6703),((296 + 913) - 913),(2997 + (-2997)),(7 * 7))
_xOATif[__sdec("\083\100\117\104\113\119")]=_xAGzrJ
_xOATif[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 8511) - 8511),((255 + 5207) - 5207),(3 * 85))
_xOATif[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_xOATif[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3565 + (-3565)),((-2849) + 2849),((-7966) + 7966))
_xOATif[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(8987 + (-8987))
_xOATif[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0608108118,(2 * 0),((-935) + 935),((0 + 1946) - 1946))
_xOATif[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((-2883) + 3017),(2 * 0),((-1145) + 1179))
_xOATif[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_xOATif[__sdec("\087\104\123\119")]=__sdec("\087\104\118\119\035\073\104\100\119\120\117\104\035\038\052")
_xOATif[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 1790) - 1790),((-687) + 942),(3 * 85))
_xOATif[__sdec("\087\104\123\119\086\108\125\104")]=14.000
_xOATif[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=0.000
_xOATif[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_xOATif[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")][__sdec("\079\104\105\119")]
_apcHEV[__sdec("\083\100\117\104\113\119")]=_xAGzrJ
_qYEBhD[__sdec("\083\100\117\104\113\119")]=_xAGzrJ
_GPoasx[__sdec("\081\100\112\104")]=__sdec("\086\122\108\119\102\107")
_GPoasx[__sdec("\083\100\117\104\113\119")]=_xAGzrJ
_GPoasx[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((62 + 8288) - 8288),((62 + 7992) - 7992),((62 + 7732) - 7732))
_GPoasx[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.800
_GPoasx[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 5113) - 5113),((0 + 4459) - 4459),(2 * 0))
_GPoasx[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 6965) - 6965)
_GPoasx[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.793919027,(9404 + (-9404)),0.285714298,(5307 + (-5307)))
_GPoasx[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-9989) + 9989),((-146) + 196),((-8253) + 8253),(3 * 7))
_pFntWJ[__sdec("\083\100\117\104\113\119")]=_GPoasx
_pFntWJ[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((0 + 8106) - 8106),((0 + 8680) - 8680),(2 * 0))
_pFntWJ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.500
_pFntWJ[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-969) + 969),((0 + 8353) - 8353),((0 + 9668) - 9668))
_pFntWJ[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 3105) - 3105)
_pFntWJ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((-589) + 589),((0 + 4953) - 4953),-0.095238097,(4907 + (-4907)))
_pFntWJ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((3612 + (-3612)),(5 * 5),(2 * 0),((25 + 8853) - 8853))
_pFntWJ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118")]
local _FSoTDk = true
_pFntWJ[__sdec("\087\104\123\119")]=__sdec("")
_pFntWJ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3005 + (-3005)),((0 + 3200) - 3200),(2 * 0))
_pFntWJ[__sdec("\087\104\123\119\086\108\125\104")]=1.000
_pFntWJ[__sdec("\087\104\123\119\087\117\100\113\118\115\100\117\104\113\102\124")]=1.000
_mcHSZy[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")]((5714 + (-5714)),((75 + 3324) - 3324))
_mcHSZy[__sdec("\083\100\117\104\113\119")]=_pFntWJ
_TQRiUL[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")]((2 * 0),(2 * 5))
_TQRiUL[__sdec("\083\100\117\104\113\119")]=_GPoasx
_IurgKA[__sdec("\083\100\117\104\113\119")]=_GPoasx
_jjMPCN[__sdec("\083\100\117\104\113\119")]=_xAGzrJ
_jjMPCN[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\075\114\117\108\125\114\113\119\100\111")]
_jjMPCN[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_jjMPCN[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
_jjMPCN[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\089\104\117\119\108\102\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_jjMPCN[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((0 + 4676) - 4676),(508 + (-433)))
_HFrwKO[__sdec("\081\100\112\104")]=__sdec("\073\117\100\112\104")
_HFrwKO[__sdec("\083\100\117\104\113\119")]=_eAnZVQ
_eJzJQu[__sdec("\081\100\112\104")]=__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")
_eJzJQu[__sdec("\083\100\117\104\113\119")]=_HFrwKO
_eJzJQu[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 442) - 442),((255 + 2500) - 2500),((255 + 3377) - 3377))
_eJzJQu[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.990
_eJzJQu[__sdec("\069\114\117\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-8791) + 8791),(2 * 0),(2 * 0))
_eJzJQu[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_eJzJQu[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](0.0542857088,((0 + 1248) - 1248),(2 * 0),((0 + 7300) - 7300))
_eJzJQu[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-7352) + 7352),(7089 + (-6768)),(2718 + (-2718)),(2 * 125))
_htTYXk[__sdec("\083\100\117\104\113\119")]=_eJzJQu
_zdhVuW[__sdec("\083\100\117\104\113\119")]=_eJzJQu
_zdhVuW[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\089\104\117\119\108\102\100\111")]
_zdhVuW[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\075\114\117\108\125\114\113\119\100\111\068\111\108\106\113\112\104\113\119")][__sdec("\070\104\113\119\104\117")]
_zdhVuW[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
_zdhVuW[__sdec("\070\104\111\111\083\100\103\103\108\113\106")]=UDim2[__sdec("\113\104\122")]((2 * 0),((-1310) + 1315),((-2370) + 2370),((-5909) + 5919))
_zdhVuW[__sdec("\070\104\111\111\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(2 * 150),((0 + 7701) - 7701),(5435 + (-5382)))
local _oPfEMi = (8629 - 5382) * 3
_kTitFT[__sdec("\083\100\117\104\113\119")]=_eJzJQu
_kTitFT[__sdec("\083\100\103\103\108\113\106\087\114\115")]=UDim[__sdec("\113\104\122")](((0 + 7871) - 7871),(5 * 1))
_WuqtOc[__sdec("\083\100\117\104\113\119")]=_eJzJQu
if _eAnZVQ then
_eAnZVQ:Destroy()
end
local _VmBsVu=game:GetService(__sdec("\083\111\100\124\104\117\118"))
local _JhCsZX=game:GetService(__sdec("\088\118\104\117\076\113\115\120\119\086\104\117\121\108\102\104"))
local _bscCrJ=game:GetService(__sdec("\087\122\104\104\113\086\104\117\121\108\102\104"))
local _uMCKKc=_VmBsVu[__sdec("\079\114\102\100\111\083\111\100\124\104\117")]
_iCZsbr[__sdec("\088\076\079\108\118\119\079\100\124\114\120\119")][__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\089\104\117\119\108\102\100\111")]
_iCZsbr[__sdec("\088\076\079\108\118\119\079\100\124\114\120\119")][__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")]((2 * 0),(2 * 5))
_iCZsbr[__sdec("\068\120\119\114\112\100\119\108\102\070\100\113\121\100\118\086\108\125\104")]=Enum[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")][__sdec("\092")]
_iCZsbr[__sdec("\070\100\113\121\100\118\086\108\125\104")]=UDim2[__sdec("\113\104\122")]()
_CRJlZL[__sdec("\088\076\079\108\118\119\079\100\124\114\120\119")][__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")]=Enum[__sdec("\073\108\111\111\071\108\117\104\102\119\108\114\113")][__sdec("\089\104\117\119\108\102\100\111")]
_CRJlZL[__sdec("\088\076\079\108\118\119\079\100\124\114\120\119")][__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((-7184) + 7184),(2 * 5))
_CRJlZL[__sdec("\068\120\119\114\112\100\119\108\102\070\100\113\121\100\118\086\108\125\104")]=Enum[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")][__sdec("\092")]
_CRJlZL[__sdec("\070\100\113\121\100\118\086\108\125\104")]=UDim2[__sdec("\113\104\122")]()
_vaTMZk[259001]=function(_nGhPZo,_rVPBCn)local _iunzbD,_cOmSeI,_onXFbv,_fzRsNZ,_oZjAcs,_aBuVuV,_KsMrLn
local _wUbaEE=390181
while _wUbaEE~=0 do
if _wUbaEE==380272 then
local _qvEYti = (9073 - 9573) * 5
_wUbaEE=980910
elseif _wUbaEE==467054 then
local _AvwwoX = false
_wUbaEE=510828
elseif _wUbaEE==106322 then
_fzRsNZ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 7890) - 7890),-((18 + 6448) - 6448),((-856) + 856),(631 + (-603)))
_wUbaEE=858599
elseif _wUbaEE==110446 then
_fzRsNZ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
_wUbaEE=403528
elseif _wUbaEE==12319 then
_iunzbD[__sdec("\083\100\117\104\113\119")]=_nGhPZo
_wUbaEE=279930
elseif _wUbaEE==813291 then
local _kYKzHa = true
_wUbaEE=624271
elseif _wUbaEE==794184 then
local _FFoSGN = (5547 * 2976) * 4
_wUbaEE=747548
elseif _wUbaEE==681529 then
_fzRsNZ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((-9875) + 10130),((255 + 4159) - 4159),((-3768) + 4023))
_wUbaEE=562488
elseif _wUbaEE==489366 then
_fzRsNZ[__sdec("\087\104\123\119")]=_rVPBCn
_wUbaEE=692526
elseif _wUbaEE==39207 then
local _ocvedY = (4760 * 1309)
_wUbaEE=497835
elseif _wUbaEE==662066 then
_cOmSeI[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")]((2 * 0),((10 + 6120) - 6120))
_wUbaEE=371349
elseif _wUbaEE==653094 then
local _eOfOHq = (2055 - 912)
_wUbaEE=410863
elseif _wUbaEE==279930 then
local _ijmRqG = false
_wUbaEE=941316
elseif _wUbaEE==944167 then
_KsMrLn=Instance[__sdec("\113\104\122")](__sdec("\088\076\083\100\103\103\108\113\106"))
_wUbaEE=575938
elseif _wUbaEE==716781 then
_cOmSeI[__sdec("\083\100\117\104\113\119")]=_iunzbD
_wUbaEE=811598
elseif _wUbaEE==799658 then
local _nIzhIP = (5310 + 655) * 8
_wUbaEE=581135
elseif _wUbaEE==510828 then
_aBuVuV[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((0 + 3435) - 3435),(5 * 1))
_wUbaEE=30845
elseif _wUbaEE==994892 then
_oZjAcs[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")]=Enum[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")][__sdec("\092")]
_wUbaEE=164549
elseif _wUbaEE==581135 then
_fzRsNZ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((0 + 753) - 753),(3 * 3),(2 * 0),((4 + 4732) - 4732))
_wUbaEE=492044
elseif _wUbaEE==656014 then
local _eZlMkv = true
_wUbaEE=110446
elseif _wUbaEE==921048 then
_iunzbD[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(141 + (-141))
_wUbaEE=957559
elseif _wUbaEE==371349 then
local _jxYZUR = (8518 - 2845) * 9
_wUbaEE=716781
elseif _wUbaEE==542466 then
local _ObtSRt = true
_wUbaEE=799658
elseif _wUbaEE==214279 then
_oZjAcs[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((2 * 0),(2 * 5),((0 + 9056) - 9056),(2 * 17))
_wUbaEE=962609
elseif _wUbaEE==55394 then
_aBuVuV[__sdec("\083\100\117\104\113\119")]=_oZjAcs
_wUbaEE=944167
elseif _wUbaEE==858599 then
local _dRCwNw = false
_wUbaEE=667228
elseif _wUbaEE==390181 then
_iunzbD=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_wUbaEE=711578
elseif _wUbaEE==747548 then
_iunzbD[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((7690 + (-7628)),(2 * 31),(2 * 31))
_wUbaEE=290527
elseif _wUbaEE==692526 then
if type(1) == "string" then for _JyKCCQ = 1, 3 do local _MDwPnk = _JyKCCQ * 2631 end end
_wUbaEE=605311
elseif _wUbaEE==33016 then
_oZjAcs=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_wUbaEE=917871
elseif _wUbaEE==271433 then
local _ruPZYe = (2835 * 1033)
_wUbaEE=489366
elseif _wUbaEE==703900 then
local _tVerHc = (9871 - 7433)
_wUbaEE=12319
elseif _wUbaEE==980910 then
_KsMrLn[__sdec("\083\100\117\104\113\119")]=_oZjAcs
_wUbaEE=703900
elseif _wUbaEE==641387 then
local _fjNabV = true
_wUbaEE=359621
elseif _wUbaEE==363851 then
local _jFHCoX = (8436 + 9551)
_wUbaEE=662066
elseif _wUbaEE==268429 then
local _civkyo = true
_wUbaEE=384499
elseif _wUbaEE==957559 then
_iunzbD[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((321 + 4448) - 4448),(3956 + (-3956)),((0 + 8736) - 8736))
_wUbaEE=307851
elseif _wUbaEE==384499 then
_aBuVuV=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
_wUbaEE=467054
elseif _wUbaEE==917871 then
_oZjAcs[__sdec("\081\100\112\104")]=__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")
_wUbaEE=39207
elseif _wUbaEE==605311 then
local _oseWmS = (5047 * 1659) * 2
_wUbaEE=681529
elseif _wUbaEE==811598 then
_onXFbv=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
_wUbaEE=587142
elseif _wUbaEE==155477 then
local _bRbIRM = (4174 + 6601) * 6
_wUbaEE=106322
elseif _wUbaEE==30845 then
_aBuVuV[__sdec("\086\114\117\119\082\117\103\104\117")]=Enum[__sdec("\086\114\117\119\082\117\103\104\117")][__sdec("\079\100\124\114\120\119\082\117\103\104\117")]
_wUbaEE=55394
elseif _wUbaEE==497835 then
_oZjAcs[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 4452) - 4452)
_wUbaEE=849768
elseif _wUbaEE==562488 then
_fzRsNZ[__sdec("\087\104\123\119\086\108\125\104")]=((16 + 1910) - 1910)
_wUbaEE=688796
elseif _wUbaEE==667228 then
local _CPcBju = false
_wUbaEE=542466
elseif _wUbaEE==711578 then
_iunzbD[__sdec("\081\100\112\104")]=_rVPBCn..__sdec("\086\104\102\119\108\114\113")
_wUbaEE=794184
elseif _wUbaEE==687553 then
local _CVLNDt = (3875 - 3825) * 8
_wUbaEE=380272
elseif _wUbaEE==688796 then
_fzRsNZ[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")][__sdec("\079\104\105\119")]
_wUbaEE=835610
elseif _wUbaEE==403528 then
_fzRsNZ[__sdec("\081\100\112\104")]=__sdec("\070\100\119\104\106\114\117\124\087\108\119\111\104")
_wUbaEE=809392
elseif _wUbaEE==941316 then
return{[__sdec("\073\117\100\112\104")]=_iunzbD,[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")]=_oZjAcs}
elseif _wUbaEE==307851 then
_iunzbD[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")]=Enum[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")][__sdec("\092")]
_wUbaEE=647138
elseif _wUbaEE==809392 then
local _ztSmJO = false
_wUbaEE=142661
elseif _wUbaEE==142661 then
_fzRsNZ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 6678) - 6678)
_wUbaEE=155477
elseif _wUbaEE==962609 then
_oZjAcs[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 9245) - 9245),-((-9831) + 9851),((-7148) + 7148),(2 * 0))
_wUbaEE=813291
elseif _wUbaEE==359621 then
local _mWuCry = (3626 * 9240)
_wUbaEE=921048
elseif _wUbaEE==624271 then
if type(1) == "string" then local _SgAbqe = (5979 + 7026); local _AMEMbL = _SgAbqe * 2 end
_wUbaEE=994892
elseif _wUbaEE==353975 then
_onXFbv[__sdec("\083\100\117\104\113\119")]=_iunzbD
_wUbaEE=656014
elseif _wUbaEE==587142 then
_onXFbv[__sdec("\087\117\100\113\118\115\100\117\104\113\102\124")]=0.35
_wUbaEE=353975
elseif _wUbaEE==164549 then
_oZjAcs[__sdec("\083\100\117\104\113\119")]=_iunzbD
_wUbaEE=268429
elseif _wUbaEE==410863 then
_cOmSeI=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
_wUbaEE=363851
elseif _wUbaEE==290527 then
_iunzbD[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.9
_wUbaEE=641387
elseif _wUbaEE==647138 then
_iunzbD[__sdec("\083\100\117\104\113\119")]=_nGhPZo
_wUbaEE=653094
elseif _wUbaEE==849768 then
local _RBGtgV = (1891 - 2912)
_wUbaEE=214279
elseif _wUbaEE==492044 then
_fzRsNZ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_wUbaEE=271433
elseif _wUbaEE==575938 then
_KsMrLn[__sdec("\083\100\103\103\108\113\106\069\114\119\119\114\112")]=UDim[__sdec("\113\104\122")](((0 + 3591) - 3591),(2 * 4))
_wUbaEE=687553
elseif _wUbaEE==835610 then
_fzRsNZ[__sdec("\083\100\117\104\113\119")]=_iunzbD
_wUbaEE=33016
end
end
end
_vaTMZk[760887]=function(_yUhvoh,_wyHxDi,_cvMVHo)local _vAYLoN,_tlELUx,_wjNKmE,_EnZhNe,_vwuOTt,_ucVudX
local _ccjIMb=677350
while _ccjIMb~=0 do
if _ccjIMb==626981 then
local _OCjmdQ = (2393 * 1703)
_ccjIMb=203699
elseif _ccjIMb==490866 then
_vAYLoN[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 8697) - 8697)
_ccjIMb=260208
elseif _ccjIMb==244147 then
_wjNKmE[__sdec("\081\100\112\104")]=__sdec("\070\114\113\119\117\114\111")
_ccjIMb=223405
elseif _ccjIMb==756030 then
local _MIOCHA = (9750 + 8681)
_ccjIMb=358025
elseif _ccjIMb==119045 then
if (3 * 3) == 10 then for _hhIayb = 1, 5 do local _vjzZti = _hhIayb * 5728 end end
_ccjIMb=635638
elseif _ccjIMb==642400 then
_tlELUx[__sdec("\083\100\117\104\113\119")]=_vAYLoN
_ccjIMb=839547
elseif _ccjIMb==172905 then
_tlELUx[__sdec("\081\100\112\104")]=__sdec("\079\100\101\104\111")
_ccjIMb=694896
elseif _ccjIMb==150689 then
_vAYLoN[__sdec("\081\100\112\104")]=_cvMVHo[__sdec("\081\100\112\104")]or _yUhvoh
_ccjIMb=490866
elseif _ccjIMb==311371 then
local _ppIutd = true
_ccjIMb=985152
elseif _ccjIMb==785050 then
local _eLjIIP = (3279 - 305) * 5
_ccjIMb=966843
elseif _ccjIMb==42070 then
_vAYLoN=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_ccjIMb=150689
elseif _ccjIMb==163612 then
_wjNKmE[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((1 + 231) - 231),-((116 + 3617) - 3617),(2 * 0),((7 + 1584) - 1584))
_ccjIMb=189317
elseif _ccjIMb==659706 then
local _sXZcKR = false
_ccjIMb=824626
elseif _ccjIMb==260208 then
_vAYLoN[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(773 + (-773))
_ccjIMb=785050
elseif _ccjIMb==482511 then
_wjNKmE[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((9640 + (-9640)),(3287 + (-3177)),((0 + 827) - 827),((-574) + 609))
_ccjIMb=522117
elseif _ccjIMb==89039 then
local _kFABuu = (597 * 3095)
_ccjIMb=581915
elseif _ccjIMb==555278 then
local _fytGVJ = (7455 - 5917) * 6
_ccjIMb=29891
elseif _ccjIMb==973232 then
_tlELUx[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_ccjIMb=470626
elseif _ccjIMb==839547 then
_wjNKmE=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_ccjIMb=344895
elseif _ccjIMb==694896 then
local _tlXOHT = (7392 * 649) * 3
_ccjIMb=756030
elseif _ccjIMb==513229 then
_EnZhNe[__sdec("\083\100\117\104\113\119")]=_wjNKmE
_ccjIMb=844002
elseif _ccjIMb==514258 then
_tlELUx[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")]=Enum[__sdec("\087\104\123\119\091\068\111\108\106\113\112\104\113\119")][__sdec("\079\104\105\119")]
_ccjIMb=642400
elseif _ccjIMb==734872 then
_tlELUx[__sdec("\087\104\123\119\090\117\100\115\115\104\103")]=true
_ccjIMb=514258
elseif _ccjIMb==844002 then
local _SNDVpF = true
_ccjIMb=888973
elseif _ccjIMb==122790 then
return nil
elseif _ccjIMb==221289 then
_vwuOTt[__sdec("\087\117\100\113\118\115\100\117\104\113\102\124")]=0.3
_ccjIMb=630791
elseif _ccjIMb==952419 then
_tlELUx=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
_ccjIMb=172905
elseif _ccjIMb==607392 then
local _qGgDTW = false
_ccjIMb=138267
elseif _ccjIMb==513050 then
_EnZhNe=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
_ccjIMb=89039
elseif _ccjIMb==203699 then
local _Rsmowv = (945 * 4777) * 9
_ccjIMb=722506
elseif _ccjIMb==677350 then
_cvMVHo=_cvMVHo or{}
_ccjIMb=704790
elseif _ccjIMb==14725 then
local _acWwRs = (4661 - 8486)
_ccjIMb=734872
elseif _ccjIMb==824626 then
_ucVudX=function(_lMlVQD)
if typeof(_cvMVHo[__sdec("\070\100\111\111\101\100\102\110")])==__sdec("\105\120\113\102\119\108\114\113")then
task[__sdec("\118\115\100\122\113")](_cvMVHo[__sdec("\070\100\111\111\101\100\102\110")],_lMlVQD)
end
end
_ccjIMb=858727
elseif _ccjIMb==581915 then
_EnZhNe[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((0 + 7757) - 7757),(2 * 5))
_ccjIMb=513229
elseif _ccjIMb==966843 then
_vAYLoN[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 4230) - 4230),(2 * 0),((0 + 1018) - 1018),_yUhvoh==__sdec("\086\111\108\103\104\117")and(8687 + (-8623))or((-9632) + 9681))
_ccjIMb=502448
elseif _ccjIMb==223405 then
_wjNKmE[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 31),((-4640) + 4702),((-9753) + 9815))
_ccjIMb=584710
elseif _ccjIMb==704790 then
local _cYeJFM = (3388 - 6801) * 1
_ccjIMb=42070
elseif _ccjIMb==985152 then
_tlELUx[__sdec("\087\104\123\119\086\119\117\114\110\104\087\117\100\113\118\115\100\117\104\113\102\124")]=((0 + 9062) - 9062)
_ccjIMb=14725
elseif _ccjIMb==189317 then
local _tcTzqd = (7240 - 3418) * 7
_ccjIMb=108996
elseif _ccjIMb==723190 then
_wjNKmE[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.8
_ccjIMb=691397
elseif _ccjIMb==358025 then
_tlELUx[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 6971) - 6971)
_ccjIMb=56250
elseif _ccjIMb==722506 then
_vAYLoN:Destroy()
_ccjIMb=122790
elseif _ccjIMb==56250 then
_tlELUx[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((2 * 0),(3 * 1),((-1033) + 1033),(9693 + (-9693)))
_ccjIMb=496279
elseif _ccjIMb==192494 then
if _yUhvoh==__sdec("\069\120\119\119\114\113")or _yUhvoh==__sdec("\087\114\106\106\111\104")then
local _HLCCEe=_cvMVHo[__sdec("\071\104\105\100\120\111\119")]==true
local _PtVLdz=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_PtVLdz[__sdec("\081\100\112\104")]=__sdec("\087\114\106\106\111\104\069\120\119\119\114\113")
_PtVLdz[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((2 * 0),((-3498) + 3498),((0 + 2257) - 2257))
_PtVLdz[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.5
_PtVLdz[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_PtVLdz[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((-5570) + 5570),((25 + 9149) - 9149),((0 + 8283) - 8283),(5 * 5))
_PtVLdz[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((-3594) + 3594),_HLCCEe and(5 * 5)or((0 + 7466) - 7466),(1228 + (-1228)),(5 * 1))
_PtVLdz[__sdec("\093\076\113\103\104\123")]=((-5597) + 5599)
_PtVLdz[__sdec("\083\100\117\104\113\119")]=_wjNKmE
local _HnIRTa=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
_HnIRTa[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((1 + 930) - 930),(2 * 0))
_HnIRTa[__sdec("\083\100\117\104\113\119")]=_PtVLdz
_wjNKmE[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),((-6754) + 6804),(2 * 0),((21 + 6028) - 6028))
_wjNKmE[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((1 + 8578) - 8578),-(2 * 28),(2 * 0),(2 * 7))
_PtVLdz[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((2 * 0),(3475 + (-3450)),((0 + 343) - 343),(2606 + (-2581)))
_PtVLdz[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((2 * 0),_HLCCEe and(5 * 5)or(2 * 0),(2 * 0),-((2 + 2631) - 2631))

local _nEitzf=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
_nEitzf[__sdec("\081\100\112\104")]=__sdec("\087\114\106\106\111\104\075\108\119\101\114\123")
_nEitzf[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 3902) - 3902)
_nEitzf[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_nEitzf[__sdec("\087\104\123\119")]=__sdec("")
_nEitzf[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((7261 + (-7260)),(6501 + (-6501)),((1 + 8615) - 8615),(2 * 0))
_nEitzf[__sdec("\093\076\113\103\104\123")]=(3 * 1)
_nEitzf[__sdec("\083\100\117\104\113\119")]=_wjNKmE

local _vreTqy=TweenInfo[__sdec("\113\104\122")](0.26,Enum[__sdec("\072\100\118\108\113\106\086\119\124\111\104")][__sdec("\084\120\108\113\119")],Enum[__sdec("\072\100\118\108\113\106\071\108\117\104\102\119\108\114\113")][__sdec("\082\120\119")])
local _VxSfkx=Color3[__sdec("\105\117\114\112\085\074\069")](((105 + 7102) - 7102),((-8797) + 8902),(3 * 35))
local _UHoctL=Color3[__sdec("\105\117\114\112\085\074\069")](((62 + 2403) - 2403),(2 * 31),((-9568) + 9630))

local _ODtXRT=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_ODtXRT[__sdec("\081\100\112\104")]=__sdec("\087\114\106\106\111\104\073\108\111\111")
_ODtXRT[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=_VxSfkx
_ODtXRT[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.15
_ODtXRT[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 2650) - 2650)
_ODtXRT[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](_HLCCEe and((1 + 9162) - 9162)or(2 * 0),((0 + 1328) - 1328),((1 + 3513) - 3513),((0 + 6070) - 6070))
_ODtXRT[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((7936 + (-7936)),(2 * 0),(618 + (-618)),(2 * 0))
_ODtXRT[__sdec("\093\076\113\103\104\123")]=((1 + 6616) - 6616)
_ODtXRT[__sdec("\083\100\117\104\113\119")]=_wjNKmE
local _bYYlkv=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
_bYYlkv[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((0 + 6122) - 6122),((10 + 490) - 490))
_bYYlkv[__sdec("\083\100\117\104\113\119")]=_ODtXRT
_PtVLdz[__sdec("\093\076\113\103\104\123")]=((2 + 1253) - 1253)

local _eQNJTt={}
local function _WOsMWZ(_EXyZOY,_LPqVPj,_EaqBqZ,_ROVgRp)
if _eQNJTt[_ROVgRp]then
_eQNJTt[_ROVgRp]:Cancel()
end
local _fLHgAy=_bscCrJ:Create(_EXyZOY,_LPqVPj,_EaqBqZ)
_eQNJTt[_ROVgRp]=_fLHgAy
_fLHgAy:Play()
end
local function _dngLKi(_MbNIQd)
_HLCCEe=_MbNIQd==true
_WOsMWZ(_PtVLdz,_vreTqy,{
Position=UDim2[__sdec("\113\104\122")]((2 * 0),_HLCCEe and((25 + 8988) - 8988)or((0 + 1660) - 1660),((0 + 1928) - 1928),-(2 * 1)),
BackgroundTransparency=_HLCCEe and 0.15 or 0.5,
},__sdec("\078\113\114\101"))
_WOsMWZ(_wjNKmE,_vreTqy,{
BackgroundColor3=_UHoctL,
BackgroundTransparency=0.35,
},__sdec("\087\117\100\102\110"))
_WOsMWZ(_ODtXRT,_vreTqy,{
Size=UDim2[__sdec("\113\104\122")](_HLCCEe and((1 + 5636) - 5636)or((0 + 9079) - 9079),((0 + 6846) - 6846),((-1682) + 1683),((0 + 761) - 761)),
BackgroundColor3=_HLCCEe and _VxSfkx or _UHoctL,
BackgroundTransparency=_HLCCEe and 0.1 or((1 + 3834) - 3834),
},__sdec("\073\108\111\111"))
_WOsMWZ(_vwuOTt,_vreTqy,{
Transparency=_HLCCEe and 0.08 or 0.3,
},__sdec("\086\119\117\114\110\104"))
_ucVudX(_HLCCEe)
end

_wjNKmE[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=_UHoctL
_wjNKmE[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.35
_ODtXRT[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](_HLCCEe and((-5148) + 5149)or((0 + 229) - 229),(2 * 0),((1 + 646) - 646),(2 * 0))
_ODtXRT[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=_VxSfkx
_ODtXRT[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=_HLCCEe and 0.1 or(1999 + (-1998))
_vwuOTt[__sdec("\087\117\100\113\118\115\100\117\104\113\102\124")]=_HLCCEe and 0.08 or 0.3
_PtVLdz[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=_HLCCEe and 0.15 or 0.5
_nEitzf[__sdec("\068\102\119\108\121\100\119\104\103")]:Connect(function()_dngLKi(not _HLCCEe)end)
return{[__sdec("\086\104\119")]=_dngLKi,[__sdec("\074\104\119")]=function()return _HLCCEe end,[__sdec("\076\113\118\119\100\113\102\104")]=_vAYLoN}

elseif _yUhvoh==__sdec("\087\104\123\119\069\114\123")then
local _SMbKHu=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\114\123"))
_SMbKHu[__sdec("\081\100\112\104")]=__sdec("\076\113\115\120\119")
_SMbKHu[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 9647) - 9647)
_SMbKHu[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 8144) - 8144),-(2 * 4),((1 + 5128) - 5128),(2 * 0))
_SMbKHu[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((-902) + 902),(2 * 2),(9251 + (-9251)),(728 + (-728)))
_SMbKHu[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\068\117\108\100\111")]
_SMbKHu[__sdec("\087\104\123\119")]=_cvMVHo[__sdec("\071\104\105\100\120\111\119")]or __sdec("")
_SMbKHu[__sdec("\083\111\100\102\104\107\114\111\103\104\117\087\104\123\119")]=_cvMVHo[__sdec("\083\111\100\102\104\107\114\111\103\104\117")]or __sdec("\087\124\115\104\035\107\104\117\104")
_SMbKHu[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 5965) - 5965),((255 + 618) - 618),(3 * 85))
_SMbKHu[__sdec("\083\111\100\102\104\107\114\111\103\104\117\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((7756 + (-7576)),((-5029) + 5209),((-7557) + 7737))
_SMbKHu[__sdec("\087\104\123\119\086\108\125\104")]=(1470 + (-1456))
_SMbKHu[__sdec("\070\111\104\100\117\087\104\123\119\082\113\073\114\102\120\118")]=false
_SMbKHu[__sdec("\083\100\117\104\113\119")]=_wjNKmE
_SMbKHu[__sdec("\073\114\102\120\118\079\114\118\119")]:Connect(function(_jAPyqL)
_ucVudX({[__sdec("\087\104\123\119")]=_SMbKHu[__sdec("\087\104\123\119")],[__sdec("\072\113\119\104\117\083\117\104\118\118\104\103")]=_jAPyqL})
end)
return{[__sdec("\086\104\119")]=function(_KQMnCB)_SMbKHu[__sdec("\087\104\123\119")]=tostring(_KQMnCB)end,[__sdec("\074\104\119")]=function()return _SMbKHu[__sdec("\087\104\123\119")]end,[__sdec("\076\113\118\119\100\113\102\104")]=_vAYLoN}

elseif _yUhvoh==__sdec("\071\117\114\115\103\114\122\113")then
local _ECMBkd=_cvMVHo[__sdec("\071\104\105\100\120\111\119")]
local _qeFxzQ=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
_qeFxzQ[__sdec("\081\100\112\104")]=__sdec("\071\117\114\115\103\114\122\113\071\108\118\115\111\100\124")
_qeFxzQ[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 5024) - 5024)
_qeFxzQ[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 6298) - 6298),-((-7344) + 7352),((1 + 7223) - 7223),((0 + 8502) - 8502))
_qeFxzQ[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((0 + 804) - 804),(2 * 2),(2 * 0),((-9942) + 9942))
_qeFxzQ[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118")]
_qeFxzQ[__sdec("\087\104\123\119")]=tostring(_ECMBkd or _cvMVHo[__sdec("\083\111\100\102\104\107\114\111\103\104\117")]or __sdec("\086\104\111\104\102\119\049\049\049"))..__sdec("\035\035\121")
_qeFxzQ[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((255 + 1205) - 1205),(3 * 85),((-8881) + 9136))
_qeFxzQ[__sdec("\087\104\123\119\086\108\125\104")]=(2 * 7)
_qeFxzQ[__sdec("\087\104\123\119\087\117\120\113\102\100\119\104")]=Enum[__sdec("\087\104\123\119\087\117\120\113\102\100\119\104")][__sdec("\068\119\072\113\103")]
_qeFxzQ[__sdec("\083\100\117\104\113\119")]=_wjNKmE

local _gWovTj=Instance[__sdec("\113\104\122")](__sdec("\086\102\117\114\111\111\108\113\106\073\117\100\112\104"))
_gWovTj[__sdec("\081\100\112\104")]=__sdec("\082\115\119\108\114\113\118")
_gWovTj[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((3 * 15),((-4648) + 4693),((45 + 6228) - 6228))
_gWovTj[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.1
_gWovTj[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 8439) - 8439)
_gWovTj[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")](((-9026) + 9026),((-3345) + 3345),(5838 + (-5837)),((2 + 9770) - 9770))
_gWovTj[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 1384) - 1384),(2 * 0),((-1708) + 1708),(2 * 60))
_gWovTj[__sdec("\070\100\113\121\100\118\086\108\125\104")]=UDim2[__sdec("\113\104\122")]()
_gWovTj[__sdec("\068\120\119\114\112\100\119\108\102\070\100\113\121\100\118\086\108\125\104")]=Enum[__sdec("\068\120\119\114\112\100\119\108\102\086\108\125\104")][__sdec("\092")]
_gWovTj[__sdec("\086\102\117\114\111\111\069\100\117\087\107\108\102\110\113\104\118\118")]=((-8289) + 8293)
_gWovTj[__sdec("\089\108\118\108\101\111\104")]=false
_gWovTj[__sdec("\093\076\113\103\104\123")]=(5 * 1)
_gWovTj[__sdec("\083\100\117\104\113\119")]=_wjNKmE
local _NBIAJt=Instance[__sdec("\113\104\122")](__sdec("\088\076\079\108\118\119\079\100\124\114\120\119"))
_NBIAJt[__sdec("\083\100\117\104\113\119")]=_gWovTj
_NBIAJt[__sdec("\083\100\103\103\108\113\106")]=UDim[__sdec("\113\104\122")](((0 + 3792) - 3792),((2 + 1928) - 1928))
local _JTpaRN=Instance[__sdec("\113\104\122")](__sdec("\088\076\083\100\103\103\108\113\106"))
_JTpaRN[__sdec("\083\100\103\103\108\113\106\087\114\115")]=UDim[__sdec("\113\104\122")](((0 + 6673) - 6673),((-8752) + 8755))
_JTpaRN[__sdec("\083\100\117\104\113\119")]=_gWovTj
for _HLdNyR,_KEhlCx in ipairs(_cvMVHo[__sdec("\082\115\119\108\114\113\118")]or{})do
local _aKUzoN=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\069\120\119\119\114\113"))
_aKUzoN[__sdec("\081\100\112\104")]=tostring(_KEhlCx)
_aKUzoN[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((70 + 4305) - 4305),((70 + 5682) - 5682),(2 * 35))
_aKUzoN[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.2
_aKUzoN[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_aKUzoN[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((263 + (-262)),-(2 * 2),(2469 + (-2469)),((28 + 6107) - 6107))
_aKUzoN[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118")]
_aKUzoN[__sdec("\087\104\123\119")]=tostring(_KEhlCx)
_aKUzoN[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\113\104\122")](((1 + 8035) - 8035),((1 + 4779) - 4779),((-6963) + 6964))
_aKUzoN[__sdec("\087\104\123\119\086\108\125\104")]=((14 + 3221) - 3221)
_aKUzoN[__sdec("\093\076\113\103\104\123")]=((6 + 5527) - 5527)
_aKUzoN[__sdec("\083\100\117\104\113\119")]=_gWovTj
_aKUzoN[__sdec("\068\102\119\108\121\100\119\104\103")]:Connect(function()
_ECMBkd=_KEhlCx
_qeFxzQ[__sdec("\087\104\123\119")]=tostring(_KEhlCx)..__sdec("\035\035\121")
_gWovTj[__sdec("\089\108\118\108\101\111\104")]=false
_ucVudX(_KEhlCx)
end)
end
_qeFxzQ[__sdec("\068\102\119\108\121\100\119\104\103")]:Connect(function()_gWovTj[__sdec("\089\108\118\108\101\111\104")]=not _gWovTj[__sdec("\089\108\118\108\101\111\104")]end)
return{[__sdec("\086\104\119")]=function(_bMmzFL)_ECMBkd=_bMmzFL;_qeFxzQ[__sdec("\087\104\123\119")]=tostring(_bMmzFL)..__sdec("\035\035\121")end,[__sdec("\074\104\119")]=function()return _ECMBkd end,[__sdec("\076\113\118\119\100\113\102\104")]=_vAYLoN}

elseif _yUhvoh==__sdec("\086\111\108\103\104\117")then
local _afdGcF=tonumber(_cvMVHo[__sdec("\080\108\113")])or(2 * 0)
local _duKQil=tonumber(_cvMVHo[__sdec("\080\100\123")])or((100 + 7820) - 7820)
if _duKQil<=_afdGcF then _duKQil=_afdGcF+((-103) + 104)end
local _rUifKE=math[__sdec("\102\111\100\112\115")](tonumber(_cvMVHo[__sdec("\071\104\105\100\120\111\119")])or _afdGcF,_afdGcF,_duKQil)
local _NKKPzi=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_NKKPzi[__sdec("\081\100\112\104")]=__sdec("\087\117\100\102\110")
_NKKPzi[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((4855 + (-4825)),((30 + 8746) - 8746),(5455 + (-5425)))
_NKKPzi[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=0.35
_NKKPzi[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 3220) - 3220)
_wjNKmE[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((3142 + (-3141)),-(305 + (-139)),((-1661) + 1661),((5 + 9411) - 9411))
_wjNKmE[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((7592 + (-7592)),((-7417) + 7577),(8123 + (-8123)),((-48) + 90))
_NKKPzi[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((2 * 0),((6 + 8638) - 8638),(2 * 0),(4942 + (-4937)))
_NKKPzi[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 9376) - 9376),-((12 + 3874) - 3874),((0 + 5045) - 5045),(2 * 8))
_NKKPzi[__sdec("\083\100\117\104\113\119")]=_wjNKmE
local _Eobgnp=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
_Eobgnp[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((1 + 3784) - 3784),((0 + 6448) - 6448))
_Eobgnp[__sdec("\083\100\117\104\113\119")]=_NKKPzi
local _HfQKJl=Instance[__sdec("\113\104\122")](__sdec("\073\117\100\112\104"))
_HfQKJl[__sdec("\069\100\102\110\106\117\114\120\113\103\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")](((180 + 7080) - 7080),(3310 + (-3130)),((180 + 8684) - 8684))
_HfQKJl[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=((0 + 9771) - 9771)
_HfQKJl[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((_rUifKE-_afdGcF)/(_duKQil-_afdGcF),((0 + 4247) - 4247),((-1880) + 1881),(6770 + (-6770)))
_HfQKJl[__sdec("\083\100\117\104\113\119")]=_NKKPzi
local _eEtMGd=Instance[__sdec("\113\104\122")](__sdec("\088\076\070\114\117\113\104\117"))
_eEtMGd[__sdec("\070\114\117\113\104\117\085\100\103\108\120\118")]=UDim[__sdec("\113\104\122")](((1 + 270) - 270),(2 * 0))
_eEtMGd[__sdec("\083\100\117\104\113\119")]=_HfQKJl
local _xDTYGP=Instance[__sdec("\113\104\122")](__sdec("\087\104\123\119\079\100\101\104\111"))
_xDTYGP[__sdec("\069\100\102\110\106\117\114\120\113\103\087\117\100\113\118\115\100\117\104\113\102\124")]=((1 + 8869) - 8869)
_xDTYGP[__sdec("\083\114\118\108\119\108\114\113")]=UDim2[__sdec("\113\104\122")]((2 * 0),((0 + 6159) - 6159),(3410 + (-3410)),((-2567) + 2589))
_xDTYGP[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")](((1 + 5840) - 5840),((0 + 4612) - 4612),((0 + 9035) - 9035),((17 + 9740) - 9740))
_xDTYGP[__sdec("\073\114\113\119")]=Enum[__sdec("\073\114\113\119")][__sdec("\086\114\120\117\102\104\086\100\113\118\069\114\111\103")]
_xDTYGP[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\113\104\122")](((-580) + 581),((1 + 9875) - 9875),((-4883) + 4884))
_xDTYGP[__sdec("\087\104\123\119\086\108\125\104")]=(7546 + (-7533))
_xDTYGP[__sdec("\087\104\123\119")]=tostring(_rUifKE)
_xDTYGP[__sdec("\083\100\117\104\113\119")]=_wjNKmE
local _bmIalg=false
local function _ZXRWbH(_bvhyPF)
_rUifKE=math[__sdec("\102\111\100\112\115")](tonumber(_bvhyPF)or _afdGcF,_afdGcF,_duKQil)
local _QhHUDu=(_rUifKE-_afdGcF)/(_duKQil-_afdGcF)
_bscCrJ:Create(_HfQKJl,TweenInfo[__sdec("\113\104\122")](0.12,Enum[__sdec("\072\100\118\108\113\106\086\119\124\111\104")][__sdec("\084\120\100\103")],Enum[__sdec("\072\100\118\108\113\106\071\108\117\104\102\119\108\114\113")][__sdec("\082\120\119")]),{
Size=UDim2[__sdec("\113\104\122")](_QhHUDu,(2065 + (-2065)),((1 + 2359) - 2359),(2 * 0))
}):Play()
_xDTYGP[__sdec("\087\104\123\119")]=string[__sdec("\105\114\117\112\100\119")](__sdec("\040\106"),_rUifKE)
_ucVudX(_rUifKE)
end
local function _wqsXQU(_EfUOrx)
local _fzKoIJ=math[__sdec("\102\111\100\112\115")]((_EfUOrx-_NKKPzi[__sdec("\068\101\118\114\111\120\119\104\083\114\118\108\119\108\114\113")][__sdec("\091")])/_NKKPzi[__sdec("\068\101\118\114\111\120\119\104\086\108\125\104")][__sdec("\091")],((0 + 572) - 572),(4596 + (-4595)))
_ZXRWbH(_afdGcF+(_duKQil-_afdGcF)*_fzKoIJ)
end
_NKKPzi[__sdec("\076\113\115\120\119\069\104\106\100\113")]:Connect(function(_BYCtju)
if _BYCtju[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")]==Enum[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")][__sdec("\080\114\120\118\104\069\120\119\119\114\113\052")]or _BYCtju[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")]==Enum[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")][__sdec("\087\114\120\102\107")]then
_bmIalg=true
_wqsXQU(_BYCtju[__sdec("\083\114\118\108\119\108\114\113")][__sdec("\091")])
end
end)
_JhCsZX[__sdec("\076\113\115\120\119\070\107\100\113\106\104\103")]:Connect(function(_TBaeLS)
if _bmIalg and(_TBaeLS[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")]==Enum[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")][__sdec("\080\114\120\118\104\080\114\121\104\112\104\113\119")]or _TBaeLS[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")]==Enum[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")][__sdec("\087\114\120\102\107")])then
_wqsXQU(_TBaeLS[__sdec("\083\114\118\108\119\108\114\113")][__sdec("\091")])
end
end)
_JhCsZX[__sdec("\076\113\115\120\119\072\113\103\104\103")]:Connect(function(_RhgRVf)
if _RhgRVf[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")]==Enum[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")][__sdec("\080\114\120\118\104\069\120\119\119\114\113\052")]or _RhgRVf[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")]==Enum[__sdec("\088\118\104\117\076\113\115\120\119\087\124\115\104")][__sdec("\087\114\120\102\107")]then
_bmIalg=false
end
end)
_ZXRWbH(_rUifKE)
return{[__sdec("\086\104\119")]=_ZXRWbH,[__sdec("\074\104\119")]=function()return _rUifKE end,[__sdec("\076\113\118\119\100\113\102\104")]=_vAYLoN}
end
_ccjIMb=907218
elseif _ccjIMb==344895 then
local _iNRgBl = (1783 + 4763)
_ccjIMb=244147
elseif _ccjIMb==496279 then
_tlELUx[__sdec("\086\108\125\104")]=UDim2[__sdec("\113\104\122")]((8909 + (-8909)),(2 * 67),(2 * 0),((34 + 6850) - 6850))
_ccjIMb=300431
elseif _ccjIMb==448129 then
_tlELUx[__sdec("\087\104\123\119\086\108\125\104")]=(2242 + (-2228))
_ccjIMb=311371
elseif _ccjIMb==584710 then
local _vAVqZA = (8399 + 2059) * 4
_ccjIMb=723190
elseif _ccjIMb==858727 then
local _PBMBnx = (5826 * 3641) * 1
_ccjIMb=192494
elseif _ccjIMb==691397 then
_wjNKmE[__sdec("\069\114\117\103\104\117\086\108\125\104\083\108\123\104\111")]=(2 * 0)
_ccjIMb=163612
elseif _ccjIMb==299996 then
_vwuOTt=Instance[__sdec("\113\104\122")](__sdec("\088\076\086\119\117\114\110\104"))
_ccjIMb=221289
elseif _ccjIMb==138267 then
_vAYLoN[__sdec("\083\100\117\104\113\119")]=_wyHxDi
_ccjIMb=952419
elseif _ccjIMb==522117 then
_wjNKmE[__sdec("\083\100\117\104\113\119")]=_vAYLoN
_ccjIMb=513050
elseif _ccjIMb==502448 then
local _sSAVuY = true
_ccjIMb=607392
elseif _ccjIMb==29891 then
_tlELUx[__sdec("\087\104\123\119\070\114\111\114\117\054")]=Color3[__sdec("\105\117\114\112\085\074\069")]((6600 + (-6345)),(3 * 85),((-2317) + 2572))
_ccjIMb=119045
elseif _ccjIMb==630791 then
if false then local _PwbHMq = false; if _PwbHMq then local _vutUjD = 7479 end end
_ccjIMb=874235
elseif _ccjIMb==635638 then
local _RjGdwK = (7599 - 4476)
_ccjIMb=448129
elseif _ccjIMb==936216 then
warn(__sdec("\088\113\110\113\114\122\113\035\119\104\112\115\111\100\119\104\035\119\124\115\104\061"),_yUhvoh)
_ccjIMb=626981
elseif _ccjIMb==907218 then
local _RLrnKY = (544 - 8328) * 3
_ccjIMb=708579
elseif _ccjIMb==300431 then
local _AgljSU = false
_ccjIMb=973232
elseif _ccjIMb==108996 then
local _iNIXjD = (4546 - 9766)
_ccjIMb=482511
elseif _ccjIMb==708579 then
local _triiwW = true
_ccjIMb=936216
elseif _ccjIMb==888973 then
local _GRYgWR = true
_ccjIMb=299996
elseif _ccjIMb==874235 then
_vwuOTt[__sdec("\083\100\117\104\113\119")]=_wjNKmE
_ccjIMb=659706
elseif _ccjIMb==470626 then
_tlELUx[__sdec("\087\104\123\119")]=_cvMVHo[__sdec("\087\104\123\119")]or _yUhvoh
_ccjIMb=555278
end
end
end
local _kZGYoS={}
_kZGYoS[__sdec("\083\111\100\124\104\117")]=function(_wmIFRD)local _TyAkQq,_VuLMaa,_dtLdbw
local _jfAYOP=123502
while _jfAYOP~=0 do
if _jfAYOP==135029 then
if ("x" == "y") then for _sxwSwq = 1, 5 do local _gSObjh = _sxwSwq * 2170 end end
_jfAYOP=304277
elseif _jfAYOP==484966 then
if false then local _FyyLVZ = true; if _FyyLVZ then local _FyfTIe = 67 end end
_jfAYOP=224313
elseif _jfAYOP==550066 then
local _CDATkc = true
_jfAYOP=0
elseif _jfAYOP==356195 then
local _DVUndR = false
_jfAYOP=550066
elseif _jfAYOP==387938 then
local _gtXZuG = (9290 - 9342) * 2
_jfAYOP=447215
elseif _jfAYOP==339747 then
local _RHoaha = (1550 - 3863)
_jfAYOP=38210
elseif _jfAYOP==61736 then
local _HjnZVG = (7434 + 4699) * 9
_jfAYOP=339747
elseif _jfAYOP==447215 then
local _LxwvgQ = false
_jfAYOP=808172
elseif _jfAYOP==691345 then
_VuLMaa=_vaTMZk[259001](_wmIFRD,__sdec("\070\107\100\117\100\102\119\104\117"))
_jfAYOP=752065
elseif _jfAYOP==279916 then
local _oyxwmf = true
_jfAYOP=727929
elseif _jfAYOP==930927 then
_vaTMZk[760887](__sdec("\069\120\119\119\114\113"),_dtLdbw[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")],{[__sdec("\087\104\123\119")]=__sdec("\087\104\118\119\035\068\102\119\108\114\113"),[__sdec("\070\100\111\111\101\100\102\110")]=function(_qRbbNm)print(__sdec("\094\087\072\086\087\096\035\068\102\119\108\114\113\035\119\114\106\106\111\104\103\061"),_qRbbNm)end})
_jfAYOP=356195
elseif _jfAYOP==23196 then
_vaTMZk[760887](__sdec("\086\111\108\103\104\117"),_TyAkQq[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")],{[__sdec("\087\104\123\119")]=__sdec("\077\120\112\115\083\114\122\104\117"),[__sdec("\080\108\113")]=(2 * 0),[__sdec("\080\100\123")]=(2 * 50),[__sdec("\071\104\105\100\120\111\119")]=(2 * 25),[__sdec("\070\100\111\111\101\100\102\110")]=function(_JUhFiK)
_VMAybe[__sdec("\115\111\100\124\104\117")][__sdec("\109\120\112\115\115\114\122\104\117")]=_JUhFiK
end})
_jfAYOP=691345
elseif _jfAYOP==224313 then
_TyAkQq=_vaTMZk[259001](_wmIFRD,__sdec("\083\111\100\124\104\117"))
_jfAYOP=785512
elseif _jfAYOP==112132 then
local _KNukSs = (2303 + 1666)
_jfAYOP=387938
elseif _jfAYOP==304277 then
local _WkMgPf = (7707 - 167)
_jfAYOP=162181
elseif _jfAYOP==858633 then
_dtLdbw=_vaTMZk[259001](_wmIFRD,__sdec("\088\119\108\111\108\119\108\104\118"))
_jfAYOP=135029
elseif _jfAYOP==752065 then
local _BFrrro = true
_jfAYOP=112132
elseif _jfAYOP==829359 then
local _oZAKQG = false
_jfAYOP=858633
elseif _jfAYOP==785512 then
local _QcWpGZ = (6551 + 8221)
_jfAYOP=279916
elseif _jfAYOP==249904 then
local _CfkCvy = false
_jfAYOP=757815
elseif _jfAYOP==649196 then
local _OvYEKF = false
_jfAYOP=685313
elseif _jfAYOP==123502 then
local _ngOHnY = (6479 + 2522)
_jfAYOP=484966
elseif _jfAYOP==162181 then
local _xEcAsb = false
_jfAYOP=352579
elseif _jfAYOP==352579 then
local _KCKqRy = (287 + 2963) * 5
_jfAYOP=567183
elseif _jfAYOP==808172 then
_vaTMZk[760887](__sdec("\087\114\106\106\111\104"),_VuLMaa[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")],{[__sdec("\087\104\123\119")]=__sdec("\081\114\035\070\114\111\111\108\118\108\114\113"),[__sdec("\070\100\111\111\101\100\102\110")]=function(_RTqxCp)
_VMAybe[__sdec("\115\111\100\124\104\117")][__sdec("\102\114\111\111\108\118\108\114\113")]=_RTqxCp
end})
_jfAYOP=649196
elseif _jfAYOP==38210 then
local _DIXgpf = (3132 * 5763)
_jfAYOP=829359
elseif _jfAYOP==740027 then
_vaTMZk[760887](__sdec("\086\111\108\103\104\117"),_TyAkQq[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")],{[__sdec("\087\104\123\119")]=__sdec("\086\115\104\104\103"),[__sdec("\080\108\113")]=((-4339) + 4339),[__sdec("\080\100\123")]=(2 * 50),[__sdec("\071\104\105\100\120\111\119")]=(2 * 8),[__sdec("\070\100\111\111\101\100\102\110")]=function(_npvQfB)
_VMAybe[__sdec("\115\111\100\124\104\117")][__sdec("\122\100\111\110\118\115\104\104\103")]=_npvQfB
end})
_jfAYOP=876413
elseif _jfAYOP==876413 then
local _samTKs = false
_jfAYOP=249904
elseif _jfAYOP==757815 then
local _ZCSZzl = (8013 + 657)
_jfAYOP=23196
elseif _jfAYOP==567183 then
local _uOGFuV = (9216 * 2373) * 7
_jfAYOP=487357
elseif _jfAYOP==727929 then
local _GvEGJT = (9677 + 6724) * 9
_jfAYOP=740027
elseif _jfAYOP==487357 then
local _OmaBsW = true
_jfAYOP=930927
elseif _jfAYOP==685313 then
local _aTiXFs = (7616 + 4202) * 6
_jfAYOP=61736
end
end
end
_kZGYoS[__sdec("\083\111\100\124\104\117\086\104\119\119\108\113\106\118")]=function(_rFxCcA)local _xKKflq
local _GTtVgr=413289
while _GTtVgr~=0 do
if _GTtVgr==485440 then
local _nGcbFz = true
_GTtVgr=184772
elseif _GTtVgr==607341 then
local _Foxqqo = true
_GTtVgr=383668
elseif _GTtVgr==97490 then
local _zhZTxW = (4579 * 448) * 8
_GTtVgr=607341
elseif _GTtVgr==184772 then
local _hyDJHz = (9533 - 5497)
_GTtVgr=97490
elseif _GTtVgr==383668 then
local _shErwd = (7053 + 1325) * 5
_GTtVgr=471664
elseif _GTtVgr==462323 then
local _jgKlXc = (4335 - 1700)
_GTtVgr=291849
elseif _GTtVgr==988422 then
local _JCSbwQ = true
_GTtVgr=0
elseif _GTtVgr==683401 then
if (3 * 3) == 10 then local _EUefKf = false; if _EUefKf then local _FRWATG = 9972 end end
_GTtVgr=691801
elseif _GTtVgr==181513 then
local _htdGDq = (5703 + 9500) * 2
_GTtVgr=683099
elseif _GTtVgr==198909 then
local _SekSee = false
_GTtVgr=182542
elseif _GTtVgr==691801 then
local _xbTELv = (8510 - 81)
_GTtVgr=198909
elseif _GTtVgr==889648 then
_xKKflq=_vaTMZk[259001](_rFxCcA,__sdec("\083\111\100\124\104\117\035\086\104\119\119\108\113\106\118"))
_GTtVgr=683401
elseif _GTtVgr==199834 then
if (3 * 3) == 10 then local _HyswfK = false; if _HyswfK then local _pndctO = 4581 end end
_GTtVgr=303517
elseif _GTtVgr==415956 then
local _kxLFnX = (6012 + 1336) * 8
_GTtVgr=493343
elseif _GTtVgr==600466 then
local _VmVDET = (7903 * 3042)
_GTtVgr=415956
elseif _GTtVgr==202835 then
local _DijqEd = (4488 * 3144)
_GTtVgr=236227
elseif _GTtVgr==748879 then
local _RzwBGG = true
_GTtVgr=199834
elseif _GTtVgr==182542 then
local _mBJnns = false
_GTtVgr=485440
elseif _GTtVgr==236227 then
local _LCnDdp = (5636 - 5997) * 4
_GTtVgr=181513
elseif _GTtVgr==303517 then
local _jkrTDX = (4627 + 7684)
_GTtVgr=988422
elseif _GTtVgr==471664 then
local _noguSu = true
_GTtVgr=52280
elseif _GTtVgr==52280 then
_vaTMZk[760887](__sdec("\087\104\123\119\069\114\123"),_xKKflq[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")],{[__sdec("\087\104\123\119")]=__sdec("\076\113\115\120\119\035\087\104\118\119"),[__sdec("\083\111\100\102\104\107\114\111\103\104\117")]=__sdec("\087\124\115\104\035\100\035\121\100\111\120\104\049\049\049"),[__sdec("\070\100\111\111\101\100\102\110")]=function(_vBcFLG)print(__sdec("\094\087\072\086\087\096\035\087\104\123\119\035\108\113\115\120\119\061"),_vBcFLG[__sdec("\087\104\123\119")],__sdec("\072\113\119\104\117\061"),_vBcFLG[__sdec("\072\113\119\104\117\083\117\104\118\118\104\103")])end})
_GTtVgr=600466
elseif _GTtVgr==683099 then
local _mykzmm = false
_GTtVgr=889648
elseif _GTtVgr==413289 then
local _WXATEw = (3689 * 3211)
_GTtVgr=462323
elseif _GTtVgr==493343 then
local _ijMOxl = false
_GTtVgr=869316
elseif _GTtVgr==869316 then
local _EEGdWg = true
_GTtVgr=961348
elseif _GTtVgr==291849 then
local _kRXrHe = false
_GTtVgr=202835
elseif _GTtVgr==961348 then
local _MXLzlX = (2332 * 3673) * 3
_GTtVgr=748879
end
end
end
local _oxQwmd={}
_oxQwmd[__sdec("\086\104\119\119\108\113\106\118")]=function(_nrIAlw)local _WgZydl
local _dKQhCm=296446
while _dKQhCm~=0 do
if _dKQhCm==701841 then
local _DmTfEs = (4091 - 7252)
_dKQhCm=441085
elseif _dKQhCm==227421 then
_vaTMZk[760887](__sdec("\071\117\114\115\103\114\122\113"),_WgZydl[__sdec("\075\114\111\103\108\113\106\073\117\100\112\104")],{[__sdec("\087\104\123\119")]=__sdec("\087\107\104\112\104\035\087\104\118\119"),[__sdec("\082\115\119\108\114\113\118")]=_vqlpca,[__sdec("\071\104\105\100\120\111\119")]=__sdec("\069\111\100\102\110\107\114\111\104\035\043\071\100\117\110\044"),
Callback=function(_LnZTED)
_VMAybe[__sdec("\119\107\104\112\104")]=_LnZTED
end
})
_dKQhCm=316526
elseif _dKQhCm==412912 then
local _JhzJTg = (2557 + 9882)
_dKQhCm=789612
elseif _dKQhCm==193018 then
local _fXLpIv = (7584 * 2176)
_dKQhCm=701842
elseif _dKQhCm==51153 then
local _aSByhh = (2661 - 9136)
_dKQhCm=571759
elseif _dKQhCm==845526 then
local _YeIrvF = (2099 + 241)
_dKQhCm=993105
elseif _dKQhCm==789612 then
local _HFlsEn = false
_dKQhCm=319555
elseif _dKQhCm==891416 then
local _IwgTeq = true
_dKQhCm=893610
elseif _dKQhCm==461453 then
local _VnLCHi = (7353 * 5919) * 6
_dKQhCm=472453
elseif _dKQhCm==893610 then
local _kCCUXQ = (747 + 9728) * 1
_dKQhCm=461453
elseif _dKQhCm==319555 then
local _JaltPT = (8635 + 7974)
_dKQhCm=51153
elseif _dKQhCm==993105 then
local _qXnHkP = false
_dKQhCm=701841
elseif _dKQhCm==171307 then
local _rVQGeT = (3580 + 2566)
_dKQhCm=891416
elseif _dKQhCm==433389 then
local _pBHqTe = false
_dKQhCm=845526
elseif _dKQhCm==407420 then
if ("x" == "y") then local _FWLWoJ = false; if _FWLWoJ then local _AmrRzo = 9620 end end
_dKQhCm=135150
elseif _dKQhCm==472453 then
local _ShgNJG = (4551 + 530) * 7
_dKQhCm=412912
elseif _dKQhCm==441085 then
local _jgGZhx = (2958 + 587)
_dKQhCm=227421
elseif _dKQhCm==135150 then
local _AqJiyj = (6051 * 8813)
_dKQhCm=433389
elseif _dKQhCm==571759 then
_WgZydl=_vaTMZk[259001](_nrIAlw,__sdec("\088\076\035\087\107\104\112\104\035\086\104\119\119\108\113\106\118"))
_dKQhCm=407420
elseif _dKQhCm==701842 then
local _cQgRGL = (8050 + 8177)
_dKQhCm=373022
elseif _dKQhCm==155969 then
local _Fpkbjt = true
_dKQhCm=929034
elseif _dKQhCm==316526 then
local _MDrvOx = true
_dKQhCm=193018
elseif _dKQhCm==296446 then
local _HEucfb = (6558 + 807)
_dKQhCm=171307
elseif _dKQhCm==373022 then
local _IdIOzC = false
_dKQhCm=137231
elseif _dKQhCm==137231 then
local _eyZRIN = (2048 * 1124)
_dKQhCm=944796
elseif _dKQhCm==971543 then
local _MaSQcj = (2733 * 8306) * 6
_dKQhCm=0
elseif _dKQhCm==944796 then
local _FFtbUj = (1282 - 1922)
_dKQhCm=155969
elseif _dKQhCm==929034 then
if (1 == 2) then local _WXxSyj = (9926 + 1515); local _jLITZx = _WXxSyj * 2 end
_dKQhCm=971543
end
end
end
_kZGYoS[__sdec("\083\111\100\124\104\117")](_iCZsbr)
_kZGYoS[__sdec("\083\111\100\124\104\117\086\104\119\119\108\113\106\118")](_CRJlZL)
_oxQwmd[__sdec("\086\104\119\119\108\113\106\118")](_iCZsbr)
_qasCZd[__sdec("\068\102\119\108\121\100\119\104\103")]:Connect(function()local _SmsLoz=660251
while _SmsLoz~=0 do
if _SmsLoz==269460 then
local _PZMyaL = (9447 * 900)
_SmsLoz=219950
elseif _SmsLoz==997025 then
local _GJHYjw = (5287 * 967)
_SmsLoz=392742
elseif _SmsLoz==425684 then
local _acUisA = (516 + 4772)
_SmsLoz=897407
elseif _SmsLoz==156201 then
local _rynERF = (5060 * 585) * 6
_SmsLoz=908310
elseif _SmsLoz==294531 then
if ("x" == "y") then local _vqKgIQ = false; if _vqKgIQ then local _mmxHHY = 8739 end end
_SmsLoz=241259
elseif _SmsLoz==897407 then
local _UgCkJr = true
_SmsLoz=156201
elseif _SmsLoz==847758 then
local _fKYvOw = (5820 * 6333)
_SmsLoz=924950
elseif _SmsLoz==326520 then
local _qThFci = false
_SmsLoz=847758
elseif _SmsLoz==560589 then
local _OILdnU = true
_SmsLoz=326520
elseif _SmsLoz==18028 then
local _fYuXzd = (7690 * 7579)
_SmsLoz=559083
elseif _SmsLoz==241259 then
local _JmiDpC = true
_SmsLoz=0
elseif _SmsLoz==632450 then
if type(1) == "string" then local _wbDPtw = (2943 + 3569); local _lttxic = _wbDPtw * 2 end
_SmsLoz=997025
elseif _SmsLoz==119229 then
local _uYMeUA = (1222 + 8733)
_SmsLoz=995053
elseif _SmsLoz==900013 then
local _pjYBeI = (4693 + 1416) * 4
_SmsLoz=294531
elseif _SmsLoz==660251 then
local _gUfaNJ = (474 + 7283)
_SmsLoz=632450
elseif _SmsLoz==366083 then
local _pJOGlg = (5137 - 2208)
_SmsLoz=425684
elseif _SmsLoz==392742 then
local _sdIFmp = false
_SmsLoz=18028
elseif _SmsLoz==995053 then
local _XcaQJU = (8328 * 3330) * 1
_SmsLoz=269460
elseif _SmsLoz==756630 then
local _hoXgLp = (8670 - 1) * 4
_SmsLoz=369814
elseif _SmsLoz==960358 then
local _vtENbC = (596 + 5764)
_SmsLoz=900013
elseif _SmsLoz==802748 then
_gflYtU:Destroy()
_SmsLoz=560589
elseif _SmsLoz==559083 then
local _ntIdnb = (4884 - 1173)
_SmsLoz=366083
elseif _SmsLoz==219950 then
local _BgeUdN = (6952 + 2010)
_SmsLoz=960358
elseif _SmsLoz==369814 then
local _FLmiEa = (755 + 3438)
_SmsLoz=119229
elseif _SmsLoz==203045 then
local _zewdLc = (8659 - 3713)
_SmsLoz=802748
elseif _SmsLoz==908310 then
local _IRGBgy = false
_SmsLoz=203045
elseif _SmsLoz==924950 then
local _cedXpZ = true
_SmsLoz=756630
end
end
end)
local _xHPgoB=false
local _jrMLDt=_oHhuTw[__sdec("\086\108\125\104")]
_GcaUuP[__sdec("\068\102\119\108\121\100\119\104\103")]:Connect(function()local _eSNFaW=796472
while _eSNFaW~=0 do
if _eSNFaW==439928 then
local _xazECR = (5270 + 2077)
_eSNFaW=299799
elseif _eSNFaW==582702 then
local _HngnMc = (3208 - 2785) * 9
_eSNFaW=904012
elseif _eSNFaW==131824 then
_xHPgoB=not _xHPgoB
_eSNFaW=259897
elseif _eSNFaW==46410 then
local _AEtzHk = true
_eSNFaW=76182
elseif _eSNFaW==965608 then
local _WkgRxq = (6334 * 5929)
_eSNFaW=783034
elseif _eSNFaW==483726 then
local _yyFLFE = (3527 - 6110) * 1
_eSNFaW=674640
elseif _eSNFaW==50125 then
local _MaIolm = true
_eSNFaW=46410
elseif _eSNFaW==823735 then
local _wjuRck = (1549 * 3948)
_eSNFaW=446527
elseif _eSNFaW==506313 then
local _uGAjik = false
_eSNFaW=823735
elseif _eSNFaW==796472 then
local _EQobgh = (5561 - 2355)
_eSNFaW=779783
elseif _eSNFaW==674640 then
if (1 == 2) then for _HSZFAF = 1, 3 do local _BBFzOK = _HSZFAF * 7284 end end
_eSNFaW=693695
elseif _eSNFaW==315067 then
local _Axrpen = (1929 * 1131) * 3
_eSNFaW=582702
elseif _eSNFaW==974030 then
local _QvsnPZ = (1845 * 5891) * 4
_eSNFaW=404281
elseif _eSNFaW==783034 then
local _aWfMHw = (3476 - 6431)
_eSNFaW=440692
elseif _eSNFaW==9329 then
_oHhuTw[__sdec("\086\108\125\104")]=_xHPgoB and UDim2[__sdec("\113\104\122")](((0 + 418) - 418),((-1728) + 2631),(2 * 0),((35 + 6984) - 6984))or _jrMLDt
_eSNFaW=974030
elseif _eSNFaW==69827 then
local _oGdfvM = (5731 * 6529) * 1
_eSNFaW=483726
elseif _eSNFaW==76182 then
_CRJlZL[__sdec("\089\108\118\108\101\111\104")]=not _xHPgoB
_eSNFaW=439928
elseif _eSNFaW==904012 then
_iCZsbr[__sdec("\089\108\118\108\101\111\104")]=not _xHPgoB
_eSNFaW=50125
elseif _eSNFaW==91549 then
_ryWtjc[__sdec("\089\108\118\108\101\111\104")]=not _xHPgoB
_eSNFaW=506313
elseif _eSNFaW==626375 then
local _VjGmik = (8210 * 9531) * 7
_eSNFaW=9329
elseif _eSNFaW==535112 then
local _zAofnb = false
_eSNFaW=965608
elseif _eSNFaW==368110 then
if (3 * 3) == 10 then local _kBxRKI = (8817 + 3940); local _ZHTEJn = _kBxRKI * 2 end
_eSNFaW=131824
elseif _eSNFaW==404281 then
local _kfFJKy = (2490 + 8772)
_eSNFaW=63651
elseif _eSNFaW==693695 then
local _BaDaaL = (993 * 4671)
_eSNFaW=571325
elseif _eSNFaW==259897 then
local _eAyGDz = (2699 + 4914) * 5
_eSNFaW=535112
elseif _eSNFaW==299799 then
local _HqHxhj = (2238 + 8301)
_eSNFaW=626375
elseif _eSNFaW==446527 then
local _XqmSWL = (3458 - 3061)
_eSNFaW=315067
elseif _eSNFaW==63651 then
local _PcSPdW = (7927 * 9754)
_eSNFaW=0
elseif _eSNFaW==779783 then
local _pzKefl = (8242 - 937) * 7
_eSNFaW=69827
elseif _eSNFaW==440692 then
local _CNAmqg = true
_eSNFaW=91549
elseif _eSNFaW==571325 then
local _AEBuqJ = false
_eSNFaW=368110
end
end
end)
