--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local _oUVikG={}
if game["\085\110\105\118\101\114\115\101\073\100"]~=((4154513353 + 4654) - 4654)then
local _EyhsiB=game:GetService("\080\108\097\121\101\114\115")["\076\111\099\097\108\080\108\097\121\101\114"]
_EyhsiB:Kick("\091\065\101\116\104\121\114\105\111\110\093\032\084\104\105\115\032\115\099\114\105\112\116\032\105\115\032\110\111\116\032\105\110\116\101\110\100\101\100\032\102\111\114\032\116\104\105\115\032\103\097\109\101\032\111\114\032\109\097\121\032\110\111\116\032\098\101\032\099\111\109\112\097\116\105\098\108\101\032\040\085\078\073\032\073\068\032\073\083\032\073\078\086\065\076\073\068\041\046")
end
if not game:IsLoaded()then game["\076\111\097\100\101\100"]:Wait()end
setclipboard("\104\116\116\112\115\058\047\047\100\105\115\099\111\114\100\046\103\103\047\110\056\072\103\057\114\110\106\065\081")
local _ZiKVYS=game:GetService("\080\108\097\121\101\114\115")
local _zxaMUL=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")
local _jOQzvl=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local _DTYgen=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")
local _pYWeis=game:GetService("\084\101\108\101\112\111\114\116\083\101\114\118\105\099\101")
local _UYUpwJ=game:GetService("\084\101\120\116\083\101\114\118\105\099\101")
local _cRMWog=game:GetService("\086\105\114\116\117\097\108\085\115\101\114")
local _TSkFSf=game:GetService("\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101")
local _ctxAPQ=_ZiKVYS["\076\111\099\097\108\080\108\097\121\101\114"]
local _ByQVTG=(game["\080\108\097\099\101\073\100"]==((-2435) + 11729690812))
local _EwCOiZ=(game["\080\108\097\099\101\073\100"]==(3839 + 11879750657))
local _aexMTd=(game["\080\108\097\099\101\073\100"]==86477139239453)
if not _ByQVTG and not _EwCOiZ and not _aexMTd then
_ctxAPQ:Kick("\091\065\101\116\104\121\114\105\111\110\093\032\084\104\105\115\032\115\099\114\105\112\116\032\105\115\032\110\111\116\032\105\110\116\101\110\100\101\100\032\102\111\114\032\116\104\105\115\032\103\097\109\101\032\111\114\032\109\097\121\032\110\111\116\032\098\101\032\099\111\109\112\097\116\105\098\108\101\032\040\085\078\073\032\073\068\032\073\083\032\086\065\076\073\068\041\046")
end
local _IUlEZL=require(_DTYgen["\077\111\100\117\108\101\115"]["\100\097\116\097"]["\105\116\101\109\068\097\116\097"])
local _rpYEvL=require(_DTYgen["\077\111\100\117\108\101\115"]["\100\097\116\097"]["\105\116\101\109\073\068\083"])
local _EjijKk=require(_DTYgen["\077\111\100\117\108\101\115"]["\117\116\105\108"]["\112\097\099\107\101\116\115"])
local _BMNRRO=require(_DTYgen["\077\111\100\117\108\101\115"]["\117\116\105\108"]["\099\108\111\099\107"])
local _gzdVoc=require(_DTYgen["\077\111\100\117\108\101\115"]["\117\116\105\108"]["\103\097\109\101\085\116\105\108"])
local _dXQJmy=require(_DTYgen["\071\097\109\101"]["\116\111\111\108\098\097\114"])
local _CaHsYk=workspace:WaitForChild("\068\101\112\108\111\121\097\098\108\101\115")
local _sfczkx={}
local _PSfgzt={
player={
walkspeed=(2 * 8),
jumppower=(5056 + (-5006)),
collision=false,
},
combat={
health=((99 + 2098) - 2098),
autoHeal=false,
fruit="\066\108\111\111\100\102\114\117\105\116",

hunger=((75 + 9445) - 9445),
autoEat=false,
eatFruit="\080\117\109\112\107\105\110",

dontBreakCap=true,
overworldCPSCap=((22 + 335) - 335),
voidCPSCap=(2 * 22)
},
marketSniper={
enabled=false,
items={
{
name="\066\108\111\111\100\102\114\117\105\116",
antiAdmin=true,
max=(2 * 5000)
}
},
theme="\066\108\097\099\107\104\111\108\101\032\040\068\097\114\107\041"
}
}
local _ATvnet={
["\066\108\097\099\107\104\111\108\101\032\040\068\097\114\107\041"]=true,

["\090\101\114\111\116\119\111\032\040\076\105\103\104\116\041"]=false,
["\090\101\114\111\116\119\111\032\040\068\097\114\107\041"]=false,

["\082\101\109\032\040\082\101\058\090\101\114\111\041\032\040\076\105\103\104\116\041"]=false,
["\082\101\109\032\040\082\101\058\090\101\114\111\041\032\040\068\097\114\107\041"]=false,

["\082\097\109\032\040\082\101\058\090\101\114\111\041\032\040\076\105\103\104\116\041"]=false,
["\082\097\109\032\040\082\101\058\090\101\114\111\041\032\040\068\097\114\107\041"]=false,

["\077\097\100\097\114\097\032\040\078\097\114\117\116\111\041\032\040\076\105\103\104\116\041"]=false,
["\077\097\100\097\114\097\032\040\078\097\114\117\116\111\041\032\040\068\097\114\107\041"]=false,

["\078\097\114\117\116\111\032\040\078\097\114\117\116\111\041\032\040\076\105\103\104\116\041"]=false,
["\078\097\114\117\116\111\032\040\078\097\114\117\116\111\041\032\040\068\097\114\107\041"]=false,

["\082\101\122\101\032\040\067\104\097\105\110\115\097\119\032\077\097\110\041\032\040\076\105\103\104\116\041"]=false,
["\082\101\122\101\032\040\067\104\097\105\110\115\097\119\032\077\097\110\041\032\040\068\097\114\107\041"]=false,

["\077\097\107\105\109\097\032\040\067\104\097\105\110\115\097\119\032\077\097\110\041\032\040\076\105\103\104\116\041"]=false,
["\077\097\107\105\109\097\032\040\067\104\097\105\110\115\097\119\032\077\097\110\041\032\040\068\097\114\107\041"]=false,

}
local _Xcfttu={
{
name="\083\111\121\098\101\101\110",
id=(3 * 2206915),
rank="\079\114\105\103\105\110\097\108\032\068\101\118\101\108\111\112\101\114\032\111\102\032\066\111\111\103\097\032\066\111\111\103\097\046"
}
}
local _bxDiqI={}
for _UDkGZi,_zJchyo in pairs(_ATvnet)do
if _zJchyo then
table["\105\110\115\101\114\116"](_bxDiqI,_UDkGZi)
end
end
table["\115\111\114\116"](_bxDiqI)
local _sxiceh,_CCYuro,_onPYRN
_DxSQjn=_DxSQjn or{}
_hbsadw=_hbsadw or{}
_PpRYdO=_PpRYdO or{}
_FwVTLG=_FwVTLG or nil
_yksvQy=_yksvQy or nil
_ZJbbsU=_ZJbbsU or{}
_lJXkHC=_lJXkHC or{}
_GLOUiF=_GLOUiF or{}
_kLPxnX=_kLPxnX or{}
_oUVikG[446411]=function()local _yCmeTD=855281
while _yCmeTD~=0 do
if _yCmeTD==652492 then
local _MnSBlk = true
_yCmeTD=0
elseif _yCmeTD==931926 then
local _tJUlcS = (2859 + 2311) * 1
_yCmeTD=201725
elseif _yCmeTD==954707 then
if type(getgenv)=="\102\117\110\099\116\105\111\110"then
local _wnilZC,_njaazt=pcall(getgenv)
if _wnilZC and type(_njaazt)=="\116\097\098\108\101"then
return _njaazt
end
end
_yCmeTD=931926
elseif _yCmeTD==502795 then
error("\091\065\101\116\104\121\114\105\111\110\093\032\103\101\116\103\101\110\118\040\041\032\105\115\032\114\101\113\117\105\114\101\100")
_yCmeTD=343462
elseif _yCmeTD==430929 then
if ("x" == "y") then local _rzyDlY = (7265 + 1950); local _vvFKkQ = _rzyDlY * 2 end
_yCmeTD=502795
elseif _yCmeTD==201725 then
local _jxswII = true
_yCmeTD=430929
elseif _yCmeTD==343462 then
local _XHbpKq = true
_yCmeTD=652492
elseif _yCmeTD==855281 then
if (3 * 3) == 10 then for _vwJKQP = 1, 5 do local _wVkdnr = _vwJKQP * 6150 end end
_yCmeTD=954707
end
end
end
local _MGHOPm=_oUVikG[446411]()["\095\095\065\101\116\104\121\114\105\111\110\095\082\085\078\084\073\077\069"]
if type(_MGHOPm)~="\116\097\098\108\101"then
_MGHOPm={["\099\111\110\110\101\099\116\105\111\110\115"]={}}
_oUVikG[446411]()["\095\095\065\101\116\104\121\114\105\111\110\095\082\085\078\084\073\077\069"]=_MGHOPm
elseif type(_MGHOPm["\099\111\110\110\101\099\116\105\111\110\115"])~="\116\097\098\108\101"then
_MGHOPm["\099\111\110\110\101\099\116\105\111\110\115"]={}
end
_MGHOPm["\115\101\115\115\105\111\110\073\100"]=(_MGHOPm["\115\101\115\115\105\111\110\073\100"]or((-2154) + 2154))+((-8088) + 8089)
local _LZixAS=_MGHOPm["\115\101\115\115\105\111\110\073\100"]
_MGHOPm["\112\097\099\107\101\116\073\100\065\117\116\111\083\121\110\099\083\116\097\114\116\101\100"]=false
local _MpPXnO="\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097\047\080\097\099\107\101\116\073\068\083\046\100\097\116"
local _ZUlMtb="\065\101\116\104\121\114\111\110\095\084\114\111\108\108\101\100\095\089\097\095\077\082\097\090\075\056\106\118\100\056\111\054\080\103\118\072\079\054\099\115\086\097\104\115\049\099\103\048\057\070\072\072\076\053\084\050\055\083\075\117\057\090\102\104\054\069\087\081\079\104\082\077\105\113\101\119\068\055\090\114\111\102\106\098\090\065\080\083\077\108\079\076\089\108\077\111\108\106\101\076\077\049\069\052\069\098\076\065\083\080\088\057\097\085\107\101\117\084\116\110\112\074\088\057\089\104\053\051\078\070\111\048\087\082\056\081\051\084\081\069\114\079\049\071\050\084\112\107\115\101\067\049\075\083\121\101\116\087\102\057\066\086\114\099\055\117\069\065\102\121\053\117\055\121\083\102\085\051\056\105\077\055\116\076\049\088\052\056\056\122\076\090\090\054\121\119\117\111\054\099\098\121\049\053\078\114\120\056\101\111\105\073\057\113\090\122\120\051\110\115\051\081\101\055\071\104\073\111\080\122\110\080\103\087\082\071\105\053\055\048\048\075\098\066\082\077\121\087\053\084\110\081\073\073\067\101\117\111\050\078\122\087\071\110\102\116\056\120\072\081\097\105\089\084\075\076\095\071\101\116\095\070\117\099\107\101\100\095\083\107\105\100\095\065\110\100\095\076\111\103\103\101\100\095\089\111\117\114\095\083\104\105\116\095\065\110\100\095\089\111\117\114\095\077\111\109\109\097\095\065\110\100\095\089\111\117\114\095\068\111\103\095\065\110\100\095\089\111\117\114\095\067\097\116\095\065\110\100\095\089\111\117\114\095\070\097\109\105\108\121\095\065\110\100\095\089\111\117\114\095\070\114\105\101\110\100\115\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\075\110\111\119\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\068\111\110\116\095\075\110\111\119\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\077\101\116\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\077\101\101\116\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\084\097\108\107\101\100\095\084\111\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\084\097\108\107\095\084\111\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\083\112\111\107\101\110\095\084\111\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\083\112\101\097\107\095\084\111\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\084\101\120\116\101\100\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\084\101\120\116\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\077\101\115\115\097\103\101\100\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\077\101\115\115\097\103\101\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\083\101\101\110\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\083\101\101\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\065\114\111\117\110\100\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\065\114\111\117\110\100\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\075\110\111\119\110\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\075\110\111\119\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\076\111\118\101\100\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\076\111\118\101\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\072\097\116\101\100\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\072\097\116\101\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\070\111\117\103\104\116\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\070\105\103\104\116\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\070\114\105\101\110\100\115\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\070\114\105\101\110\100\115\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\069\110\101\109\105\101\115\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\069\110\101\109\105\101\115\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\065\099\113\117\097\105\110\116\101\100\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\065\099\113\117\097\105\110\116\101\100\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\065\115\115\111\099\105\097\116\101\100\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\065\115\115\111\099\105\097\116\101\100\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\073\110\118\111\108\118\101\100\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\073\110\118\111\108\118\101\100\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\070\097\109\105\108\105\097\114\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\070\097\109\105\108\105\097\114\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\073\110\116\105\109\097\116\101\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\073\110\116\105\109\097\116\101\095\087\105\116\104\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\067\108\111\115\101\095\084\111\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\067\108\111\115\101\095\084\111\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\068\105\115\116\097\110\116\095\070\114\111\109\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\068\105\115\116\097\110\116\095\070\114\111\109\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\082\101\109\111\116\101\095\070\114\111\109\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\082\101\109\111\116\101\095\070\114\111\109\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\065\108\111\111\102\095\070\114\111\109\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\065\108\111\111\102\095\070\114\111\109\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\085\110\102\114\105\101\110\100\108\121\095\084\111\119\097\114\100\115\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\085\110\102\114\105\101\110\100\108\121\095\084\111\119\097\114\100\115\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\072\097\118\101\095\069\118\101\114\095\066\101\101\110\095\070\114\105\101\110\100\108\121\095\084\111\119\097\114\100\115\095\065\110\100\095\069\118\101\114\121\111\110\101\095\089\111\117\095\087\105\108\108\095\069\118\101\114\095\066\101\095\070\114\105\101\110\100\108\121\095\084\111\119\097\114\100\115"
local _DOeFnC={
lastSync=((0 + 9372) - 9372),
lastSave=(1248 + (-1248)),
source="\110\111\110\101",
changedCount=(2 * 0),
}
_oUVikG[967113]=function()local _yvmJfS=988242
while _yvmJfS~=0 do
if _yvmJfS==735053 then
local _kHoRhF = (6328 - 4642) * 7
_yvmJfS=0
elseif _yvmJfS==870767 then
local _AcNPBi = true
_yvmJfS=493965
elseif _yvmJfS==893089 then
local _ysQUCc = true
_yvmJfS=961957
elseif _yvmJfS==961957 then
if (3 * 3) == 10 then local _JXQmtE = false; if _JXQmtE then local _YeugIb = 8821 end end
_yvmJfS=184459
elseif _yvmJfS==661354 then
pcall(function()
if type(isfolder)=="\102\117\110\099\116\105\111\110"then
if not isfolder("\065\101\116\104\121\114\105\111\110")then makefolder("\065\101\116\104\121\114\105\111\110")end
if not isfolder("\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097")then makefolder("\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097")end
if not isfolder("\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097\047\067\111\110\102\105\103\117\114\097\116\105\111\110\115")then makefolder("\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097\047\067\111\110\102\105\103\117\114\097\116\105\111\110\115")end
else
makefolder("\065\101\116\104\121\114\105\111\110")
makefolder("\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097")
makefolder("\065\101\116\104\121\114\105\111\110\047\066\111\111\103\097\047\067\111\110\102\105\103\117\114\097\116\105\111\110\115")
end
end)
_yvmJfS=735053
elseif _yvmJfS==988242 then
if type(makefolder)~="\102\117\110\099\116\105\111\110"then return end
_yvmJfS=870767
elseif _yvmJfS==184459 then
local _RLKDyW = (6651 + 1998) * 9
_yvmJfS=661354
elseif _yvmJfS==493965 then
if type(1) == "string" then for _xvwMPf = 1, 5 do local _dcOdKU = _xvwMPf * 8570 end end
_yvmJfS=893089
end
end
end
local _nYNNhy=_DTYgen:FindFirstChild("\066\121\116\101\078\101\116\082\101\108\105\097\098\108\101")
if not _nYNNhy then
_nYNNhy=_DTYgen:WaitForChild("\066\121\116\101\078\101\116\082\101\108\105\097\098\108\101",(2 * 1))
end
if not _nYNNhy then
for _HwLvYK,_MwqivF in ipairs(_DTYgen:GetDescendants())do
if _MwqivF["\078\097\109\101"]=="\066\121\116\101\078\101\116\082\101\108\105\097\098\108\101"and _MwqivF:IsA("\082\101\109\111\116\101\069\118\101\110\116")then
_nYNNhy=_MwqivF
break
end
end
end
if not _nYNNhy then
task["\115\112\097\119\110"](function()local _ioFBEx
local _kocuxp=79885
while _kocuxp~=0 do
if _kocuxp==408660 then
local _fFykpy = true
_kocuxp=631878
elseif _kocuxp==79885 then
_ioFBEx=tick()+((20 + 8531) - 8531)
_kocuxp=297121
elseif _kocuxp==971630 then
for _sQUlwM,_VDKwNy in ipairs(_DTYgen:GetDescendants())do
if _VDKwNy["\078\097\109\101"]=="\066\121\116\101\078\101\116\082\101\108\105\097\098\108\101"and _VDKwNy:IsA("\082\101\109\111\116\101\069\118\101\110\116")then
_nYNNhy=_VDKwNy
break
end
end
_kocuxp=658259
elseif _kocuxp==801397 then
if false then for _UWVeqm = 1, 4 do local _KzzoVB = _UWVeqm * 8856 end end
_kocuxp=36141
elseif _kocuxp==744398 then
local _qghIzP = (8924 * 1079)
_kocuxp=971630
elseif _kocuxp==36141 then
while not _nYNNhy and tick()<_ioFBEx do
local _JWUHfi=_DTYgen:FindFirstChild("\066\121\116\101\078\101\116\082\101\108\105\097\098\108\101")
if _JWUHfi then
_nYNNhy=_JWUHfi
break
end
task["\119\097\105\116"](0.1)
end
_kocuxp=121633
elseif _kocuxp==658259 then
if false then local _EpmeDr = (3058 + 3849); local _iQDHtl = _EpmeDr * 2 end
_kocuxp=408660
elseif _kocuxp==631878 then
local _DTlyvb = true
_kocuxp=0
elseif _kocuxp==297121 then
local _YdAtdc = (6618 * 701)
_kocuxp=801397
elseif _kocuxp==121633 then
if _nYNNhy then return end
_kocuxp=744398
end
end
end)
end
_AdNYzN=RaycastParams["\110\101\119"]()
_AdNYzN["\070\105\108\116\101\114\084\121\112\101"]=Enum["\082\097\121\099\097\115\116\070\105\108\116\101\114\084\121\112\101"]["\069\120\099\108\117\100\101"]
_oUVikG[142248]=function()local _RiztPx=381363
while _RiztPx~=0 do
if _RiztPx==349836 then
if _ctxAPQ["\067\104\097\114\097\099\116\101\114"]then _AdNYzN["\070\105\108\116\101\114\068\101\115\099\101\110\100\097\110\116\115\073\110\115\116\097\110\099\101\115"]={_ctxAPQ["\067\104\097\114\097\099\116\101\114"]}end
_RiztPx=544830
elseif _RiztPx==922924 then
if (1 == 2) then local _rncJJy = (7946 + 3234); local _nntfMk = _rncJJy * 2 end
_RiztPx=829774
elseif _RiztPx==544830 then
if (10 % 3) == 0 then local _sJFrxx = true; if _sJFrxx then local _TlOvJa = 4273 end end
_RiztPx=953250
elseif _RiztPx==381363 then
local _hrvcPS = (4342 * 8717)
_RiztPx=922924
elseif _RiztPx==953250 then
local _bNYhpN = (45 - 4959)
_RiztPx=505142
elseif _RiztPx==505142 then
local _gXURxG = true
_RiztPx=0
elseif _RiztPx==829774 then
local _pvQSPt = (2438 - 724) * 7
_RiztPx=349836
end
end
end
_ctxAPQ["\067\104\097\114\097\099\116\101\114\065\100\100\101\100"]:Connect(_oUVikG[142248])
if _ctxAPQ["\067\104\097\114\097\099\116\101\114"]then _oUVikG[142248]()end
_oUVikG[130513]=function()local _jIGzpi,_HmyEyv
local _acrfES=940204
while _acrfES~=0 do
if _acrfES==940204 then
local _wTBdFT = (9504 * 8339) * 6
_acrfES=901501
elseif _acrfES==352123 then
if type(1) == "string" then local _JRbLNF = false; if _JRbLNF then local _sjTdjV = 8703 end end
_acrfES=35219
elseif _acrfES==35219 then
_jIGzpi,_HmyEyv=pcall(function()
return _BMNRRO["\103\101\116\083\101\114\118\101\114\084\105\109\101"](true)
end)
_acrfES=863780
elseif _acrfES==606048 then
local _gNyEsk = (2283 - 4177) * 2
_acrfES=0
elseif _acrfES==882317 then
return _jIGzpi and _HmyEyv or tick()
elseif _acrfES==946248 then
local _juGwIh = (3169 + 6076)
_acrfES=352123
elseif _acrfES==901501 then
local _SYxTHb = (7063 * 7872)
_acrfES=946248
elseif _acrfES==863780 then
if (3 * 3) == 10 then for _MxAEtP = 1, 5 do local _JYAzGT = _MxAEtP * 7453 end end
_acrfES=882317
end
end
end
_ctxAPQ["\073\100\108\101\100"]:Connect(function()local _DfoIkj=925399
while _DfoIkj~=0 do
if _DfoIkj==598125 then
if (3 * 3) == 10 then local _SgWsNO = (5928 + 1289); local _FBgGOE = _SgWsNO * 2 end
_DfoIkj=0
elseif _DfoIkj==881434 then
if (10 % 3) == 0 then for _rUrbdP = 1, 3 do local _dEgsXw = _rUrbdP * 576 end end
_DfoIkj=669476
elseif _DfoIkj==420417 then
local _SKCice = true
_DfoIkj=422960
elseif _DfoIkj==925399 then
_cRMWog:CaptureController()
_DfoIkj=420417
elseif _DfoIkj==422960 then
local _lMommM = false
_DfoIkj=881434
elseif _DfoIkj==669476 then
_cRMWog:ClickButton2(Vector2["\110\101\119"]())
_DfoIkj=207839
elseif _DfoIkj==978311 then
local _MXktbg = false
_DfoIkj=598125
elseif _DfoIkj==207839 then
local _cGFTis = (5946 - 3546)
_DfoIkj=978311
end
end
end)
_oUVikG[264469]=function()local _RyIYni=310474
while _RyIYni~=0 do
if _RyIYni==70558 then
if ("x" == "y") then local _vCfyWX = false; if _vCfyWX then local _TxFjTJ = 8223 end end
_RyIYni=708878
elseif _RyIYni==310474 then
local _TNwzgr = false
_RyIYni=21392
elseif _RyIYni==556156 then
if ("x" == "y") then local _IrOwHZ = (7940 + 3097); local _vVybDL = _IrOwHZ * 2 end
_RyIYni=70558
elseif _RyIYni==21392 then
return _zxaMUL["\084\111\117\099\104\069\110\097\098\108\101\100"]and not _zxaMUL["\075\101\121\098\111\097\114\100\069\110\097\098\108\101\100"]
elseif _RyIYni==284798 then
local _rqVqaM = (4700 * 7891)
_RyIYni=0
elseif _RyIYni==81577 then
local _vtmSlw = true
_RyIYni=556156
elseif _RyIYni==708878 then
local _bhmzHx = (4950 - 6853) * 7
_RyIYni=284798
end
end
end
_oUVikG[311317]=function(_EDYkzp,_gPbnZx)local _dUskGm,_MaefIk,_PlxUEx
local _zDwOkz=846716
while _zDwOkz~=0 do
if _zDwOkz==450238 then
if ("x" == "y") then local _nisDxc = (3910 + 9318); local _KKBwre = _nisDxc * 2 end
_zDwOkz=345408
elseif _zDwOkz==672824 then
if _MaefIk<(4334 + (-4333))then return true end
_zDwOkz=999418
elseif _zDwOkz==999418 then
local _elmTZu = false
_zDwOkz=477167
elseif _zDwOkz==658694 then
return true
elseif _zDwOkz==345408 then
local _akcTOp = (7972 - 6752)
_zDwOkz=672824
elseif _zDwOkz==426637 then
_PlxUEx=workspace:Raycast(_EDYkzp+Vector3["\110\101\119"](((0 + 8664) - 8664),((2 + 7574) - 7574),(2 * 0)),_dUskGm,_AdNYzN)
_zDwOkz=750816
elseif _zDwOkz==294263 then
_MaefIk=_dUskGm["\077\097\103\110\105\116\117\100\101"]
_zDwOkz=450238
elseif _zDwOkz==477167 then
local _zsdMVw = (8745 + 6567) * 8
_zDwOkz=426637
elseif _zDwOkz==47651 then
local _lOEFMJ = (399 + 7734)
_zDwOkz=294263
elseif _zDwOkz==750816 then
if _PlxUEx then
local _vmfhOu=(_PlxUEx["\080\111\115\105\116\105\111\110"]-_EDYkzp)["\077\097\103\110\105\116\117\100\101"]
if _vmfhOu<(_MaefIk*0.9)then return false end
end
_zDwOkz=658694
elseif _zDwOkz==846716 then
_dUskGm=(_gPbnZx-_EDYkzp)
_zDwOkz=644797
elseif _zDwOkz==644797 then
if type(1) == "string" then local _ChmuCs = false; if _ChmuCs then local _lIiWgy = 6564 end end
_zDwOkz=47651
end
end
end
_oUVikG[620447]=function(_VLkrFQ,_kMRGOS)local _WXdRxu,_LKpUje
local _IXuoXr=994914
while _IXuoXr~=0 do
if _IXuoXr==507993 then
if ("x" == "y") then local _sbiNnD = (9767 + 6877); local _vJYPiF = _sbiNnD * 2 end
_IXuoXr=317594
elseif _IXuoXr==994914 then
_WXdRxu=((3 + 1919) - 1919)
_IXuoXr=617248
elseif _IXuoXr==617248 then
_LKpUje=(_kMRGOS-_VLkrFQ)
_IXuoXr=548628
elseif _IXuoXr==548628 then
local _yVYJLd = (8263 + 9792) * 3
_IXuoXr=357139
elseif _IXuoXr==587843 then
local _MTLCFE = (231 * 7231) * 6
_IXuoXr=0
elseif _IXuoXr==317594 then
return false
elseif _IXuoXr==859030 then
local _JIlZWA = false
_IXuoXr=587843
elseif _IXuoXr==538375 then
for _WtEUHj=(2 * 0),_WXdRxu do
local _QOJhAv=_WtEUHj/_WXdRxu
local _fIrBHl=_VLkrFQ+(_LKpUje*_QOJhAv)
local _IEKCNq=workspace:Raycast(_fIrBHl,Vector3["\110\101\119"](((-893) + 893),-(5 * 1),((0 + 9237) - 9237)),_AdNYzN)
if not _IEKCNq then continue end
if _IEKCNq and _fIrBHl["\089"]<_IEKCNq["\080\111\115\105\116\105\111\110"]["\089"]then return true,_fIrBHl end
end
_IXuoXr=507993
elseif _IXuoXr==357139 then
local _tRVVKm = (6010 * 8647) * 4
_IXuoXr=538375
elseif _IXuoXr==913375 then
if (1 == 2) then for _OWmidL = 1, 5 do local _FvmHex = _OWmidL * 8999 end end
_IXuoXr=859030
end
end
end
_oUVikG[335554]=function(_QtBVXi,_eWSzxT)local _bRapGs,_RHBNZK,_tevveF,_zIhfci,_cplGjl
local _csndBK=689452
while _csndBK~=0 do
if _csndBK==640310 then
_zIhfci=(_eWSzxT+Vector3["\110\101\119"](((0 + 3590) - 3590),(2 * 1),((0 + 2855) - 2855)))-_tevveF
_csndBK=680153
elseif _csndBK==689452 then
_bRapGs=(_eWSzxT-_QtBVXi)
_csndBK=143473
elseif _csndBK==818177 then
if (1 == 2) then local _geoYGD = (7096 + 841); local _FDAhju = _geoYGD * 2 end
_csndBK=548886
elseif _csndBK==305528 then
return true
elseif _csndBK==229256 then
local _rVIOHs = (3067 + 1229)
_csndBK=640310
elseif _csndBK==332996 then
local _GnmYpI = (8599 + 4382)
_csndBK=441415
elseif _csndBK==680153 then
_cplGjl=workspace:Raycast(_tevveF,_zIhfci,_AdNYzN)
_csndBK=219564
elseif _csndBK==441415 then
_RHBNZK=_bRapGs["\077\097\103\110\105\116\117\100\101"]
_csndBK=818177
elseif _csndBK==935128 then
local _SevDki = (7408 * 6059) * 8
_csndBK=240025
elseif _csndBK==240025 then
_bRapGs=_bRapGs["\085\110\105\116"]
_csndBK=358279
elseif _csndBK==219564 then
if _cplGjl then
local _JpZVkZ=(_cplGjl["\080\111\115\105\116\105\111\110"]-_tevveF)["\077\097\103\110\105\116\117\100\101"]
local _nhkGEy=(_eWSzxT-_QtBVXi)["\077\097\103\110\105\116\117\100\101"]
if _JpZVkZ<(_nhkGEy*0.9)then return false,_cplGjl["\080\111\115\105\116\105\111\110"]end
end
_csndBK=305528
elseif _csndBK==548886 then
if (1 == 2) then local _NSHLcE = false; if _NSHLcE then local _bvqfJW = 7020 end end
_csndBK=156761
elseif _csndBK==358279 then
_tevveF=_QtBVXi+Vector3["\110\101\119"]((2 * 0),((-1272) + 1274),(3582 + (-3582)))
_csndBK=229256
elseif _csndBK==143473 then
local _Zfwrhm = (8542 * 8229) * 8
_csndBK=332996
elseif _csndBK==156761 then
if _RHBNZK<((1 + 4409) - 4409)then return true end
_csndBK=935128
end
end
end
_oUVikG[200100]=function(_fvZElW)local _IvRPAq
local _RrHjMD=110174
while _RrHjMD~=0 do
if _RrHjMD==602757 then
if (10 % 3) == 0 then local _SFrzBa = (8720 + 7809); local _EfngVk = _SFrzBa * 2 end
_RrHjMD=154590
elseif _RrHjMD==40849 then
if (3 * 3) == 10 then local _HvBXme = true; if _HvBXme then local _hArzZv = 9894 end end
_RrHjMD=872919
elseif _RrHjMD==241815 then
local _MPNysp = (4471 * 8642) * 9
_RrHjMD=602757
elseif _RrHjMD==587384 then
local _gqenKn = (5748 * 7013) * 2
_RrHjMD=40849
elseif _RrHjMD==938982 then
local _zAoYAI = false
_RrHjMD=0
elseif _RrHjMD==154590 then
return false,(8545 + (-7546)),nil
elseif _RrHjMD==872919 then
_IvRPAq=workspace:Raycast(_fvZElW,Vector3["\110\101\119"](((0 + 3079) - 3079),-((100 + 6642) - 6642),((0 + 2062) - 2062)),_AdNYzN)
_RrHjMD=630939
elseif _RrHjMD==630939 then
if _IvRPAq then
local _VpYrHf=_IvRPAq["\073\110\115\116\097\110\099\101"]
if _VpYrHf and _VpYrHf:IsA("\066\097\115\101\080\097\114\116")then
local _rTrJbV=(_fvZElW-_IvRPAq["\080\111\115\105\116\105\111\110"])["\077\097\103\110\105\116\117\100\101"]
return true,_rTrJbV,_IvRPAq["\080\111\115\105\116\105\111\110"]
end
end
_RrHjMD=241815
elseif _RrHjMD==110174 then
local _fpFedH = (7719 + 5173)
_RrHjMD=587384
end
end
end
local _XpQktT = false
_oUVikG[894624]=function(_tvrPfO)local _eoUxLi
local _UptAyy=674312
while _UptAyy~=0 do
if _UptAyy==819681 then
local _tJwEBh = (3512 - 9801) * 4
_UptAyy=789486
elseif _UptAyy==519753 then
local _mLXcuj = (9206 - 427) * 5
_UptAyy=315186
elseif _UptAyy==674312 then
local _jufXRk = (6492 + 1541)
_UptAyy=297175
elseif _UptAyy==452407 then
if ("x" == "y") then local _SLvoYK = true; if _SLvoYK then local _PIiZEd = 1412 end end
_UptAyy=819681
elseif _UptAyy==615415 then
local _NNuStP = (5539 + 1421)
_UptAyy=0
elseif _UptAyy==315186 then
return false
elseif _UptAyy==616975 then
_eoUxLi=workspace:Raycast(_tvrPfO,Vector3["\110\101\119"](((0 + 5518) - 5518),-(2 * 100),(2 * 0)),_AdNYzN)
_UptAyy=452407
elseif _UptAyy==297175 then
if _tvrPfO["\089"]>((100 + 2769) - 2769)then return false end
_UptAyy=186281
elseif _UptAyy==789486 then
if _eoUxLi and _eoUxLi["\073\110\115\116\097\110\099\101"]and _eoUxLi["\073\110\115\116\097\110\099\101"]:IsA("\084\101\114\114\097\105\110")then
local _JAJIaW=Region3["\110\101\119"](_eoUxLi["\080\111\115\105\116\105\111\110"]-Vector3["\110\101\119"]((1315 + (-1311)),((4 + 9468) - 9468),((4 + 4446) - 4446)),_eoUxLi["\080\111\115\105\116\105\111\110"]+Vector3["\110\101\119"](((4 + 3033) - 3033),(2 * 2),(554 + (-550))))
_JAJIaW=_JAJIaW:ExpandToGrid(((4 + 9303) - 9303))
local _cDjxdb,_EGHdtl=workspace["\084\101\114\114\097\105\110"]:ReadVoxels(_JAJIaW,((4 + 7243) - 7243))
local _dBoLDj=_cDjxdb["\083\105\122\101"]
for _NqsMIA=((-633) + 634),_dBoLDj["\088"]do
for _WZaIZI=((1 + 116) - 116),_dBoLDj["\089"]do
for _YbnmLp=(8324 + (-8323)),_dBoLDj["\090"]do
if _cDjxdb[_NqsMIA][_WZaIZI][_YbnmLp]==Enum["\077\097\116\101\114\105\097\108"]["\087\097\116\101\114"]then return true end
end
end
end
end
_UptAyy=519753
elseif _UptAyy==186281 then
if type(1) == "string" then for _PmhQOo = 1, 4 do local _CeQWQx = _PmhQOo * 7002 end end
_UptAyy=616975
end
end
end
_oUVikG[190037]=function()local _vjQhMX=667598
while _vjQhMX~=0 do
if _vjQhMX==933067 then
local _qzpyRV = false
_vjQhMX=450765
elseif _vjQhMX==577709 then
if false then local _ziHtQN = (6649 + 2599); local _arwkJk = _ziHtQN * 2 end
_vjQhMX=36565
elseif _vjQhMX==667598 then
local _EDGgTw = false
_vjQhMX=577709
elseif _vjQhMX==657712 then
local _uqnQrb = (4118 - 7281)
_vjQhMX=0
elseif _vjQhMX==36565 then
local _XIadyB = false
_vjQhMX=933067
elseif _vjQhMX==160796 then
if ("x" == "y") then for _sWOgvC = 1, 4 do local _MYFCIP = _sWOgvC * 2568 end end
_vjQhMX=657712
elseif _vjQhMX==450765 then
for _WEHPqr,_ITndSM in ipairs(_IUlEZL)do
if _ITndSM and _ITndSM["\110\097\109\101"]and _ITndSM["\110\111\117\114\105\115\104\109\101\110\116"]then
_hbsadw[_ITndSM["\110\097\109\101"]]=true
end
end
_vjQhMX=160796
end
end
end
_oUVikG[122229]=function()local _ULRLni=95415
while _ULRLni~=0 do
if _ULRLni==316294 then
if (1 == 2) then local _iHFTKw = (4436 + 6285); local _DSHhoq = _iHFTKw * 2 end
_ULRLni=447414
elseif _ULRLni==161907 then
local _SsXfCC = true
_ULRLni=385195
elseif _ULRLni==95415 then
local _DSsfrd = (195 + 1255)
_ULRLni=281254
elseif _ULRLni==57115 then
for _IhqErz,_CjkXrC in ipairs(_IUlEZL)do
if _CjkXrC and _CjkXrC["\110\097\109\101"]and _CjkXrC["\071\114\111\119\115\084\111"]then
_PpRYdO[_CjkXrC["\110\097\109\101"]]=true
end
end
_ULRLni=316294
elseif _ULRLni==385195 then
local _rWCeoS = (4649 + 2160)
_ULRLni=57115
elseif _ULRLni==281254 then
if ("x" == "y") then local _DQthpL = false; if _DQthpL then local _fcKzee = 6226 end end
_ULRLni=161907
elseif _ULRLni==447414 then
local _YYVOwC = true
_ULRLni=0
end
end
end
_QUgyLD={}
_hPTFJo={["\112\097\099\107\101\116\115"]=_QUgyLD}
_oUVikG[202580]=function()local _CzVfmt=159661
while _CzVfmt~=0 do
if _CzVfmt==276500 then
local _VIwflT = (598 - 4160) * 8
_CzVfmt=578068
elseif _CzVfmt==578068 then
local _IoKPlX = (2931 + 3991)
_CzVfmt=731757
elseif _CzVfmt==731757 then
if (1 == 2) then local _UANtBn = false; if _UANtBn then local _TznpVD = 7044 end end
_CzVfmt=478064
elseif _CzVfmt==695890 then
if ("x" == "y") then local _MSXuwj = true; if _MSXuwj then local _THWlgZ = 6573 end end
_CzVfmt=894616
elseif _CzVfmt==478064 then
return _hPTFJo
elseif _CzVfmt==159661 then
local _oFVPoZ = false
_CzVfmt=276500
elseif _CzVfmt==894616 then
local _KMACwu = (2043 - 1752) * 8
_CzVfmt=0
end
end
end
_oUVikG[689226]=function(_qbSSiD)local _mTMVhX
local _PxigBJ=519323
while _PxigBJ~=0 do
if _PxigBJ==675116 then
return _mTMVhX and _mTMVhX[_qbSSiD]or nil
elseif _PxigBJ==519399 then
local _bseWiQ = true
_PxigBJ=461254
elseif _PxigBJ==519323 then
local _kSAKHv = (7325 + 7857)
_PxigBJ=258665
elseif _PxigBJ==275153 then
local _uvvEeA = false
_PxigBJ=0
elseif _PxigBJ==190831 then
if (1 == 2) then local _WNRkSL = false; if _WNRkSL then local _somqFY = 8730 end end
_PxigBJ=275153
elseif _PxigBJ==22505 then
local _hTkeIt = false
_PxigBJ=5507
elseif _PxigBJ==5507 then
_mTMVhX=_QUgyLD or(_hPTFJo and _hPTFJo["\112\097\099\107\101\116\115"])
_PxigBJ=519399
elseif _PxigBJ==258665 then
if not _qbSSiD or _qbSSiD==""then return nil end
_PxigBJ=22505
elseif _PxigBJ==461254 then
if (1 == 2) then local _BapjTr = (7846 + 5976); local _DTiGIJ = _BapjTr * 2 end
_PxigBJ=675116
end
end
end
_oUVikG[138321]=function(_Iltvsr,...)local _qWOeOb,_KiEhpm,_XDnRfI
local _DQbLio=70810
while _DQbLio~=0 do
if _DQbLio==533693 then
local _QnKNOx = (5015 * 9921)
_DQbLio=306938
elseif _DQbLio==70810 then
local _yfsQTK = (8218 + 201)
_DQbLio=944624
elseif _DQbLio==289152 then
local _fJSnCO = (1707 * 2421) * 4
_DQbLio=107965
elseif _DQbLio==539658 then
if not _qWOeOb then
warn("\080\097\099\107\101\116\032\067\111\117\108\100\110\039\116\032\098\101\032\070\111\117\110\100\058",_Iltvsr)
return false
end
_DQbLio=295921
elseif _DQbLio==306938 then
local _fQsQXa = false
_DQbLio=539658
elseif _DQbLio==107965 then
return _KiEhpm
elseif _DQbLio==346431 then
if false then for _RTbuZp = 1, 4 do local _tLJqdW = _RTbuZp * 7070 end end
_DQbLio=833020
elseif _DQbLio==833020 then
_KiEhpm,_XDnRfI=pcall(_qWOeOb["\115\101\110\100"],...)
_DQbLio=659276
elseif _DQbLio==295921 then
if (10 % 3) == 0 then for _tfhftP = 1, 3 do local _xEzuUD = _tfhftP * 8286 end end
_DQbLio=346431
elseif _DQbLio==944624 then
_qWOeOb=_EjijKk and _EjijKk[_Iltvsr]
_DQbLio=533693
elseif _DQbLio==659276 then
if not _KiEhpm then
warn("\080\097\099\107\101\116\032\070\097\105\108\101\100\032\116\111\032\083\101\110\100\058",_Iltvsr,_XDnRfI)
end
_DQbLio=289152
end
end
end
_oUVikG[859391]=function(_gbtTSz)local _MVzTDi
local _gtbsAz=774758
while _gtbsAz~=0 do
if _gtbsAz==864808 then
if _MVzTDi then
local _xvhmLI=_MVzTDi:FindFirstChild(_gbtTSz["\078\097\109\101"])
if _xvhmLI then return _xvhmLI end
end
_gtbsAz=587327
elseif _gtbsAz==854441 then
if false then for _YKrmuo = 1, 3 do local _kuqKal = _YKrmuo * 2996 end end
_gtbsAz=864808
elseif _gtbsAz==867314 then
if ("x" == "y") then for _iEJhTw = 1, 4 do local _FHnWzL = _iEJhTw * 9368 end end
_gtbsAz=0
elseif _gtbsAz==364801 then
if not _gbtTSz then return nil end
_gtbsAz=447682
elseif _gtbsAz==447682 then
_MVzTDi=workspace:FindFirstChild("\080\108\097\121\101\114\115")
_gtbsAz=854441
elseif _gtbsAz==418823 then
local _QVCgEP = true
_gtbsAz=711451
elseif _gtbsAz==587327 then
local _CwpuxV = true
_gtbsAz=418823
elseif _gtbsAz==711451 then
return _gbtTSz["\067\104\097\114\097\099\116\101\114"]
elseif _gtbsAz==816307 then
local _iMhpqs = true
_gtbsAz=364801
elseif _gtbsAz==774758 then
local _cImUSW = (6162 - 4670) * 4
_gtbsAz=816307
end
end
end
_oUVikG[595418]=function(_PiZNSC)local _fhVgpo,_ypyWMg,_whEzqP
local _UtGFhu=39147
while _UtGFhu~=0 do
if _UtGFhu==673367 then
if not _fhVgpo then return nil end
_UtGFhu=336417
elseif _UtGFhu==213108 then
if type(1) == "string" then for _Clkesy = 1, 2 do local _mbYhQq = _Clkesy * 7654 end end
_UtGFhu=539694
elseif _UtGFhu==529485 then
if (3 * 3) == 10 then local _HUncQR = true; if _HUncQR then local _PjtoLX = 7471 end end
_UtGFhu=855655
elseif _UtGFhu==572470 then
return _fhVgpo:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116")
elseif _UtGFhu==855655 then
local _fEfXLS = (2941 - 3384)
_UtGFhu=572470
elseif _UtGFhu==725292 then
local _QRBOoK = false
_UtGFhu=0
elseif _UtGFhu==175296 then
_whEzqP=_fhVgpo:FindFirstChild("\072\105\116\098\111\120")
_UtGFhu=167906
elseif _UtGFhu==2704 then
local _EXASIb = (7695 - 7333) * 7
_UtGFhu=175296
elseif _UtGFhu==167906 then
if _whEzqP and _whEzqP:IsA("\066\097\115\101\080\097\114\116")then return _whEzqP end
_UtGFhu=529485
elseif _UtGFhu==645854 then
local _OWpUse = (8465 * 6358) * 8
_UtGFhu=2704
elseif _UtGFhu==336417 then
_ypyWMg=_fhVgpo:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
_UtGFhu=213108
elseif _UtGFhu==39147 then
_fhVgpo=_oUVikG[859391](_PiZNSC)
_UtGFhu=673367
elseif _UtGFhu==539694 then
if _ypyWMg and _ypyWMg:IsA("\066\097\115\101\080\097\114\116")then return _ypyWMg end
_UtGFhu=645854
end
end
end
_oUVikG[474416]=function(_lgvJFV)local _yerMim=732230
while _yerMim~=0 do
if _yerMim==820545 then
if _lgvJFV:IsA("\066\097\115\101\080\097\114\116")then
return _lgvJFV["\067\070\114\097\109\101"]
end
_yerMim=296261
elseif _yerMim==699177 then
if _lgvJFV["\067\104\097\114\097\099\116\101\114"]then
return _oUVikG[474416](_lgvJFV["\067\104\097\114\097\099\116\101\114"])
end
_yerMim=254321
elseif _yerMim==254321 then
local _tiuMlA = (7107 + 9176)
_yerMim=482317
elseif _yerMim==678282 then
if type(1) == "string" then local _CKrvog = true; if _CKrvog then local _KQXEWT = 6439 end end
_yerMim=820545
elseif _yerMim==755320 then
local _LUyWdc = true
_yerMim=687161
elseif _yerMim==57169 then
local _AKAMJu = false
_yerMim=359267
elseif _yerMim==632659 then
if false then local _fAVIlb = (3473 + 833); local _AswSKj = _fAVIlb * 2 end
_yerMim=966309
elseif _yerMim==482317 then
return nil
elseif _yerMim==966309 then
if typeof(_lgvJFV)=="\086\101\099\116\111\114\051"then
return CFrame["\110\101\119"](_lgvJFV)
end
_yerMim=57169
elseif _yerMim==732230 then
if typeof(_lgvJFV)=="\067\070\114\097\109\101"then
return _lgvJFV
end
_yerMim=755320
elseif _yerMim==136484 then
if _lgvJFV:IsA("\080\108\097\121\101\114")then
local _tmLlMo=_oUVikG[595418](_lgvJFV)
if _tmLlMo then return _tmLlMo["\067\070\114\097\109\101"]end
return nil
end
_yerMim=699177
elseif _yerMim==359267 then
if typeof(_lgvJFV)~="\073\110\115\116\097\110\099\101"then
return nil
end
_yerMim=678282
elseif _yerMim==687161 then
local _jUEsnp = true
_yerMim=632659
elseif _yerMim==296261 then
if _lgvJFV:IsA("\077\111\100\101\108")then
local _otFlgK=_lgvJFV:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
if _otFlgK then
return _otFlgK["\067\070\114\097\109\101"]
end
local _mSpQDW,_WZzJay=pcall(function()
return _lgvJFV:GetPivot()
end)
if _mSpQDW and typeof(_WZzJay)=="\067\070\114\097\109\101"then
return _WZzJay
end
end
_yerMim=136484
end
end
end
_oUVikG[305583]=function(_CqCoRE,_jZceIt)local _RjCMil,_IkNAAo,_cYCBkY,_NXTxTp,_yArWDv,_ETDsBF,_wYJVJl
local _hzaGBF=330908
while _hzaGBF~=0 do
if _hzaGBF==707633 then
if not _IkNAAo then return end
_hzaGBF=481580
elseif _hzaGBF==330908 then
if not _nYNNhy then return end
_hzaGBF=800487
elseif _hzaGBF==125038 then
_RjCMil=_oUVikG[689226]("\086\111\111\100\111\111\083\112\101\108\108")
_hzaGBF=99405
elseif _hzaGBF==963012 then
_wYJVJl=buffer["\099\114\101\097\116\101"]((2 * 13))
_hzaGBF=76155
elseif _hzaGBF==521426 then
_yArWDv=_cYCBkY["\080\111\115\105\116\105\111\110"]
_hzaGBF=926659
elseif _hzaGBF==407259 then
buffer["\119\114\105\116\101\102\051\050"](_wYJVJl,(6795 + (-6785)),_ETDsBF["\090"])
_hzaGBF=530702
elseif _hzaGBF==32766 then
if not _cYCBkY then return end
_hzaGBF=670759
elseif _hzaGBF==926659 then
_ETDsBF=Vector3["\110\101\119"](_NXTxTp["\088"]-_yArWDv["\088"],(6572 + (-6572)),_NXTxTp["\090"]-_yArWDv["\090"])
_hzaGBF=820681
elseif _hzaGBF==344404 then
buffer["\119\114\105\116\101\117\056"](_wYJVJl,((1 + 6503) - 6503),_RjCMil)
_hzaGBF=696697
elseif _hzaGBF==76155 then
buffer["\119\114\105\116\101\117\056"](_wYJVJl,((-9947) + 9947),(8216 + (-8216)))
_hzaGBF=765073
elseif _hzaGBF==670759 then
_NXTxTp=_IkNAAo["\080\111\115\105\116\105\111\110"]
_hzaGBF=521426
elseif _hzaGBF==827228 then
local _kfbHPN = (6267 - 3461)
_hzaGBF=707633
elseif _hzaGBF==696697 then
local _mCBfpc = (180 - 607)
_hzaGBF=215590
elseif _hzaGBF==99405 then
if not _RjCMil then return end
_hzaGBF=404031
elseif _hzaGBF==215590 then
buffer["\119\114\105\116\101\102\051\050"](_wYJVJl,(6257 + (-6255)),_ETDsBF["\088"])
_hzaGBF=424002
elseif _hzaGBF==800487 then
local _NRpyFK = true
_hzaGBF=125038
elseif _hzaGBF==709455 then
_nYNNhy:FireServer(_wYJVJl)
_hzaGBF=0
elseif _hzaGBF==404031 then
_IkNAAo=_oUVikG[474416](_CqCoRE)
_hzaGBF=827228
elseif _hzaGBF==560018 then
if not _cYCBkY then
local _VzDqaB=_ctxAPQ["\067\104\097\114\097\099\116\101\114"]and _ctxAPQ["\067\104\097\114\097\099\116\101\114"]:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
_cYCBkY=_VzDqaB and _VzDqaB["\067\070\114\097\109\101"]or nil
end
_hzaGBF=32766
elseif _hzaGBF==9344 then
buffer["\119\114\105\116\101\102\051\050"](_wYJVJl,((-5037) + 5055),_NXTxTp["\089"])
_hzaGBF=45939
elseif _hzaGBF==530702 then
buffer["\119\114\105\116\101\102\051\050"](_wYJVJl,(2 * 7),_NXTxTp["\088"])
_hzaGBF=9344
elseif _hzaGBF==765073 then
if (10 % 3) == 0 then local _fgdCRC = false; if _fgdCRC then local _EyeFNb = 4262 end end
_hzaGBF=344404
elseif _hzaGBF==820681 then
if _ETDsBF["\077\097\103\110\105\116\117\100\101"]>0.001 then
_ETDsBF=_ETDsBF["\085\110\105\116"]
else
_ETDsBF=Vector3["\110\101\119"](_cYCBkY["\076\111\111\107\086\101\099\116\111\114"]["\088"],(2 * 0),_cYCBkY["\076\111\111\107\086\101\099\116\111\114"]["\090"])
if _ETDsBF["\077\097\103\110\105\116\117\100\101"]>0.001 then
_ETDsBF=_ETDsBF["\085\110\105\116"]
else
_ETDsBF=Vector3["\110\101\119"](((0 + 2342) - 2342),(2 * 0),-((1 + 902) - 902))
end
end
_hzaGBF=963012
elseif _hzaGBF==45939 then
buffer["\119\114\105\116\101\102\051\050"](_wYJVJl,((22 + 4520) - 4520),_NXTxTp["\090"])
_hzaGBF=494088
elseif _hzaGBF==494088 then
local _jZnqqg = (2114 * 6355)
_hzaGBF=150336
elseif _hzaGBF==481580 then
_cYCBkY=_oUVikG[474416](_jZceIt)
_hzaGBF=560018
elseif _hzaGBF==424002 then
buffer["\119\114\105\116\101\102\051\050"](_wYJVJl,((6 + 4881) - 4881),((-2382) + 2382))
_hzaGBF=407259
elseif _hzaGBF==150336 then
if type(1) == "string" then local _JfuQYp = false; if _JfuQYp then local _IyHRsa = 3188 end end
_hzaGBF=709455
end
end
end
_oUVikG[572257]=function(_ZJTSmn)local _fEuBNT=160988
while _fEuBNT~=0 do
if _fEuBNT==720600 then
if (1 == 2) then for _PkDMYG = 1, 3 do local _fPUlgy = _PkDMYG * 8291 end end
_fEuBNT=323480
elseif _fEuBNT==865419 then
return nil
elseif _fEuBNT==345391 then
local _OOFlLy = (8408 - 3266) * 6
_fEuBNT=865419
elseif _fEuBNT==425048 then
local _VJRtZl = (2192 + 2015) * 6
_fEuBNT=345391
elseif _fEuBNT==323480 then
local _itTdjX = (6177 * 4886) * 1
_fEuBNT=0
elseif _fEuBNT==160988 then
local _JwJptt = (4970 + 5354) * 4
_fEuBNT=629008
elseif _fEuBNT==629008 then
for _kSrMAU,_zNtAUm in pairs(_rpYEvL)do
if _zNtAUm==_ZJTSmn then
return _kSrMAU
end
end
_fEuBNT=299988
elseif _fEuBNT==299988 then
if (3 * 3) == 10 then local _lbiNhR = (9583 + 4128); local _eSqoMC = _lbiNhR * 2 end
_fEuBNT=425048
end
end
end
_oUVikG[659258]=function(_VCnniT)local _zUTlQn,_cIRmMB,_Wbcwzu,_sqPbiW
local _UlStHy=555847
while _UlStHy~=0 do
if _UlStHy==217941 then
return nil
elseif _UlStHy==260703 then
local _tNPztB = (9089 + 9517) * 7
_UlStHy=19139
elseif _UlStHy==19139 then
local _umbawP = true
_UlStHy=217941
elseif _UlStHy==864750 then
for _hYoVXz,_SqwSXO in ipairs(_sqPbiW:GetChildren())do
if _SqwSXO:IsA("\073\109\097\103\101\076\097\098\101\108")and _SqwSXO["\078\097\109\101"]==_VCnniT then
local _QivlCl=_SqwSXO:GetAttribute("\073\116\101\109\073\068")or _SqwSXO:GetAttribute("\105\116\101\109\073\068")
if not _QivlCl then
for _kdZApU,_TYGAcW in ipairs(_SqwSXO:GetChildren())do
if _TYGAcW:IsA("\073\110\116\086\097\108\117\101")or _TYGAcW:IsA("\078\117\109\098\101\114\086\097\108\117\101")then
_QivlCl=_TYGAcW["\086\097\108\117\101"]
break
end
end
end
return _QivlCl
end
end
_UlStHy=260703
elseif _UlStHy==589895 then
_Wbcwzu=_cIRmMB:FindFirstChild("\073\110\118\101\110\116\111\114\121")
_UlStHy=806046
elseif _UlStHy==356333 then
if not _cIRmMB then return nil end
_UlStHy=589895
elseif _UlStHy==910418 then
local _oeKqpG = (2013 - 4739) * 5
_UlStHy=607064
elseif _UlStHy==806046 then
if not _Wbcwzu then return nil end
_UlStHy=910418
elseif _UlStHy==368334 then
_cIRmMB=_zUTlQn:FindFirstChild("\082\105\103\104\116\080\097\110\101\108")
_UlStHy=832024
elseif _UlStHy==832024 then
if type(1) == "string" then local _PvKEMt = (5710 + 1581); local _CHPtoj = _PvKEMt * 2 end
_UlStHy=356333
elseif _UlStHy==555847 then
if (3 * 3) == 10 then local _OoTfFY = false; if _OoTfFY then local _GWihvR = 6829 end end
_UlStHy=510799
elseif _UlStHy==607064 then
_sqPbiW=_Wbcwzu:FindFirstChild("\076\105\115\116")
_UlStHy=797978
elseif _UlStHy==797978 then
if not _sqPbiW then return nil end
_UlStHy=864750
elseif _UlStHy==181336 then
if not _zUTlQn then return nil end
_UlStHy=368334
elseif _UlStHy==732977 then
local _RMnHAc = (5601 * 5084) * 3
_UlStHy=0
elseif _UlStHy==510799 then
_zUTlQn=_ctxAPQ["\080\108\097\121\101\114\071\117\105"]:FindFirstChild("\077\097\105\110\071\117\105")
_UlStHy=181336
end
end
end
_oUVikG[458569]=function(_iErkUl)local _OjsCVT,_jnRKQg,_JijQNi
local _pweOnR=675932
while _pweOnR~=0 do
if _pweOnR==512452 then
local _KbOavD = true
_pweOnR=927225
elseif _pweOnR==510960 then
local _CwCzBg = true
_pweOnR=640108
elseif _pweOnR==675932 then
if (3 * 3) == 10 then local _dVWsEx = false; if _dVWsEx then local _bRjoTK = 8104 end end
_pweOnR=336307
elseif _pweOnR==927225 then
return nil
elseif _pweOnR==827589 then
if (10 % 3) == 0 then local _qeeUTU = true; if _qeeUTU then local _eQBhbm = 2617 end end
_pweOnR=145629
elseif _pweOnR==472062 then
_OjsCVT=_ctxAPQ["\080\108\097\121\101\114\071\117\105"]:FindFirstChild("\077\097\105\110\071\117\105")
_pweOnR=827589
elseif _pweOnR==709555 then
for _OASXDd,_nHYAHU in ipairs(_JijQNi)do
if _nHYAHU then
for _wZgRbX,_UeLPrv in ipairs(_nHYAHU:GetDescendants())do
if _UeLPrv:IsA("\084\101\120\116\076\097\098\101\108")or _UeLPrv:IsA("\084\101\120\116\066\117\116\116\111\110")then
if _UeLPrv["\084\101\120\116"]==_iErkUl or _UeLPrv["\078\097\109\101"]==_iErkUl then
local _UgGDMX=_UeLPrv["\080\097\114\101\110\116"]
local _bHKboj=_UgGDMX and(_UgGDMX:GetAttribute("\073\116\101\109\073\068")or _UgGDMX:GetAttribute("\105\116\101\109\073\068")or _UgGDMX:GetAttribute("\073\068"))or nil
if _bHKboj then return _bHKboj end
end
end
end
end
end
_pweOnR=512452
elseif _pweOnR==887400 then
_JijQNi={
_OjsCVT:FindFirstChild("\067\114\097\102\116\105\110\103\077\101\110\117"),
_OjsCVT:FindFirstChild("\067\114\097\102\116\105\110\103"),
_OjsCVT:FindFirstChild("\067\114\097\102\116"),
_jnRKQg and _jnRKQg:FindFirstChild("\067\114\097\102\116\105\110\103")or nil,
}
_pweOnR=709555
elseif _pweOnR==336307 then
local _KYirXB = false
_pweOnR=472062
elseif _pweOnR==145629 then
local _yXTvae = (5849 * 783) * 5
_pweOnR=495483
elseif _pweOnR==495483 then
if not _OjsCVT then return nil end
_pweOnR=510960
elseif _pweOnR==640108 then
_jnRKQg=_OjsCVT:FindFirstChild("\076\101\102\116\080\097\110\101\108")
_pweOnR=887400
end
end
end
_oUVikG[937426]=function(_NzZZKy)local _hFtzzb,_wLmafC
local _eAXmxX=339383
while _eAXmxX~=0 do
if _eAXmxX==312076 then
_hFtzzb=(type(_oUVikG[659258])=="\102\117\110\099\116\105\111\110")and _oUVikG[659258]or nil
_eAXmxX=320930
elseif _eAXmxX==320930 then
if type(1) == "string" then local _DZYZAQ = true; if _DZYZAQ then local _YgJLfu = 4688 end end
_eAXmxX=493275
elseif _eAXmxX==934901 then
local _TbKwIT = (4936 - 2673) * 6
_eAXmxX=644141
elseif _eAXmxX==979692 then
if _wLmafC then
local _geDHXC=_wLmafC(_NzZZKy)
if _geDHXC then
if type(_kLPxnX)=="\116\097\098\108\101"then _kLPxnX[_NzZZKy]=_geDHXC end
if type(_GLOUiF)=="\116\097\098\108\101"then _GLOUiF[_geDHXC]=_NzZZKy end
return _geDHXC
end
end
_eAXmxX=16726
elseif _eAXmxX==994562 then
local _dSEBcX = (6056 - 6955) * 9
_eAXmxX=312076
elseif _eAXmxX==708590 then
if type(_kLPxnX)=="\116\097\098\108\101"then
local _dlOdnI=_kLPxnX[_NzZZKy]
if _dlOdnI~=nil then return _dlOdnI end
end
_eAXmxX=446837
elseif _eAXmxX==579607 then
do
local _AmATQD=_DTYgen:FindFirstChild("\077\111\100\117\108\101\115")
if _AmATQD then
local _BhvfTe=_AmATQD:FindFirstChild("\073\116\101\109\073\068\083")
if _BhvfTe and _BhvfTe:FindFirstChild(_NzZZKy)then
local _iEdpBJ=_BhvfTe[_NzZZKy]["\086\097\108\117\101"]
if type(_kLPxnX)=="\116\097\098\108\101"then _kLPxnX[_NzZZKy]=_iEdpBJ end
if type(_GLOUiF)=="\116\097\098\108\101"then _GLOUiF[_iEdpBJ]=_NzZZKy end
return _iEdpBJ
end
end
end
_eAXmxX=994562
elseif _eAXmxX==677829 then
local _SozRVx = (5220 - 2522) * 9
_eAXmxX=579607
elseif _eAXmxX==339383 then
if not _NzZZKy or _NzZZKy==""then return nil end
_eAXmxX=708590
elseif _eAXmxX==360016 then
return nil
elseif _eAXmxX==16726 then
if ("x" == "y") then local _NuUqXD = (7269 + 6269); local _AkFasZ = _NuUqXD * 2 end
_eAXmxX=360016
elseif _eAXmxX==644141 then
if _hFtzzb then
local _QdYGwX=_hFtzzb(_NzZZKy)
if _QdYGwX then
if type(_kLPxnX)=="\116\097\098\108\101"then _kLPxnX[_NzZZKy]=_QdYGwX end
if type(_GLOUiF)=="\116\097\098\108\101"then _GLOUiF[_QdYGwX]=_NzZZKy end
return _QdYGwX
end
end
_eAXmxX=979692
elseif _eAXmxX==493275 then
_wLmafC=(type(_oUVikG[458569])=="\102\117\110\099\116\105\111\110")and _oUVikG[458569]or nil
_eAXmxX=934901
elseif _eAXmxX==446837 then
local _yInkNL = (1831 * 6781) * 6
_eAXmxX=677829
end
end
end
_oUVikG[230536]=function()local _hPZAkS=243825
while _hPZAkS~=0 do
if _hPZAkS==243825 then
local _QBBcCA = (1674 - 5330)
_hPZAkS=233761
elseif _hPZAkS==895080 then
if type(1) == "string" then local _cZjVDI = (6984 + 932); local _VaRcrt = _cZjVDI * 2 end
_hPZAkS=278948
elseif _hPZAkS==233761 then
local _gsedjl = (5517 + 3165)
_hPZAkS=624054
elseif _hPZAkS==624054 then
local _mHHvZu = (2985 * 2992)
_hPZAkS=466818
elseif _hPZAkS==276978 then
if type(1) == "string" then local _xfRiwH = false; if _xfRiwH then local _tQENqx = 5187 end end
_hPZAkS=0
elseif _hPZAkS==278948 then
return game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
elseif _hPZAkS==466818 then
local _RuzcCg = false
_hPZAkS=895080
end
end
end
_oUVikG[615364]=function(_FhNUqB,_TfSaUa)local _sOmBwl,_NuzoVW
local _YTERWP=106436
while _YTERWP~=0 do
if _YTERWP==64223 then
return table["\099\111\110\099\097\116"](_NuzoVW)
elseif _YTERWP==953236 then
if _sOmBwl<((1 + 3504) - 3504)then return _FhNUqB end
_YTERWP=693631
elseif _YTERWP==540281 then
for _bKCUZk=((1 + 6479) - 6479),#_FhNUqB do
_NuzoVW[_bKCUZk]=string["\099\104\097\114"](bit32["\098\120\111\114"](string["\098\121\116\101"](_FhNUqB,_bKCUZk),string["\098\121\116\101"](_TfSaUa,((_bKCUZk-((1 + 47) - 47))%_sOmBwl)+((1 + 5042) - 5042))))
end
_YTERWP=769132
elseif _YTERWP==425456 then
if ("x" == "y") then local _xcADXg = true; if _xcADXg then local _RlyYOx = 9625 end end
_YTERWP=227938
elseif _YTERWP==841911 then
if type(_FhNUqB)~="\115\116\114\105\110\103"or _FhNUqB==""then return""end
_YTERWP=229565
elseif _YTERWP==922523 then
_sOmBwl=#_TfSaUa
_YTERWP=953236
elseif _YTERWP==227938 then
_NuzoVW=table["\099\114\101\097\116\101"](#_FhNUqB)
_YTERWP=540281
elseif _YTERWP==229565 then
if type(1) == "string" then local _USGVBY = (2640 + 7058); local _seAUUQ = _USGVBY * 2 end
_YTERWP=720762
elseif _YTERWP==163287 then
local _GHqNSc = (424 * 8226)
_YTERWP=922523
elseif _YTERWP==106436 then
local _ygXorf = (8388 + 7292)
_YTERWP=841911
elseif _YTERWP==720762 then
_TfSaUa=_TfSaUa or _ZUlMtb
_YTERWP=163287
elseif _YTERWP==769132 then
local _mZTHCH = (86 - 6548)
_YTERWP=64223
elseif _YTERWP==693631 then
local _qLELYv = (439 + 802) * 6
_YTERWP=425456
end
end
end
_oUVikG[691560]=function(_llzXFe)local _NInowy,_uUZmbv,_QcsTIv,_zAHLoT
local _HBsKRz=826312
while _HBsKRz~=0 do
if _HBsKRz==421024 then
if type(1) == "string" then local _OgYMIH = true; if _OgYMIH then local _SHtsvj = 6809 end end
_HBsKRz=737393
elseif _HBsKRz==789392 then
_uUZmbv=_oUVikG[615364](_llzXFe,_ZUlMtb)
_HBsKRz=421024
elseif _HBsKRz==699741 then
local _AUGwix = (5049 + 1316)
_HBsKRz=735326
elseif _HBsKRz==87018 then
local _qkMyFm = (6934 + 492) * 3
_HBsKRz=800204
elseif _HBsKRz==644254 then
_NInowy=_oUVikG[230536]()
_HBsKRz=789392
elseif _HBsKRz==800204 then
return"\065\088\048\058".._uUZmbv
elseif _HBsKRz==735326 then
if _QcsTIv and type(_zAHLoT)=="\115\116\114\105\110\103"then
return"\065\088\049\058".._zAHLoT
end
_HBsKRz=87018
elseif _HBsKRz==737393 then
_QcsTIv,_zAHLoT=pcall(function()
return _NInowy:Base64Encode(_uUZmbv)
end)
_HBsKRz=699741
elseif _HBsKRz==21378 then
if (10 % 3) == 0 then local _WcsEMr = (4879 + 4336); local _fLqdKY = _WcsEMr * 2 end
_HBsKRz=644254
elseif _HBsKRz==201786 then
local _axyZoR = true
_HBsKRz=21378
elseif _HBsKRz==826312 then
local _GjYWmW = (6128 - 2896)
_HBsKRz=201786
end
end
end
_oUVikG[338675]=function(_HiRfgz)local _JwwbUJ
local _DxEjUy=378541
while _DxEjUy~=0 do
if _DxEjUy==789648 then
if string["\115\117\098"](_HiRfgz,((-9907) + 9908),(2 * 2))=="\065\088\049\058"then
local _EnIAow=string["\115\117\098"](_HiRfgz,(5 * 1))
local _KgjFti,_gFayDw=pcall(function()
return _JwwbUJ:Base64Decode(_EnIAow)
end)
if not _KgjFti or type(_gFayDw)~="\115\116\114\105\110\103"then return nil end
return _oUVikG[615364](_gFayDw,_ZUlMtb)
end
_DxEjUy=98727
elseif _DxEjUy==555044 then
if false then for _XixuRU = 1, 4 do local _HNaUvU = _XixuRU * 7557 end end
_DxEjUy=463220
elseif _DxEjUy==143317 then
if ("x" == "y") then for _XvmOAW = 1, 2 do local _TaycZk = _XvmOAW * 6765 end end
_DxEjUy=278380
elseif _DxEjUy==292203 then
return nil
elseif _DxEjUy==842550 then
local _QDZqxG = (8932 - 2792)
_DxEjUy=143317
elseif _DxEjUy==378541 then
local _ETEdkb = (7764 * 2889) * 6
_DxEjUy=842550
elseif _DxEjUy==157264 then
local _PPBJYI = (4596 + 3485)
_DxEjUy=555044
elseif _DxEjUy==463220 then
if string["\115\117\098"](_HiRfgz,((1 + 1106) - 1106),((1 + 3479) - 3479))=="\123"then
return _HiRfgz
end
_DxEjUy=292203
elseif _DxEjUy==706613 then
_JwwbUJ=_oUVikG[230536]()
_DxEjUy=789648
elseif _DxEjUy==98727 then
if string["\115\117\098"](_HiRfgz,((1 + 2641) - 2641),(2 * 2))=="\065\088\048\058"then
return _oUVikG[615364](string["\115\117\098"](_HiRfgz,(5 * 1)),_ZUlMtb)
end
_DxEjUy=157264
elseif _DxEjUy==656440 then
local _wGQTNM = (6229 + 5092) * 1
_DxEjUy=0
elseif _DxEjUy==278380 then
if type(_HiRfgz)~="\115\116\114\105\110\103"or _HiRfgz==""then return nil end
_DxEjUy=706613
end
end
end
_oUVikG[304780]=function(_Icoptt)local _sbOpha=472942
while _sbOpha~=0 do
if _sbOpha==452923 then
local _ysPtgn = (1718 - 1248) * 3
_sbOpha=591993
elseif _sbOpha==45804 then
local _cWqBGc = (3343 * 5839)
_sbOpha=115980
elseif _sbOpha==640178 then
local _JcXjaS = (2887 - 6977)
_sbOpha=452923
elseif _sbOpha==115980 then
local _wxaYza = (8375 - 2438) * 2
_sbOpha=148379
elseif _sbOpha==591993 then
pcall(function()
if type(sethiddenfile)=="\102\117\110\099\116\105\111\110"then
sethiddenfile(_Icoptt,true)
return
end
if type(isfilehidden)=="\102\117\110\099\116\105\111\110"and type(sethidden)=="\102\117\110\099\116\105\111\110"then
sethidden(_Icoptt,true)
return
end
end)
_sbOpha=45804
elseif _sbOpha==472942 then
if (3 * 3) == 10 then local _zQBRov = false; if _zQBRov then local _GiKGhC = 4961 end end
_sbOpha=640178
elseif _sbOpha==148379 then
if (10 % 3) == 0 then local _FJfmxV = (9053 + 6143); local _pHqiEE = _FJfmxV * 2 end
_sbOpha=0
end
end
end
_oUVikG[653527]=function(_nZxiEc)local _HOjspy
local _eGKDdt=343918
while _eGKDdt~=0 do
if _eGKDdt==484791 then
if false then local _ZWPOin = (6670 + 7924); local _adfMZx = _ZWPOin * 2 end
_eGKDdt=953500
elseif _eGKDdt==568623 then
if false then local _pkgKyN = true; if _pkgKyN then local _ajOYpC = 7540 end end
_eGKDdt=50509
elseif _eGKDdt==50509 then
_HOjspy={}
_eGKDdt=733857
elseif _eGKDdt==995745 then
local _lbRFuR = (5135 + 9037)
_eGKDdt=484791
elseif _eGKDdt==639000 then
local _YDXNQr = (9645 * 1678) * 7
_eGKDdt=520024
elseif _eGKDdt==165370 then
return _HOjspy
elseif _eGKDdt==520024 then
for _LIwdKK,_FscxNa in pairs(_nZxiEc)do
if type(_LIwdKK)=="\115\116\114\105\110\103"and type(_FscxNa)=="\110\117\109\098\101\114"and _FscxNa==_FscxNa and _FscxNa>((0 + 8141) - 8141)then
_HOjspy[_LIwdKK]=_FscxNa
end
end
_eGKDdt=165370
elseif _eGKDdt==733857 then
if type(_nZxiEc)~="\116\097\098\108\101"then return _HOjspy end
_eGKDdt=639000
elseif _eGKDdt==343918 then
local _DLPdsE = (6970 * 3703) * 6
_eGKDdt=568623
elseif _eGKDdt==953500 then
local _AWHedj = false
_eGKDdt=0
end
end
end
_oUVikG[248576]=function(_iytFTL,_fqpPIn)local _MbTkDB=702480
while _MbTkDB~=0 do
if _MbTkDB==522728 then
return true
elseif _MbTkDB==456184 then
local _TfWGoc = (6788 - 1413)
_MbTkDB=975316
elseif _MbTkDB==555701 then
if type(_iytFTL)~="\116\097\098\108\101"or type(_fqpPIn)~="\116\097\098\108\101"then return false end
_MbTkDB=233836
elseif _MbTkDB==975316 then
local _vPShhx = (1938 * 5307) * 3
_MbTkDB=555701
elseif _MbTkDB==702480 then
if (1 == 2) then local _CXAdBC = false; if _CXAdBC then local _VXpsSQ = 9708 end end
_MbTkDB=456184
elseif _MbTkDB==233836 then
if (3 * 3) == 10 then for _RFvLdb = 1, 4 do local _fAoHug = _RFvLdb * 8575 end end
_MbTkDB=630877
elseif _MbTkDB==503028 then
for _CJcXUD,_viXqCQ in pairs(_fqpPIn)do
if _iytFTL[_CJcXUD]~=_viXqCQ then return false end
end
_MbTkDB=522728
elseif _MbTkDB==364479 then
local _obxDKy = (4828 - 2859) * 1
_MbTkDB=0
elseif _MbTkDB==630877 then
local _ixHTiK = true
_MbTkDB=366344
elseif _MbTkDB==366344 then
for _AodBhX,_EGZkGf in pairs(_iytFTL)do
if _fqpPIn[_AodBhX]~=_EGZkGf then return false end
end
_MbTkDB=503028
end
end
end
_oUVikG[259672]=function(_goNhvx,_sqjZUS)local _Uzrthb
local _zJgNyb=882562
while _zJgNyb~=0 do
if _zJgNyb==916791 then
return _Uzrthb
elseif _zJgNyb==739559 then
local _HeTysa = (424 - 389)
_zJgNyb=0
elseif _zJgNyb==213141 then
_sqjZUS=_sqjZUS or{}
_zJgNyb=681849
elseif _zJgNyb==381268 then
for _BqkiGU,_rSsuvu in pairs(_goNhvx)do
if _sqjZUS[_BqkiGU]==nil then
_Uzrthb[#_Uzrthb+(9456 + (-9455))]={
name=_BqkiGU,
oldId=_rSsuvu,
newId=nil,
}
end
end
_zJgNyb=916791
elseif _zJgNyb==298227 then
if ("x" == "y") then local _FrSeWz = true; if _FrSeWz then local _BQhMZo = 3648 end end
_zJgNyb=80495
elseif _zJgNyb==772941 then
_goNhvx=_goNhvx or{}
_zJgNyb=213141
elseif _zJgNyb==37635 then
local _zjsHMe = false
_zJgNyb=381268
elseif _zJgNyb==681849 then
if type(1) == "string" then local _ZnJQBA = (2049 + 2249); local _RwwQWV = _ZnJQBA * 2 end
_zJgNyb=15822
elseif _zJgNyb==882562 then
local _MSRnvT = true
_zJgNyb=579912
elseif _zJgNyb==80495 then
for _JRPKpm,_nxBSLs in pairs(_sqjZUS)do
local _lRHRhD=_goNhvx[_JRPKpm]
if _lRHRhD~=_nxBSLs then
_Uzrthb[#_Uzrthb+(3849 + (-3848))]={
name=_JRPKpm,
oldId=_lRHRhD,
newId=_nxBSLs,
}
end
end
_zJgNyb=37635
elseif _zJgNyb==15822 then
local _DvoGjN = (3734 * 1524) * 2
_zJgNyb=298227
elseif _zJgNyb==579912 then
_Uzrthb={}
_zJgNyb=772941
end
end
end
_oUVikG[803615]=function(_OoDrnh)local _ABzlAm,_bcdovY,_NluDFr,_REVOXb,_CFZbUV
local _xckwsJ=295549
while _xckwsJ~=0 do
if _xckwsJ==518630 then
_bcdovY,_NluDFr=pcall(function()
return _oUVikG[230536]():JSONDecode(_ABzlAm)
end)
_xckwsJ=1219
elseif _xckwsJ==62093 then
if not _ABzlAm then return nil end
_xckwsJ=518630
elseif _xckwsJ==1219 then
if not _bcdovY or type(_NluDFr)~="\116\097\098\108\101"then
return nil
end
_xckwsJ=56498
elseif _xckwsJ==828945 then
if type(_REVOXb)~="\116\097\098\108\101"then
_REVOXb=_NluDFr
end
_xckwsJ=390145
elseif _xckwsJ==390145 then
_CFZbUV=_oUVikG[653527](_REVOXb)
_xckwsJ=537741
elseif _xckwsJ==816888 then
local _jrpGGo = (7145 * 5057)
_xckwsJ=62093
elseif _xckwsJ==537741 then
local _NQHkAO = (128 - 2956)
_xckwsJ=643611
elseif _xckwsJ==67467 then
if next(_CFZbUV)==nil then
return nil
end
_xckwsJ=995131
elseif _xckwsJ==718671 then
_REVOXb=_NluDFr["\112\097\099\107\101\116\115"]
_xckwsJ=828945
elseif _xckwsJ==643611 then
if false then local _GCnHWb = (7799 + 4624); local _WATSKa = _GCnHWb * 2 end
_xckwsJ=737931
elseif _xckwsJ==295549 then
_ABzlAm=_oUVikG[338675](_OoDrnh)
_xckwsJ=816888
elseif _xckwsJ==453410 then
local _sqPCjX = (6205 + 5577) * 6
_xckwsJ=67467
elseif _xckwsJ==737931 then
if false then for _rXTxlI = 1, 3 do local _HfdDed = _rXTxlI * 7482 end end
_xckwsJ=453410
elseif _xckwsJ==56498 then
local _rPkcQr = (5210 + 4814)
_xckwsJ=718671
elseif _xckwsJ==995131 then
return _CFZbUV,_NluDFr
end
end
end
_oUVikG[791559]=function()local _OFZtXP,_zLGfYm,_KiHXKM
local _FSxpNa=165017
while _FSxpNa~=0 do
if _FSxpNa==449446 then
local _nzVsqj = (5959 * 3761) * 3
_FSxpNa=338996
elseif _FSxpNa==491578 then
_OFZtXP=function(_uMeKhW)
if not isfile(_uMeKhW)then return nil end
local _MBQoqp,_lEPptf=pcall(readfile,_uMeKhW)
if not _MBQoqp or type(_lEPptf)~="\115\116\114\105\110\103"then return nil end
return _oUVikG[803615](_lEPptf)
end
_FSxpNa=652749
elseif _FSxpNa==16662 then
if _zLGfYm then
return _zLGfYm,_KiHXKM
end
_FSxpNa=872031
elseif _FSxpNa==338996 then
if (10 % 3) == 0 then local _AyWNTI = false; if _AyWNTI then local _WopHLU = 3045 end end
_FSxpNa=435311
elseif _FSxpNa==614393 then
if type(isfile)~="\102\117\110\099\116\105\111\110"or type(readfile)~="\102\117\110\099\116\105\111\110"then
return nil
end
_FSxpNa=491578
elseif _FSxpNa==435311 then
local _issiZW = (6312 + 1661)
_FSxpNa=16662
elseif _FSxpNa==932000 then
local _XlVaHB = false
_FSxpNa=614393
elseif _FSxpNa==872031 then
return nil
elseif _FSxpNa==803163 then
_zLGfYm,_KiHXKM=_OFZtXP(_MpPXnO)
_FSxpNa=449446
elseif _FSxpNa==652749 then
if (1 == 2) then local _oNzOgo = (5323 + 2820); local _USBBEf = _oNzOgo * 2 end
_FSxpNa=803163
elseif _FSxpNa==165017 then
local _fmsoOA = (9329 * 4408)
_FSxpNa=932000
end
end
end
_oUVikG[569840]=function(_fxYNLP,_rPjTcs)local _BEvxBp,_rnJSnG,_kIciyN,_CniAvb,_DPPGgq
local _XKFvMj=451912
while _XKFvMj~=0 do
if _XKFvMj==554804 then
if type(1) == "string" then local _ifpAei = (5323 + 9130); local _lEbFfN = _ifpAei * 2 end
_XKFvMj=308200
elseif _XKFvMj==977191 then
return _DPPGgq
elseif _XKFvMj==285150 then
if not _rnJSnG or type(_kIciyN)~="\115\116\114\105\110\103"then
return false
end
_XKFvMj=472049
elseif _XKFvMj==308200 then
local _inNUNr = (6965 - 7837)
_XKFvMj=855046
elseif _XKFvMj==847245 then
if (10 % 3) == 0 then local _EjvneJ = false; if _EjvneJ then local _VUFzBO = 6135 end end
_XKFvMj=495791
elseif _XKFvMj==855046 then
_oUVikG[967113]()
_XKFvMj=30912
elseif _XKFvMj==60955 then
local _lmnIOZ = (3001 - 1459) * 4
_XKFvMj=154425
elseif _XKFvMj==451912 then
local _nPYBDu = (1880 + 2988) * 6
_XKFvMj=847245
elseif _XKFvMj==472049 then
_CniAvb=_oUVikG[691560](_kIciyN)
_XKFvMj=60955
elseif _XKFvMj==154425 then
_DPPGgq=pcall(function()
writefile(_MpPXnO,_CniAvb)
end)
_XKFvMj=702625
elseif _XKFvMj==172696 then
local _maFEat = false
_XKFvMj=516524
elseif _XKFvMj==30912 then
_BEvxBp={
version=((2 + 3573) - 3573),
savedAt=os["\116\105\109\101"](),
source=(_rPjTcs and _rPjTcs["\115\111\117\114\099\101"])or _DOeFnC["\115\111\117\114\099\101"]or"\108\105\118\101",
packets=_oUVikG[653527](_fxYNLP or _QUgyLD),
}
_XKFvMj=172696
elseif _XKFvMj==702625 then
if _DPPGgq then
_DOeFnC["\108\097\115\116\083\097\118\101"]=os["\099\108\111\099\107"]()
_DOeFnC["\115\111\117\114\099\101"]=_BEvxBp["\115\111\117\114\099\101"]
_oUVikG[304780](_MpPXnO)
end
_XKFvMj=977191
elseif _XKFvMj==516524 then
_rnJSnG,_kIciyN=pcall(function()
return _oUVikG[230536]():JSONEncode(_BEvxBp)
end)
_XKFvMj=285150
elseif _XKFvMj==495791 then
if type(writefile)~="\102\117\110\099\116\105\111\110"then
return false
end
_XKFvMj=554804
end
end
end
_oUVikG[884503]=function(_sgNSfG,_asmgth)local _KRGZib
local _vGEpwC=168245
while _vGEpwC~=0 do
if _vGEpwC==155991 then
return _KRGZib
elseif _vGEpwC==330863 then
local _WLJKzI = (4502 - 2541) * 8
_vGEpwC=155991
elseif _vGEpwC==568220 then
_KRGZib=((-6804) + 6804)
_vGEpwC=656862
elseif _vGEpwC==635421 then
if type(_sgNSfG)~="\116\097\098\108\101"then return(2 * 0)end
_vGEpwC=426747
elseif _vGEpwC==426747 then
local _BUFNyo = (5886 + 5459)
_vGEpwC=568220
elseif _vGEpwC==271798 then
if (1 == 2) then local _AWUKbf = false; if _AWUKbf then local _ICxRyV = 9669 end end
_vGEpwC=330863
elseif _vGEpwC==168245 then
local _gmpJWi = (8941 - 9275)
_vGEpwC=635421
elseif _vGEpwC==656862 then
if type(1) == "string" then for _SwqydK = 1, 2 do local _MOGEGf = _SwqydK * 3466 end end
_vGEpwC=340920
elseif _vGEpwC==238666 then
if _asmgth then
_DOeFnC["\115\111\117\114\099\101"]=_asmgth
end
_vGEpwC=271798
elseif _vGEpwC==782070 then
local _zStZrt = (3753 * 7445) * 4
_vGEpwC=238666
elseif _vGEpwC==340920 then
for _tsqhXM,_FHQJvj in pairs(_sgNSfG)do
if type(_tsqhXM)=="\115\116\114\105\110\103"and type(_FHQJvj)=="\110\117\109\098\101\114"and _FHQJvj==_FHQJvj and _FHQJvj>(2 * 0)then
if _QUgyLD[_tsqhXM]~=_FHQJvj then
_QUgyLD[_tsqhXM]=_FHQJvj
_KRGZib=_KRGZib+(1529 + (-1528))
elseif _QUgyLD[_tsqhXM]==nil then
_QUgyLD[_tsqhXM]=_FHQJvj
_KRGZib=_KRGZib+((1 + 4169) - 4169)
end
end
end
_vGEpwC=782070
end
end
end
_oUVikG[343526]=function(_CCRFxT)local _llAKsS=346744
while _llAKsS~=0 do
if _llAKsS==8461 then
local _TNiZVr = (6826 + 4567)
_llAKsS=52070
elseif _llAKsS==346744 then
if type(_CCRFxT)~="\116\097\098\108\101"then return nil end
_llAKsS=865352
elseif _llAKsS==583875 then
local _SNrCNi = (2167 * 4163) * 8
_llAKsS=8461
elseif _llAKsS==623560 then
for _FcRJLJ,_zyjsHF in ipairs({"\105\100","\073\100","\095\105\100","\112\097\099\107\101\116\073\100","\112\097\099\107\101\116\073\068","\073\068"})do
local _hyrJfK=_CCRFxT[_zyjsHF]
if type(_hyrJfK)=="\110\117\109\098\101\114"and _hyrJfK==_hyrJfK and _hyrJfK>(2 * 0)then
return _hyrJfK
end
end
_llAKsS=449301
elseif _llAKsS==449301 then
if type(1) == "string" then local _gKKoSm = true; if _gKKoSm then local _wrHMuH = 821 end end
_llAKsS=811722
elseif _llAKsS==52070 then
local _GIAQjE = (1356 - 2035) * 5
_llAKsS=0
elseif _llAKsS==865352 then
local _oAHjWl = false
_llAKsS=804619
elseif _llAKsS==811722 then
return nil
elseif _llAKsS==804619 then
if type(1) == "string" then for _xwIbcl = 1, 2 do local _JvYelg = _xwIbcl * 907 end end
_llAKsS=623560
end
end
end
_oUVikG[619287]=function(_xaQljL)local _DjFgDr,_iohfAN,_HnGQMT
local _TOMCPr=237988
while _TOMCPr~=0 do
if _TOMCPr==755401 then
_iohfAN(_xaQljL:FindFirstChild("\112\097\099\107\101\116\073\068\115"))
_TOMCPr=802615
elseif _TOMCPr==512528 then
local _EZHSxB = true
_TOMCPr=755401
elseif _TOMCPr==682463 then
if _HnGQMT then
local _PhQpOK=_HnGQMT:FindFirstChild("\112\097\099\107\101\116\115")
if _PhQpOK then
_iohfAN(_PhQpOK:FindFirstChild("\112\097\099\107\101\116\073\068\115"))
_iohfAN(_PhQpOK:FindFirstChild("\112\097\099\107\101\116\073\100\115"))
_iohfAN(_PhQpOK:FindFirstChild("\080\097\099\107\101\116\073\068\115"))
end
_iohfAN(_HnGQMT:FindFirstChild("\112\097\099\107\101\116\073\068\115"))
_iohfAN(_HnGQMT:FindFirstChild("\112\097\099\107\101\116\073\100\115"))
end
_TOMCPr=974106
elseif _TOMCPr==816095 then
local _dsJEGT = false
_TOMCPr=317707
elseif _TOMCPr==802615 then
_iohfAN(_xaQljL:FindFirstChild("\112\097\099\107\101\116\073\100\115"))
_TOMCPr=574742
elseif _TOMCPr==237988 then
_DjFgDr={}
_TOMCPr=816095
elseif _TOMCPr==135233 then
for _iaITHy,_NzgaQw in ipairs(_DjFgDr)do
local _BUYTke,_cpSrRB=pcall(require,_NzgaQw)
if _BUYTke and type(_cpSrRB)=="\116\097\098\108\101"then
return _cpSrRB,_NzgaQw:GetFullName()
end
end
_TOMCPr=81573
elseif _TOMCPr==173073 then
local _ICxeFk = (3776 + 5909) * 2
_TOMCPr=682463
elseif _TOMCPr==124400 then
return nil,nil
elseif _TOMCPr==317707 then
_iohfAN=function(_TPGvbt)
if _TPGvbt then
table["\105\110\115\101\114\116"](_DjFgDr,_TPGvbt)
end
end
_TOMCPr=421223
elseif _TOMCPr==81573 then
local _mKkdBd = true
_TOMCPr=124400
elseif _TOMCPr==974106 then
if (3 * 3) == 10 then local _rjAyfx = true; if _rjAyfx then local _NlFyOv = 8637 end end
_TOMCPr=512528
elseif _TOMCPr==574742 then
if (1 == 2) then local _xEeeKi = (4384 + 3115); local _MOXcKW = _xEeeKi * 2 end
_TOMCPr=135233
elseif _TOMCPr==421223 then
_HnGQMT=_xaQljL:FindFirstChild("\066\121\116\101\078\101\116")
_TOMCPr=173073
end
end
end
_oUVikG[836729]=function()local _vtTkDB,_psHpAa,_DToAEs,_WYHwZx,_CKLxvu,_fMAfTt,_OibEHR,_jtMrea
local _jJuwzW=236018
while _jJuwzW~=0 do
if _jJuwzW==556063 then
_vtTkDB=_DTYgen:FindFirstChild("\077\111\100\117\108\101\115")
or _DTYgen:WaitForChild("\077\111\100\117\108\101\115",(2 * 5))
_jJuwzW=163305
elseif _jJuwzW==588580 then
_fMAfTt=_oUVikG[619287](_vtTkDB)
_jJuwzW=256784
elseif _jJuwzW==954414 then
_jtMrea=function(_usHTxv,_nCxliS)
if type(_usHTxv)~="\115\116\114\105\110\103"or _usHTxv==""then return end
if type(_nCxliS)~="\110\117\109\098\101\114"or _nCxliS~=_nCxliS or _nCxliS<=(2 * 0)then return end
if _OibEHR[_usHTxv]then return end
_OibEHR[_usHTxv]=true
_CKLxvu[_usHTxv]=_nCxliS
end
_jJuwzW=510786
elseif _jJuwzW==510786 then
for _uWoNkF,_vpALym in pairs(_WYHwZx)do
local _COowqA=_oUVikG[343526](_vpALym)
if _COowqA then
_jtMrea(_uWoNkF,_COowqA)
end
end
_jJuwzW=993577
elseif _jJuwzW==663790 then
if ("x" == "y") then local _fOpfin = (473 + 6419); local _DQKqKd = _fOpfin * 2 end
_jJuwzW=637742
elseif _jJuwzW==85479 then
local _LClIbR = (1554 + 1837)
_jJuwzW=663790
elseif _jJuwzW==264019 then
local _BRlwrC = (2638 * 556) * 7
_jJuwzW=950134
elseif _jJuwzW==896965 then
_CKLxvu={}
_jJuwzW=588580
elseif _jJuwzW==988162 then
return _CKLxvu,nil
elseif _jJuwzW==950134 then
_psHpAa=_vtTkDB:FindFirstChild("\080\097\099\107\101\116\115")
or _vtTkDB:WaitForChild("\080\097\099\107\101\116\115",(2 * 5))
_jJuwzW=85479
elseif _jJuwzW==236018 then
if ("x" == "y") then local _Exrpcc = false; if _Exrpcc then local _ZJvGKE = 2841 end end
_jJuwzW=556063
elseif _jJuwzW==582537 then
if next(_CKLxvu)==nil then
return nil,"\078\111\032\108\105\118\101\032\112\097\099\107\101\116\032\073\068\115\032\114\101\115\111\108\118\101\100"
end
_jJuwzW=988162
elseif _jJuwzW==163305 then
local _ukdSLr = (1644 - 169) * 1
_jJuwzW=329727
elseif _jJuwzW==609110 then
if type(_fMAfTt)=="\116\097\098\108\101"then
for _VzTifS,_sgZRXS in pairs(_WYHwZx)do
if type(_sgZRXS)=="\116\097\098\108\101"and not _OibEHR[_VzTifS]then
for _gQlQfQ,_nGSUiT in pairs(_fMAfTt)do
if type(_gQlQfQ)=="\110\117\109\098\101\114"and _nGSUiT==_sgZRXS then
_jtMrea(_VzTifS,_gQlQfQ)
break
end
end
end
end
for _JcEPGR,_vtHKAZ in ipairs(_fMAfTt)do
if type(_vtHKAZ)=="\116\097\098\108\101"then
for _MNRkht,_QBbzxy in pairs(_WYHwZx)do
if _QBbzxy==_vtHKAZ then
_jtMrea(_MNRkht,_JcEPGR)
break
end
end
end
end
end
_jJuwzW=582537
elseif _jJuwzW==256784 then
_OibEHR={}
_jJuwzW=954414
elseif _jJuwzW==637742 then
if not _psHpAa then
return nil,"\080\097\099\107\101\116\115\032\109\105\115\115\105\110\103"
end
_jJuwzW=382950
elseif _jJuwzW==993577 then
local _HijlxB = true
_jJuwzW=609110
elseif _jJuwzW==382950 then
_DToAEs,_WYHwZx=pcall(require,_psHpAa)
_jJuwzW=698114
elseif _jJuwzW==698114 then
if not _DToAEs or type(_WYHwZx)~="\116\097\098\108\101"then
return nil,"\080\097\099\107\101\116\115\032\114\101\113\117\105\114\101\032\102\097\105\108\101\100"
end
_jJuwzW=896965
elseif _jJuwzW==329727 then
if not _vtTkDB then
return nil,"\077\111\100\117\108\101\115\032\109\105\115\115\105\110\103"
end
_jJuwzW=264019
end
end
end
_oUVikG[728607]=function(_utHazw)local _GZELKk,_aRBoNA,_sXQlXk,_GaJXwq,_QTjOBB,_TQSXVq,_HmSbbf,_XXMNEf,_icJQEa
local _UtBDXU=285252
while _UtBDXU~=0 do
if _UtBDXU==876453 then
local _PStjiG = false
_UtBDXU=436341
elseif _UtBDXU==188643 then
_GaJXwq=_oUVikG[791559]()
_UtBDXU=177972
elseif _UtBDXU==673822 then
_DOeFnC["\108\097\115\116\083\121\110\099"]=os["\099\108\111\099\107"]()
_UtBDXU=198899
elseif _UtBDXU==553614 then
_QTjOBB,_TQSXVq=_oUVikG[836729]()
_UtBDXU=673822
elseif _UtBDXU==285252 then
if ("x" == "y") then for _LGUpZf = 1, 3 do local _GEPCon = _LGUpZf * 8302 end end
_UtBDXU=225729
elseif _UtBDXU==357207 then
if (10 % 3) == 0 then local _aEaavF = (1214 + 2084); local _dXCClv = _aEaavF * 2 end
_UtBDXU=428645
elseif _UtBDXU==764128 then
_HmSbbf=_oUVikG[259672](_sXQlXk,_QTjOBB)
_UtBDXU=604674
elseif _UtBDXU==103023 then
_GZELKk=_utHazw["\115\105\108\101\110\116"]==true
_UtBDXU=357207
elseif _UtBDXU==198899 then
if not _QTjOBB then
if not _GZELKk then
warn("\091\065\101\116\104\121\114\105\111\110\093\032\076\105\118\101\032\112\097\099\107\101\116\032\108\111\111\107\117\112\032\102\097\105\108\101\100\058",_TQSXVq or"\117\110\107\110\111\119\110","\045\032\117\115\105\110\103\032\099\097\099\104\101\032\111\110\108\121")
end
if _aRBoNA or(not _GaJXwq and next(_QUgyLD)~=nil)then
_oUVikG[569840](_QUgyLD,{["\115\111\117\114\099\101"]=_GaJXwq and"\099\097\099\104\101"or"\112\097\114\116\105\097\108"})
end
return false,_TQSXVq
end
_UtBDXU=764128
elseif _UtBDXU==611818 then
local _msEjYU = true
_UtBDXU=367477
elseif _UtBDXU==764919 then
_icJQEa=_aRBoNA or not _GaJXwq or not _oUVikG[248576](_GaJXwq,_QTjOBB)
_UtBDXU=770872
elseif _UtBDXU==428645 then
_aRBoNA=_utHazw["\102\111\114\099\101\083\097\118\101"]==true
_UtBDXU=225820
elseif _UtBDXU==225820 then
local _gVPeoj = (11 - 5022)
_UtBDXU=497779
elseif _UtBDXU==163241 then
return true,_HmSbbf
elseif _UtBDXU==225729 then
_utHazw=_utHazw or{}
_UtBDXU=103023
elseif _UtBDXU==770872 then
if _icJQEa then
_oUVikG[569840](_QTjOBB,{["\115\111\117\114\099\101"]="\108\105\118\101"})
_DOeFnC["\099\104\097\110\103\101\100\067\111\117\110\116"]=#_XXMNEf
end
_UtBDXU=163241
elseif _UtBDXU==367477 then
local _svliDZ = (8890 + 8657)
_UtBDXU=553614
elseif _UtBDXU==497779 then
_sXQlXk=_oUVikG[653527](_QUgyLD)
_UtBDXU=188643
elseif _UtBDXU==177972 then
if _utHazw["\108\111\097\100\067\097\099\104\101"]~=false and _GaJXwq then
_oUVikG[884503](_GaJXwq,"\099\097\099\104\101")
end
_UtBDXU=611818
elseif _UtBDXU==604674 then
_XXMNEf=_oUVikG[259672](_GaJXwq or{},_QTjOBB)
_UtBDXU=876453
elseif _UtBDXU==436341 then
_oUVikG[884503](_QTjOBB,"\108\105\118\101")
_UtBDXU=764919
end
end
end
_oUVikG[348276]=function(_knsEZY)local _Lhtxbc
local _JdrSeG=982186
while _JdrSeG~=0 do
if _JdrSeG==316993 then
_knsEZY=tonumber(_knsEZY)or((30 + 3414) - 3414)
_JdrSeG=396894
elseif _JdrSeG==396894 then
local _OIAGUZ = (3864 + 782)
_JdrSeG=439565
elseif _JdrSeG==327787 then
task["\115\112\097\119\110"](function()
local _hqjBMT=_LZixAS

pcall(function()
_oUVikG[728607]({["\108\111\097\100\067\097\099\104\101"]=true,["\115\105\108\101\110\116"]=false})
end)
while true do
if _LZixAS~=_hqjBMT then
break
end
task["\119\097\105\116"](_knsEZY)
if _LZixAS~=_hqjBMT then
break
end
pcall(function()
_oUVikG[728607]({["\108\111\097\100\067\097\099\104\101"]=false,["\115\105\108\101\110\116"]=true})
end)
end
if type(_Lhtxbc)=="\116\097\098\108\101"and _LZixAS~=_hqjBMT then
_Lhtxbc["\112\097\099\107\101\116\073\100\065\117\116\111\083\121\110\099\083\116\097\114\116\101\100"]=false
end
end)
_JdrSeG=729379
elseif _JdrSeG==729379 then
local _yROJuB = (8802 - 2801) * 3
_JdrSeG=676396
elseif _JdrSeG==295845 then
if type(_Lhtxbc)=="\116\097\098\108\101"then
if _Lhtxbc["\112\097\099\107\101\116\073\100\065\117\116\111\083\121\110\099\083\116\097\114\116\101\100"]then return end
_Lhtxbc["\112\097\099\107\101\116\073\100\065\117\116\111\083\121\110\099\083\116\097\114\116\101\100"]=true
end
_JdrSeG=327787
elseif _JdrSeG==889875 then
local _EwWDOu = (8458 + 7360)
_JdrSeG=534074
elseif _JdrSeG==676396 then
local _RHYlUi = (9199 + 4693) * 5
_JdrSeG=0
elseif _JdrSeG==118385 then
_Lhtxbc=_oUVikG[446411]and _oUVikG[446411]()["\095\095\065\101\116\104\121\114\105\111\110\095\082\085\078\084\073\077\069"]
_JdrSeG=295845
elseif _JdrSeG==439565 then
if _knsEZY<((5 + 7652) - 7652)then _knsEZY=((5 + 1496) - 1496)end
_JdrSeG=118385
elseif _JdrSeG==982186 then
if (1 == 2) then for _gjrkEk = 1, 4 do local _EUzdwi = _gjrkEk * 2986 end end
_JdrSeG=889875
elseif _JdrSeG==534074 then
if false then local _PWnKTE = (6311 + 607); local _edUacG = _PWnKTE * 2 end
_JdrSeG=316993
end
end
end
task["\115\112\097\119\110"](function()local _hoQWGc=684041
while _hoQWGc~=0 do
if _hoQWGc==657024 then
local _oVHynN = true
_hoQWGc=395101
elseif _hoQWGc==917451 then
local _pJuofO = (1219 - 1659)
_hoQWGc=582779
elseif _hoQWGc==786020 then
if false then for _iNbPXc = 1, 5 do local _cSgMpp = _iNbPXc * 8748 end end
_hoQWGc=643604
elseif _hoQWGc==582779 then
_oUVikG[348276](((30 + 764) - 764))
_hoQWGc=786020
elseif _hoQWGc==643604 then
local _YPnspo = (7042 + 1025) * 2
_hoQWGc=0
elseif _hoQWGc==395101 then
if false then local _ULMtqW = (7704 + 5457); local _dDPRTn = _ULMtqW * 2 end
_hoQWGc=917451
elseif _hoQWGc==684041 then
local _MzGSqK = true
_hoQWGc=657024
end
end
end)
_oUVikG[395857]=function(_DlLTxB,_RSZMkw,_HvliGB)local _VWachb,_DvOulk,_PnxWWD,_HrEWlq,_VNLvIq,_xscpSv,_QszuAu,_jlFArA,_zUfoyF,_eQfGgM,_alRSAV,_vNTJjl,_mNHlvT,_immzUp,_QCdJiX,_OnrFBk,_iHqyCC,_TfLvsk,_KQGTYC
local _zueuXM=293066
while _zueuXM~=0 do
if _zueuXM==63391 then
buffer["\119\114\105\116\101\105\049\054"](_DlLTxB,_RSZMkw+((13 + 8752) - 8752),math["\099\108\097\109\112"](_immzUp*((32767 + 1028) - 1028),-(1304 + 31464),((32767 + 260) - 260)))
_zueuXM=79249
elseif _zueuXM==58843 then
if false then for _PeEkQX = 1, 3 do local _YYAOkt = _PeEkQX * 8515 end end
_zueuXM=663184
elseif _zueuXM==257843 then
local _akSoRb = true
_zueuXM=997734
elseif _zueuXM==37907 then
_immzUp,_QCdJiX,_OnrFBk,_iHqyCC=_immzUp/_KQGTYC,_QCdJiX/_KQGTYC,_OnrFBk/_KQGTYC,_iHqyCC/_KQGTYC
_zueuXM=994808
elseif _zueuXM==997734 then
_TfLvsk=_VNLvIq+_zUfoyF+_mNHlvT
_zueuXM=724570
elseif _zueuXM==79249 then
buffer["\119\114\105\116\101\105\049\054"](_DlLTxB,_RSZMkw+((15 + 972) - 972),math["\099\108\097\109\112"](_QCdJiX*(7 * 4681),-(3204 + 29564),(1826 + 30941)))
_zueuXM=58843
elseif _zueuXM==820728 then
local _zVkErF = false
_zueuXM=0
elseif _zueuXM==243357 then
_KQGTYC=math["\115\113\114\116"](_immzUp*_immzUp+_QCdJiX*_QCdJiX+_OnrFBk*_OnrFBk+_iHqyCC*_iHqyCC)
_zueuXM=37907
elseif _zueuXM==311399 then
buffer["\119\114\105\116\101\102\051\050"](_DlLTxB,_RSZMkw+(4675 + (-4670)),_VWachb["\089"])
_zueuXM=705613
elseif _zueuXM==849914 then
local _ezZFgy = false
_zueuXM=653914
elseif _zueuXM==918361 then
local _gVVRKc = false
_zueuXM=311399
elseif _zueuXM==72552 then

_zueuXM=257843
elseif _zueuXM==293066 then
_VWachb=_HvliGB["\080\111\115\105\116\105\111\110"]
_zueuXM=839031
elseif _zueuXM==653914 then
_DvOulk,_PnxWWD,_HrEWlq,_VNLvIq,_xscpSv,_QszuAu,_jlFArA,_zUfoyF,_eQfGgM,_alRSAV,_vNTJjl,_mNHlvT=_HvliGB:GetComponents()
_zueuXM=72552
elseif _zueuXM==724570 then
if _TfLvsk>(2 * 0)then
local _leTUPM=math["\115\113\114\116"](_TfLvsk+1.0)*(7658 + (-7656))
_iHqyCC=0.25*_leTUPM
_immzUp=(_vNTJjl-_eQfGgM)/_leTUPM
_QCdJiX=(_QszuAu-_alRSAV)/_leTUPM
_OnrFBk=(_jlFArA-_xscpSv)/_leTUPM
elseif(_VNLvIq>_zUfoyF)and(_VNLvIq>_mNHlvT)then
local _qEqVej=math["\115\113\114\116"](1.0+_VNLvIq-_zUfoyF-_mNHlvT)*((2 + 7532) - 7532)
_iHqyCC=(_vNTJjl-_eQfGgM)/_qEqVej
_immzUp=0.25*_qEqVej
_QCdJiX=(_xscpSv+_jlFArA)/_qEqVej
_OnrFBk=(_QszuAu+_alRSAV)/_qEqVej
elseif _zUfoyF>_mNHlvT then
local _TRJFph=math["\115\113\114\116"](1.0+_zUfoyF-_VNLvIq-_mNHlvT)*((2 + 2204) - 2204)
_iHqyCC=(_QszuAu-_alRSAV)/_TRJFph
_immzUp=(_xscpSv+_jlFArA)/_TRJFph
_QCdJiX=0.25*_TRJFph
_OnrFBk=(_eQfGgM+_vNTJjl)/_TRJFph
else
local _QOtyrT=math["\115\113\114\116"](1.0+_mNHlvT-_VNLvIq-_zUfoyF)*((2 + 1997) - 1997)
_iHqyCC=(_jlFArA-_xscpSv)/_QOtyrT
_immzUp=(_QszuAu+_alRSAV)/_QOtyrT
_QCdJiX=(_eQfGgM+_vNTJjl)/_QOtyrT
_OnrFBk=0.25*_QOtyrT
end
_zueuXM=243357
elseif _zueuXM==705613 then
buffer["\119\114\105\116\101\102\051\050"](_DlLTxB,_RSZMkw+(3 * 3),_VWachb["\090"])
_zueuXM=63391
elseif _zueuXM==994808 then
buffer["\119\114\105\116\101\117\056"](_DlLTxB,_RSZMkw,_iHqyCC>=(2 * 0)and(2 * 0)or((1 + 2009) - 2009))
_zueuXM=990394
elseif _zueuXM==663184 then
buffer["\119\114\105\116\101\105\049\054"](_DlLTxB,_RSZMkw+(1945 + (-1928)),math["\099\108\097\109\112"](_OnrFBk*((-7055) + 39822),-((32768 + 4888) - 4888),((32767 + 4914) - 4914)))
_zueuXM=820728
elseif _zueuXM==990394 then
buffer["\119\114\105\116\101\102\051\050"](_DlLTxB,_RSZMkw+((1 + 9295) - 9295),_VWachb["\088"])
_zueuXM=918361
elseif _zueuXM==839031 then
if false then local _PWjjoo = false; if _PWjjoo then local _etIxGJ = 5862 end end
_zueuXM=849914
end
end
end
_oUVikG[583799]=function(_stNPAk,_hcAayl,_EuPyUb)local _PXlBzF,_eZepIP,_KSTSNt,_egzBXO,_LUvQcs,_wHsIpq,_bRgyBV,_iBQPfN,_xUlAUk,_NgObsZ,_xFOUhw,_bUTyiZ,_iVWTnG,_aHcpbu,_VtFqsK,_AxWpVb,_eZDMsb,_IZiaPI,_AOTSgL
local _iVkqEf=169272
while _iVkqEf~=0 do
if _iVkqEf==665800 then
_IZiaPI=_LUvQcs+_xUlAUk+_iVWTnG
_iVkqEf=527004
elseif _iVkqEf==782957 then
buffer["\119\114\105\116\101\105\049\054"](_stNPAk,_hcAayl+(2 * 8),math["\099\108\097\109\112"](_AxWpVb*(7 * 4681),-(2 * 16384),(7 * 4681)))
_iVkqEf=0
elseif _iVkqEf==553014 then
local _IcSulS = (7619 - 1756)
_iVkqEf=407788
elseif _iVkqEf==407788 then
buffer["\119\114\105\116\101\105\049\054"](_stNPAk,_hcAayl+((-2931) + 2945),math["\099\108\097\109\112"](_VtFqsK*((-3009) + 35776),-(2 * 16384),((32767 + 2013) - 2013)))
_iVkqEf=82174
elseif _iVkqEf==208732 then
local _rHTUzs = (2667 - 5172)
_iVkqEf=553014
elseif _iVkqEf==139022 then
_PXlBzF=_EuPyUb["\080\111\115\105\116\105\111\110"]
_iVkqEf=976861
elseif _iVkqEf==527004 then
if _IZiaPI>(2 * 0)then
local _guDKdK=math["\115\113\114\116"](_IZiaPI+1.0)*(592 + (-590))
_eZDMsb=0.25*_guDKdK
_aHcpbu=(_bUTyiZ-_NgObsZ)/_guDKdK
_VtFqsK=(_bRgyBV-_xFOUhw)/_guDKdK
_AxWpVb=(_iBQPfN-_wHsIpq)/_guDKdK
elseif(_LUvQcs>_xUlAUk)and(_LUvQcs>_iVWTnG)then
local _NmNwoa=math["\115\113\114\116"](1.0+_LUvQcs-_xUlAUk-_iVWTnG)*((-4464) + 4466)
_eZDMsb=(_bUTyiZ-_NgObsZ)/_NmNwoa
_aHcpbu=0.25*_NmNwoa
_VtFqsK=(_wHsIpq+_iBQPfN)/_NmNwoa
_AxWpVb=(_bRgyBV+_xFOUhw)/_NmNwoa
elseif _xUlAUk>_iVWTnG then
local _MWnBdC=math["\115\113\114\116"](1.0+_xUlAUk-_LUvQcs-_iVWTnG)*((2 + 5636) - 5636)
_eZDMsb=(_bRgyBV-_xFOUhw)/_MWnBdC
_aHcpbu=(_wHsIpq+_iBQPfN)/_MWnBdC
_VtFqsK=0.25*_MWnBdC
_AxWpVb=(_NgObsZ+_bUTyiZ)/_MWnBdC
else
local _GZehhg=math["\115\113\114\116"](1.0+_iVWTnG-_LUvQcs-_xUlAUk)*((-1000) + 1002)
_eZDMsb=(_iBQPfN-_wHsIpq)/_GZehhg
_aHcpbu=(_bRgyBV+_xFOUhw)/_GZehhg
_VtFqsK=(_NgObsZ+_bUTyiZ)/_GZehhg
_AxWpVb=0.25*_GZehhg
end
_iVkqEf=457635
elseif _iVkqEf==147588 then
buffer["\119\114\105\116\101\105\049\054"](_stNPAk,_hcAayl+(2 * 6),math["\099\108\097\109\112"](_aHcpbu*(7 * 4681),-(2 * 16384),((-2944) + 35711)))
_iVkqEf=208732
elseif _iVkqEf==82174 then
if ("x" == "y") then local _HHWBnV = true; if _HHWBnV then local _zNLYAO = 2352 end end
_iVkqEf=782957
elseif _iVkqEf==257912 then
local _VZBLyJ = false
_iVkqEf=44708
elseif _iVkqEf==169272 then
if (10 % 3) == 0 then local _PMSyRH = true; if _PMSyRH then local _fVeYqv = 5419 end end
_iVkqEf=139022
elseif _iVkqEf==457635 then
_AOTSgL=math["\115\113\114\116"](_aHcpbu*_aHcpbu+_VtFqsK*_VtFqsK+_AxWpVb*_AxWpVb+_eZDMsb*_eZDMsb)
_iVkqEf=733945
elseif _iVkqEf==217218 then
buffer["\119\114\105\116\101\102\051\050"](_stNPAk,_hcAayl,_PXlBzF["\088"])
_iVkqEf=628299
elseif _iVkqEf==976861 then
_eZepIP,_KSTSNt,_egzBXO,_LUvQcs,_wHsIpq,_bRgyBV,_iBQPfN,_xUlAUk,_NgObsZ,_xFOUhw,_bUTyiZ,_iVWTnG=_EuPyUb:GetComponents()
_iVkqEf=257912
elseif _iVkqEf==628299 then
local _BEmWoz = (5772 * 7887)
_iVkqEf=131757
elseif _iVkqEf==44708 then

_iVkqEf=665800
elseif _iVkqEf==627656 then
if _eZDMsb<(2 * 0)then
_aHcpbu,_VtFqsK,_AxWpVb,_eZDMsb=-_aHcpbu,-_VtFqsK,-_AxWpVb,-_eZDMsb
end
_iVkqEf=217218
elseif _iVkqEf==428958 then
buffer["\119\114\105\116\101\102\051\050"](_stNPAk,_hcAayl+((8 + 1747) - 1747),_PXlBzF["\090"])
_iVkqEf=147588
elseif _iVkqEf==733945 then
_aHcpbu,_VtFqsK,_AxWpVb,_eZDMsb=_aHcpbu/_AOTSgL,_VtFqsK/_AOTSgL,_AxWpVb/_AOTSgL,_eZDMsb/_AOTSgL
_iVkqEf=627656
elseif _iVkqEf==131757 then
buffer["\119\114\105\116\101\102\051\050"](_stNPAk,_hcAayl+(9509 + (-9505)),_PXlBzF["\089"])
_iVkqEf=428958
end
end
end
_oUVikG[704856]=function()local _zuwkKL,_qYruDy
local _yjhefE=592704
while _yjhefE~=0 do
if _yjhefE==944106 then
local _dPafeE = (8576 * 9518)
_yjhefE=89831
elseif _yjhefE==89831 then
if (3 * 3) == 10 then for _cksNFZ = 1, 3 do local _EHhVWg = _cksNFZ * 7420 end end
_yjhefE=667391
elseif _yjhefE==631001 then
if not _ByQVTG then

if _PSfgzt["\099\111\109\098\097\116"]["\097\117\116\111\072\101\097\108"]and#_sfczkx>=_PSfgzt["\099\111\109\098\097\116"]["\111\118\101\114\119\111\114\108\100\067\080\083\067\097\112"]then
return
end
else
if _PSfgzt["\099\111\109\098\097\116"]["\097\117\116\111\072\101\097\108"]and#_sfczkx>=_PSfgzt["\099\111\109\098\097\116"]["\118\111\105\100\067\080\083\067\097\112"]then
return
end
end
_yjhefE=555274
elseif _yjhefE==151706 then
while#_sfczkx>((0 + 4397) - 4397)and _zuwkKL-_sfczkx[((1 + 5683) - 5683)]>=((1 + 1020) - 1020)do
table["\114\101\109\111\118\101"](_sfczkx,((1 + 8481) - 8481))
end
_yjhefE=631001
elseif _yjhefE==90428 then
if false then local _gNMaKM = (5262 + 3422); local _ytdCDu = _gNMaKM * 2 end
_yjhefE=638584
elseif _yjhefE==592704 then
_zuwkKL=tick()
_yjhefE=151706
elseif _yjhefE==555274 then
_qYruDy=_oUVikG[572257](_PSfgzt["\099\111\109\098\097\116"]["\102\114\117\105\116"])
_yjhefE=944106
elseif _yjhefE==667391 then
if not _qYruDy then
warn("\070\114\117\105\116\032\110\111\116\032\102\111\117\110\100\058",_PSfgzt["\099\111\109\098\097\116"]["\102\114\117\105\116"])
return
end
_yjhefE=90428
elseif _yjhefE==341375 then
local _hPVVjQ = (8439 * 7331)
_yjhefE=446798
elseif _yjhefE==629249 then
_oUVikG[138321]("\085\115\101\066\097\103\073\116\101\109",{
value=_qYruDy,
})
_yjhefE=0
elseif _yjhefE==638584 then
table["\105\110\115\101\114\116"](_sfczkx,_zuwkKL)
_yjhefE=341375
elseif _yjhefE==446798 then
local _UqOQCc = (9362 * 2534) * 1
_yjhefE=421450
elseif _yjhefE==421450 then
local _LsnMbR = (5104 + 3111) * 5
_yjhefE=629249
end
end
end
_oUVikG[585201]=function(_QAdFAG)local _bSktYt=865547
while _bSktYt~=0 do
if _bSktYt==989133 then
local _rqUmfC = true
_bSktYt=0
elseif _bSktYt==66240 then
local _kyaUFV = true
_bSktYt=213267
elseif _bSktYt==318672 then
local _BCLKaN = false
_bSktYt=992555
elseif _bSktYt==183646 then
if (10 % 3) == 0 then local _zwthZB = (3130 + 9427); local _lDXQEH = _zwthZB * 2 end
_bSktYt=607927
elseif _bSktYt==865547 then
_DxSQjn[#_DxSQjn+(7852 + (-7851))]=_QAdFAG
_bSktYt=318672
elseif _bSktYt==992555 then
return _QAdFAG
elseif _bSktYt==607927 then
if (10 % 3) == 0 then local _iuLjlS = true; if _iuLjlS then local _cLBDKa = 9293 end end
_bSktYt=989133
elseif _bSktYt==213267 then
local _NtPnJB = true
_bSktYt=183646
end
end
end
_oUVikG[585201](_CaHsYk["\068\101\115\099\101\110\100\097\110\116\065\100\100\101\100"]:Connect(trackInstance))
_oUVikG[585201](_CaHsYk["\068\101\115\099\101\110\100\097\110\116\082\101\109\111\118\105\110\103"]:Connect(untrackInstance))
_oUVikG[585201](_TSkFSf:GetInstanceAddedSignal("\080\105\099\107\117\112"):Connect(trackCrop))
_oUVikG[585201](_TSkFSf:GetInstanceRemovedSignal("\080\105\099\107\117\112"):Connect(untrackCrop))
_oUVikG[437381]=function()local _gfskDd,_McAOai,_mYVSzq
local _DjEuZC=408440
while _DjEuZC~=0 do
if _DjEuZC==327217 then
_mYVSzq=_gfskDd:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
or _gfskDd["\080\114\105\109\097\114\121\080\097\114\116"]
_DjEuZC=876581
elseif _DjEuZC==598031 then
local _xgJCzq = (4977 - 3901) * 5
_DjEuZC=327217
elseif _DjEuZC==425384 then
_onPYRN=_mYVSzq
_DjEuZC=307873
elseif _DjEuZC==208934 then
_CCYuro=_McAOai
_DjEuZC=416898
elseif _DjEuZC==750760 then
_sxiceh=_gfskDd
_DjEuZC=208934
elseif _DjEuZC==611554 then
_McAOai=_gfskDd:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")
_DjEuZC=598031
elseif _DjEuZC==906094 then
local _AifCNK = false
_DjEuZC=199984
elseif _DjEuZC==41603 then
if not _gfskDd then
_sxiceh=nil
return nil
end
_DjEuZC=906094
elseif _DjEuZC==408440 then
_gfskDd=_ctxAPQ["\067\104\097\114\097\099\116\101\114"]
_DjEuZC=944962
elseif _DjEuZC==199984 then
if _gfskDd==_sxiceh
and _CCYuro["\080\097\114\101\110\116"]
and _onPYRN["\080\097\114\101\110\116"]then
return _sxiceh,_CCYuro,_onPYRN
end
_DjEuZC=611554
elseif _DjEuZC==416898 then
local _BqJIoq = false
_DjEuZC=425384
elseif _DjEuZC==962148 then
if (3 * 3) == 10 then for _abcdQm = 1, 3 do local _nYXncb = _abcdQm * 4887 end end
_DjEuZC=750760
elseif _DjEuZC==307873 then
return _gfskDd,_McAOai,_mYVSzq
elseif _DjEuZC==944962 then
local _fINZkR = (3312 + 6733)
_DjEuZC=232828
elseif _DjEuZC==232828 then
if false then for _ICFLPf = 1, 2 do local _yCjlin = _ICFLPf * 6865 end end
_DjEuZC=41603
elseif _DjEuZC==876581 then
if not _McAOai or not _mYVSzq then
_sxiceh=nil
return nil
end
_DjEuZC=962148
end
end
end
_oUVikG[860745]=function(_tSfeMy)local _wDRPcr,_kMpRQr,_XxsJdH
local _msbJui=256727
while _msbJui~=0 do
if _msbJui==829405 then
if type(1) == "string" then local _mKcora = (3285 + 2360); local _ZsbQeW = _mKcora * 2 end
_msbJui=0
elseif _msbJui==380530 then
if not _wDRPcr then return false end
_msbJui=545819
elseif _msbJui==845191 then
_wDRPcr=_gzdVoc["\068\097\116\097"]
_msbJui=380530
elseif _msbJui==154775 then
if type(1) == "string" then for _hbIwrl = 1, 4 do local _TTHFVL = _hbIwrl * 3676 end end
_msbJui=244069
elseif _msbJui==939099 then
local _PTuXxq = (2017 * 2095) * 7
_msbJui=829405
elseif _msbJui==141751 then
return _kMpRQr-_XxsJdH>=_tSfeMy
elseif _msbJui==244069 then
_XxsJdH=_wDRPcr["\108\097\115\116\084\111\111\108\085\115\101"]or((0 + 2818) - 2818)
_msbJui=821805
elseif _msbJui==847675 then
_kMpRQr=_BMNRRO["\103\101\116\083\101\114\118\101\114\084\105\109\101"](true)
_msbJui=154775
elseif _msbJui==545819 then
local _lqHEwH = false
_msbJui=847675
elseif _msbJui==821805 then
local _LHuiAD = (8996 * 1456)
_msbJui=141751
elseif _msbJui==256727 then
local _XcPVjA = (1745 - 3187)
_msbJui=845191
end
end
end
_oUVikG[436167]=function()local _KONfgI
local _nvYbTs=208804
while _nvYbTs~=0 do
if _nvYbTs==208804 then
if (1 == 2) then local _OTzJVE = false; if _OTzJVE then local _vTgvlG = 4892 end end
_nvYbTs=50731
elseif _nvYbTs==815781 then
if _KONfgI then
_KONfgI["\108\097\115\116\084\111\111\108\085\115\101"]=_BMNRRO["\103\101\116\083\101\114\118\101\114\084\105\109\101"](true)
end
_nvYbTs=0
elseif _nvYbTs==338604 then
local _YiYKez = (8905 + 8814) * 9
_nvYbTs=581106
elseif _nvYbTs==450416 then
local _LLhrKE = (7775 * 554) * 2
_nvYbTs=791450
elseif _nvYbTs==731322 then
_KONfgI=_gzdVoc["\068\097\116\097"]
_nvYbTs=450416
elseif _nvYbTs==581106 then
local _cXqTBy = (7491 * 1637)
_nvYbTs=815781
elseif _nvYbTs==791450 then
if (3 * 3) == 10 then local _cbHIeR = (4929 + 8419); local _HaFVWh = _cbHIeR * 2 end
_nvYbTs=338604
elseif _nvYbTs==50731 then
local _DJOmNT = (2257 + 224)
_nvYbTs=731322
end
end
end
local _ZcXQZk={}
for _ZtFYKd,_fkZghJ in pairs(_IUlEZL)do
if type(_fkZghJ)=="\116\097\098\108\101"and _fkZghJ["\103\114\111\119\115"]then
_ZcXQZk[_fkZghJ["\103\114\111\119\115"]]=true
end
end
_oUVikG[209172]=function(_EUjpha)local _FyPqrs
local _yOibtj=312591
while _yOibtj~=0 do
if _yOibtj==312591 then
local _dKGnOv = true
_yOibtj=361329
elseif _yOibtj==361329 then
if _ZcXQZk[_EUjpha["\078\097\109\101"]]then
return true
end
_yOibtj=125361
elseif _yOibtj==308085 then
local _ocCYDu = (4603 * 7698)
_yOibtj=0
elseif _yOibtj==936415 then
if (1 == 2) then for _DnUQIJ = 1, 4 do local _nnpeNN = _DnUQIJ * 2368 end end
_yOibtj=308085
elseif _yOibtj==125361 then
if (3 * 3) == 10 then local _KDrHXg = (2585 + 4011); local _PxqkhX = _KDrHXg * 2 end
_yOibtj=156806
elseif _yOibtj==435487 then
return _FyPqrs~=nil and _ZcXQZk[_FyPqrs["\078\097\109\101"]]==true
elseif _yOibtj==159486 then
local _AoNLob = false
_yOibtj=359560
elseif _yOibtj==359560 then
_FyPqrs=_EUjpha:FindFirstAncestorWhichIsA("\077\111\100\101\108")
_yOibtj=435487
elseif _yOibtj==156806 then
local _LLqbQf = (9018 - 7238) * 7
_yOibtj=159486
end
end
end
_oUVikG[773864]=function(_DnJLYf)local _XRQLLv=749745
while _XRQLLv~=0 do
if _XRQLLv==839286 then
local _zhAsxU = (9845 - 7206)
_XRQLLv=565546
elseif _XRQLLv==408473 then
if _ZJbbsU[_DnJLYf]then return end
_XRQLLv=839286
elseif _XRQLLv==565546 then
if (3 * 3) == 10 then local _UkVmDG = false; if _UkVmDG then local _mjYPkM = 5642 end end
_XRQLLv=563287
elseif _XRQLLv==874576 then
local _dkGjBh = true
_XRQLLv=576927
elseif _XRQLLv==749745 then
if false then local _RHXIqX = true; if _RHXIqX then local _tFgjoK = 8839 end end
_XRQLLv=719400
elseif _XRQLLv==563287 then
local _FKhJHf = false
_XRQLLv=874576
elseif _XRQLLv==719400 then
local _CFZqHd = true
_XRQLLv=408473
elseif _XRQLLv==576927 then
if _DnJLYf:IsA("\080\086\073\110\115\116\097\110\099\101")
and _DnJLYf:IsDescendantOf(workspace)
and _oUVikG[209172](_DnJLYf)then

_ZJbbsU[_DnJLYf]=true
_lUBYrm=_lUBYrm+((1 + 4073) - 4073)
end
_XRQLLv=0
end
end
end
_oUVikG[629253]=function(_aOMlat)local _qkMnIO=500778
while _qkMnIO~=0 do
if _qkMnIO==814847 then
local _HUrVuB = (8315 * 763) * 8
_qkMnIO=571924
elseif _qkMnIO==523282 then
if _ZJbbsU[_aOMlat]then
_ZJbbsU[_aOMlat]=nil
_lUBYrm=_lUBYrm-((1 + 9008) - 9008)

local _mySUnA=_aOMlat:GetAttribute("\069\110\116\105\116\121\073\068")

if _mySUnA then
_lJXkHC[_mySUnA]=nil
end
end
_qkMnIO=532360
elseif _qkMnIO==3466 then
local _yIjEFq = (7986 + 4068)
_qkMnIO=523282
elseif _qkMnIO==532360 then
local _VoadSx = (8380 * 9404) * 9
_qkMnIO=510879
elseif _qkMnIO==571924 then
if type(1) == "string" then for _BHjqdA = 1, 4 do local _umhOSk = _BHjqdA * 2644 end end
_qkMnIO=3466
elseif _qkMnIO==500778 then
if false then local _uMtBdz = (4691 + 6453); local _DHOrIc = _uMtBdz * 2 end
_qkMnIO=814847
elseif _qkMnIO==510879 then
local _wyxuBU = true
_qkMnIO=0
end
end
end
_oUVikG[343579]=function()local _QAmgfu
local _vOyNXa=695650
while _vOyNXa~=0 do
if _vOyNXa==818193 then
local _XjZeQr = false
_vOyNXa=643650
elseif _vOyNXa==620010 then
local _ydJBer = false
_vOyNXa=708037
elseif _vOyNXa==515514 then
_QAmgfu=_gzdVoc["\068\097\116\097"]
_vOyNXa=620010
elseif _vOyNXa==468777 then
if ("x" == "y") then local _lKeTiy = (2330 + 8790); local _WbUymX = _lKeTiy * 2 end
_vOyNXa=515514
elseif _vOyNXa==643650 then
local _YUSfte = (8572 * 9942) * 7
_vOyNXa=468777
elseif _vOyNXa==695650 then
local _zdoyGY = (4421 - 7025) * 8
_vOyNXa=818193
elseif _vOyNXa==439858 then
return _QAmgfu["\115\116\097\116\115"]["\102\111\111\100"]
elseif _vOyNXa==577940 then
if not _QAmgfu or not _QAmgfu["\115\116\097\116\115"]then
return nil
end
_vOyNXa=439858
elseif _vOyNXa==708037 then
if (10 % 3) == 0 then local _UCFFoo = true; if _UCFFoo then local _NReyrz = 7235 end end
_vOyNXa=577940
end
end
end
_oUVikG[638081]=function()local _plpFZq,_IgoLDu
local _RFYhji=898367
while _RFYhji~=0 do
if _RFYhji==182266 then
if ("x" == "y") then local _WjNaMg = (8549 + 3085); local _kMOPOe = _WjNaMg * 2 end
_RFYhji=687821
elseif _RFYhji==530788 then
if (3 * 3) == 10 then for _kcfZwG = 1, 3 do local _nJJgjb = _kcfZwG * 1651 end end
_RFYhji=48330
elseif _RFYhji==48330 then
if not _plpFZq or not _plpFZq["\105\110\118\101\110\116\111\114\121"]then
return{}
end
_RFYhji=954309
elseif _RFYhji==687821 then
return _IgoLDu
elseif _RFYhji==35585 then
local _lYaXFk = true
_RFYhji=308416
elseif _RFYhji==472988 then
for _jYFCIX,_qfzdHu in ipairs(_plpFZq["\105\110\118\101\110\116\111\114\121"])do
local _mTmBsi=_qfzdHu["\110\097\109\101"]
local _gAntPU=_mTmBsi and _IUlEZL[_mTmBsi]

if _gAntPU and _gAntPU["\103\114\111\119\115"]and _gAntPU["\105\116\101\109\084\121\112\101"]=="\102\111\111\100"then
table["\105\110\115\101\114\116"](_IgoLDu,_mTmBsi)
end
end
_RFYhji=182266
elseif _RFYhji==954309 then
_IgoLDu={}
_RFYhji=356315
elseif _RFYhji==308416 then
_plpFZq=_gzdVoc["\068\097\116\097"]
_RFYhji=530788
elseif _RFYhji==387919 then
local _eGJdau = (7376 + 8099)
_RFYhji=0
elseif _RFYhji==356315 then
local _fBNgVS = false
_RFYhji=472988
elseif _RFYhji==898367 then
local _wdaTWs = (8334 - 2381) * 6
_RFYhji=35585
end
end
end
_oUVikG[198462]=function()local _qGZRjl=279418
while _qGZRjl~=0 do
if _qGZRjl==758227 then
if (10 % 3) == 0 then local _wxUkVl = (2696 + 9878); local _CMJyal = _wxUkVl * 2 end
_qGZRjl=524875
elseif _qGZRjl==279418 then
local _aDCieh = (4050 + 5388)
_qGZRjl=39343
elseif _qGZRjl==524875 then
local _XEoiMO = (6904 - 8940) * 1
_qGZRjl=0
elseif _qGZRjl==39343 then
if false then local _tpVpUS = (6339 + 5969); local _bzRCTP = _tpVpUS * 2 end
_qGZRjl=704122
elseif _qGZRjl==645808 then
local _PVwRxw = (8285 - 1070) * 5
_qGZRjl=555370
elseif _qGZRjl==1931 then
_yksvQy=nil
_qGZRjl=758227
elseif _qGZRjl==555370 then
_FwVTLG=nil
_qGZRjl=1931
elseif _qGZRjl==704122 then
local _GvSGnP = (9624 - 2512)
_qGZRjl=645808
end
end
end
_oUVikG[950557]=function()local _BZlOEV,_DeKbGA,_CVwrTo,_KZptAa,_JFxeCl,_NKWLdm
local _jvPcoS=211867
while _jvPcoS~=0 do
if _jvPcoS==887568 then
_DeKbGA=_BZlOEV["\101\113\117\105\112\112\101\100"]
_jvPcoS=925515
elseif _jvPcoS==190856 then
local _docBRD = (2088 + 7486) * 7
_jvPcoS=943442
elseif _jvPcoS==211867 then
_BZlOEV=_gzdVoc["\068\097\116\097"]
_jvPcoS=327785
elseif _jvPcoS==943442 then
if not _DeKbGA then
_oUVikG[198462]()
return false
end
_jvPcoS=431268
elseif _jvPcoS==145639 then
if _NKWLdm or not _yksvQy or _yksvQy["\115\108\111\116"]~=_DeKbGA then
_FwVTLG=_KZptAa

_yksvQy={
name=_KZptAa,
slot=_DeKbGA,
range=_JFxeCl["\112\108\097\110\116\082\097\110\103\101"]or(2 * 4),
plantSpeed=_JFxeCl["\112\108\097\110\116\083\112\101\101\100"]or 0.8,
speed=_JFxeCl["\115\112\101\101\100"]or 0.333333
}
end
_jvPcoS=359130
elseif _jvPcoS==978975 then
_JFxeCl=_IUlEZL[_KZptAa]
_jvPcoS=151400
elseif _jvPcoS==250296 then
_NKWLdm=_FwVTLG~=_KZptAa
_jvPcoS=639687
elseif _jvPcoS==327785 then
if not _BZlOEV or not _BZlOEV["\116\111\111\108\098\097\114"]then
_oUVikG[198462]()
return false
end
_jvPcoS=887568
elseif _jvPcoS==959513 then
if (3 * 3) == 10 then local _HPqYoc = false; if _HPqYoc then local _gMNLFv = 3528 end end
_jvPcoS=811430
elseif _jvPcoS==636435 then
return true
elseif _jvPcoS==359130 then
if _NKWLdm then

pcall(function()
_dXQJmy["\100\114\097\119\070\111\111\100"](_KZptAa)
end)
end
_jvPcoS=636435
elseif _jvPcoS==450425 then
if not _CVwrTo or not _CVwrTo["\110\097\109\101"]then
_oUVikG[198462]()
return false
end
_jvPcoS=132378
elseif _jvPcoS==662925 then
_CVwrTo=_BZlOEV["\116\111\111\108\098\097\114"][_DeKbGA]
_jvPcoS=450425
elseif _jvPcoS==639687 then
local _ZYzrpr = (3803 + 5962)
_jvPcoS=145639
elseif _jvPcoS==132378 then
local _zSDxdw = (9808 - 8647)
_jvPcoS=959513
elseif _jvPcoS==151400 then
if not _JFxeCl or _JFxeCl["\116\111\111\108\084\121\112\101"]~="\072\111\101"then
_oUVikG[198462]()
return false
end
_jvPcoS=250296
elseif _jvPcoS==431268 then
local _YPDJEe = (2231 - 2169) * 5
_jvPcoS=662925
elseif _jvPcoS==811430 then
_KZptAa=_CVwrTo["\110\097\109\101"]
_jvPcoS=978975
elseif _jvPcoS==925515 then
if ("x" == "y") then local _qHpEDE = (9348 + 9707); local _JXsqgP = _qHpEDE * 2 end
_jvPcoS=190856
end
end
end
local _KkaRQK=Instance["\110\101\119"]("\083\099\114\101\101\110\071\117\105")
local _OnrxQT=Instance["\110\101\119"]("\070\114\097\109\101")
local _OCFGbs=Instance["\110\101\119"]("\070\114\097\109\101")
local _WPCuAN=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
local _svCSOC=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
local _AJzevW=Instance["\110\101\119"]("\073\109\097\103\101\076\097\098\101\108")
local _NczAxd=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _NKRfLI=Instance["\110\101\119"]("\070\114\097\109\101")
local _rlxhQo=Instance["\110\101\119"]("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
local _wbiNNk=Instance["\110\101\119"]("\085\073\080\097\100\100\105\110\103")
local _mCkABf=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _orDBHu=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _EmiSJR=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _uYCZyk=Instance["\110\101\119"]("\070\114\097\109\101")
local _uNCFEZ=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _oEnuUE=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _frrTcH=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
local _JSBImy=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _PiEwxM=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _OEKJRi=Instance["\110\101\119"]("\084\101\120\116\066\111\120")
local _YWbuyo=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _SIYYXX=Instance["\110\101\119"]("\073\109\097\103\101\076\097\098\101\108")
local _ClTIEd=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _KTKuCM=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _aUfrUV=Instance["\110\101\119"]("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
local _uwhjUy=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _hmshcI=Instance["\110\101\119"]("\085\073\080\097\100\100\105\110\103")
local _GHQFPj=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _GsWpyc=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _FxXSjw=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _PyKhlA=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _XynNtJ=Instance["\110\101\119"]("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
local _HUKWPJ=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _eatQLj=Instance["\110\101\119"]("\085\073\080\097\100\100\105\110\103")
local _hkmioy=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _kWPsPt=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _VlNpfg=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _FTKpsz=Instance["\110\101\119"]("\070\114\097\109\101")
local _mHUxuo=Instance["\110\101\119"]("\073\109\097\103\101\076\097\098\101\108")
local _hFUZbT=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _EGAbon=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _UyyWvo=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _obXESl=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _WOvEHe=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _IuFTmz=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _OLBFxL=Instance["\110\101\119"]("\073\109\097\103\101\076\097\098\101\108")
local _wTliMp=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _iqpoSy=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _XqmGEh=Instance["\110\101\119"]("\070\114\097\109\101")
local _rzmxHb=Instance["\110\101\119"]("\073\109\097\103\101\076\097\098\101\108")
local _GHvGNe=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _ZLLkpE=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _BOjiSW=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _icayOQ=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _yMKtmI=Instance["\110\101\119"]("\070\111\108\100\101\114")
local _OGTxyG=Instance["\110\101\119"]("\070\111\108\100\101\114")
local _eeEcbE=Instance["\110\101\119"]("\070\114\097\109\101")
local _YMKmda=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _mxMChT=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _NClTzz=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _IQIWRk=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _oAdEWR=Instance["\110\101\119"]("\070\114\097\109\101")
local _ttdFFi=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _SECaVt=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
local _pnFUjQ=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _Rzmqns=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _CIpQmM=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _fxfhcG=Instance["\110\101\119"]("\070\114\097\109\101")
local _FETjiM=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _bqApnG=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _mFvaIg=Instance["\110\101\119"]("\070\114\097\109\101")
local _kCILfU=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _DFzQth=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _wiIShp=Instance["\110\101\119"]("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
local _EEiIpU=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _qqIGFh=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _SSPvAY=Instance["\110\101\119"]("\085\073\071\114\105\100\076\097\121\111\117\116")
local _bDsToD=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _EKYpbN=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _UMdNWA=Instance["\110\101\119"]("\070\114\097\109\101")
local _EDbEqc=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _oBazeH=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _niEqol=Instance["\110\101\119"]("\070\114\097\109\101")
local _ngXGMY=Instance["\110\101\119"]("\084\101\120\116\066\111\120")
local _uoRZkc=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _bWFcwP=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _XJFIzM=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _WxriDU=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _mxdTpl=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _BUBUeT=Instance["\110\101\119"]("\070\114\097\109\101")
local _BmdJNN=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
local _qGvRNX=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _olgjbk=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _TieLqb=Instance["\110\101\119"]("\070\114\097\109\101")
local _KyYkil=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
local _IBRwQm=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _qTESsf=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _dDkhvX=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
local _FoVPRX=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
local _ImpxSP=Instance["\110\101\119"]("\070\111\108\100\101\114")
local _MPuQrW=Instance["\110\101\119"]("\070\114\097\109\101")
local _hKUWUz=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
local _tWvqkv=Instance["\110\101\119"]("\085\073\071\114\105\100\076\097\121\111\117\116")
local _vhxOxe=Instance["\110\101\119"]("\085\073\080\097\100\100\105\110\103")
local _CJEerS=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
_oUVikG[593561]=function(_YPyHCt,_sGIytz,_SXuQLh,_SsefYU,_PUkWzW)local _oZgodT
local _UmEXhu=540945
while _UmEXhu~=0 do
if _UmEXhu==694945 then
_oZgodT["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((5 * 11),((-1385) + 1440),(2 * 31))
_UmEXhu=907006
elseif _UmEXhu==251023 then
_oZgodT["\084\101\120\116"]=_SXuQLh
_UmEXhu=779804
elseif _UmEXhu==782805 then
local _YoPAGp = true
_UmEXhu=941265
elseif _UmEXhu==589995 then
_oZgodT["\083\105\122\101"]=_SsefYU
_UmEXhu=285903
elseif _UmEXhu==766802 then
_oZgodT["\084\101\120\116\083\105\122\101"]=(2 * 7)
_UmEXhu=153743
elseif _UmEXhu==349851 then
_oZgodT["\080\097\114\101\110\116"]=_YPyHCt
_UmEXhu=589995
elseif _UmEXhu==540945 then
_oZgodT=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
_UmEXhu=782805
elseif _UmEXhu==134709 then
_oZgodT["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((8354 + (-8109)),((-7665) + 7910),((245 + 7866) - 7866))
_UmEXhu=482808
elseif _UmEXhu==941265 then
_oZgodT["\078\097\109\101"]=_sGIytz
_UmEXhu=349851
elseif _UmEXhu==766982 then
if ("x" == "y") then local _omuRjq = false; if _omuRjq then local _WCrwJe = 741 end end
_UmEXhu=134709
elseif _UmEXhu==482808 then
_oZgodT["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115"]
_UmEXhu=946611
elseif _UmEXhu==573747 then
if type(1) == "string" then local _uHhGWF = false; if _uHhGWF then local _xOSjxl = 8176 end end
_UmEXhu=125631
elseif _UmEXhu==482612 then
return _oZgodT
elseif _UmEXhu==153743 then
_oZgodT["\065\117\116\111\066\117\116\116\111\110\067\111\108\111\114"]=true
_UmEXhu=573747
elseif _UmEXhu==946611 then
local _hXmMTS = (9441 - 2420)
_UmEXhu=766802
elseif _UmEXhu==285903 then
_oZgodT["\080\111\115\105\116\105\111\110"]=_PUkWzW
_UmEXhu=694945
elseif _UmEXhu==907006 then
_oZgodT["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 5630) - 5630)
_UmEXhu=251023
elseif _UmEXhu==125631 then
local _dmVwIV = true
_UmEXhu=482612
elseif _UmEXhu==779804 then
local _GUYJsk = (3244 * 7689)
_UmEXhu=766982
end
end
end
_KkaRQK["\078\097\109\101"]="\065\101\116\104\121\114\105\111\110\072\117\098"
_KkaRQK["\080\097\114\101\110\116"]=game["\080\108\097\121\101\114\115"]["\076\111\099\097\108\080\108\097\121\101\114"]:WaitForChild("\080\108\097\121\101\114\071\117\105")
_KkaRQK["\090\073\110\100\101\120\066\101\104\097\118\105\111\114"]=Enum["\090\073\110\100\101\120\066\101\104\097\118\105\111\114"]["\083\105\098\108\105\110\103"]
_OnrxQT["\078\097\109\101"]="\077\097\105\110\070\114\097\109\101"
_OnrxQT["\080\097\114\101\110\116"]=_KkaRQK
_OnrxQT["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-1621) + 1663),(5801 + (-5759)),(8820 + (-8778)))
_OnrxQT["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(9471 + (-9471)),(6289 + (-6289)))
_OnrxQT["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_OnrxQT["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0290074479,(2 * 0),0.0732653141,((0 + 8564) - 8564))
_OnrxQT["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(9986 + (-9083)),((0 + 1036) - 1036),((-3596) + 4179))
_OCFGbs["\078\097\109\101"]="\084\111\112\066\097\114"
_OCFGbs["\080\097\114\101\110\116"]=_OnrxQT
_OCFGbs["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((34 + 7099) - 7099),((-5125) + 5159),((34 + 1426) - 1426))
_OCFGbs["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_OCFGbs["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-5742) + 5742),((-364) + 364),((-6922) + 6922))
_OCFGbs["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 58) - 58)
_OCFGbs["\083\105\122\101"]=UDim2["\110\101\119"](((-5027) + 5027),((-1009) + 1912),(2 * 0),((35 + 769) - 769))
_WPCuAN["\078\097\109\101"]="\069\120\105\116\066\117\116\116\111\110"
_WPCuAN["\080\097\114\101\110\116"]=_OCFGbs
_WPCuAN["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 7165) - 7165),(4556 + (-4301)),((-5049) + 5304))
_WPCuAN["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_WPCuAN["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-2546) + 2546),(2 * 0),(2 * 0))
_WPCuAN["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(1405 + (-1405))
_WPCuAN["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.958769202,((-8799) + 8799),0.0785714313,(2 * 0))
_WPCuAN["\083\105\122\101"]=UDim2["\110\101\119"](((-9249) + 9249),(3 * 9),(2 * 0),(2 * 13))
_WPCuAN["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_WPCuAN["\084\101\120\116"]="\088"
_WPCuAN["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((255 + 3831) - 3831),(5230 + (-4975)))
_WPCuAN["\084\101\120\116\083\099\097\108\101\100"]=true
_WPCuAN["\084\101\120\116\083\105\122\101"]=30.000
_WPCuAN["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_WPCuAN["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_WPCuAN["\084\101\120\116\087\114\097\112\112\101\100"]=true
_svCSOC["\078\097\109\101"]="\077\105\110\105\066\117\116\116\111\110"
_svCSOC["\080\097\114\101\110\116"]=_OCFGbs
_svCSOC["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((255 + 773) - 773),((255 + 2710) - 2710))
_svCSOC["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_svCSOC["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 2249) - 2249),(2 * 0),(3412 + (-3412)))
_svCSOC["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-3931) + 3931)
_svCSOC["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.912335581,((-5787) + 5787),0.0857142881,((0 + 4337) - 4337))
_svCSOC["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 3481) - 3481),(3 * 9),((0 + 3430) - 3430),(8501 + (-8475)))
_svCSOC["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_svCSOC["\084\101\120\116"]="\226\128\148"
_svCSOC["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((5595 + (-5340)),((255 + 2807) - 2807),(3 * 85))
_svCSOC["\084\101\120\116\083\105\122\101"]=30.000
_svCSOC["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_svCSOC["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_AJzevW["\080\097\114\101\110\116"]=_OnrxQT
_AJzevW["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2713 + (-2458)),((255 + 1005) - 1005),((-6961) + 7216))
_AJzevW["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_AJzevW["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((0 + 1196) - 1196))
_AJzevW["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(4759 + (-4759))
_AJzevW["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2 * 0),((-7299) + 7299),-0.00213188585,((-262) + 262))
_AJzevW["\083\105\122\101"]=UDim2["\110\101\119"](((-4718) + 4718),((903 + 1306) - 1306),((0 + 7677) - 7677),((583 + 8969) - 8969))
_AJzevW["\090\073\110\100\101\120"]=((-4936) + 4936)
local _KRZFjH = (2770 * 3920) * 7
_AJzevW["\073\109\097\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\056\048\056\055\053\051\055\049\051\056\055\048\051"
_AJzevW["\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((4878 + (-4784)),((-7161) + 7255),((94 + 4091) - 4091))
_AJzevW["\083\099\097\108\101\084\121\112\101"]=Enum["\083\099\097\108\101\084\121\112\101"]["\067\114\111\112"]
_NczAxd["\080\097\114\101\110\116"]=_AJzevW
_NKRfLI["\078\097\109\101"]="\083\105\100\101\066\097\114"
_NKRfLI["\080\097\114\101\110\116"]=_OnrxQT
_NKRfLI["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((6286 + (-6252)),(2 * 17),((34 + 5211) - 5211))
_NKRfLI["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_NKRfLI["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 8577) - 8577),(3868 + (-3868)))
_NKRfLI["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2999 + (-2999))
_NKRfLI["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.00664451811,((-9155) + 9155),0.149228185,((0 + 1744) - 1744))
_NKRfLI["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 3007) - 3007),(7 * 23),((-3476) + 3476),((-2882) + 3366))
_rlxhQo["\078\097\109\101"]="\083\105\100\101\066\097\114\070\114\097\109\101\115"
_rlxhQo["\080\097\114\101\110\116"]=_NKRfLI
_rlxhQo["\065\099\116\105\118\101"]=true
_rlxhQo["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 31),((62 + 2160) - 2160),((62 + 2637) - 2637))
_rlxhQo["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.900
_rlxhQo["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 4978) - 4978),(9785 + (-9785)))
_rlxhQo["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_rlxhQo["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2 * 0),((-7941) + 7941),-0.00322625646,(2 * 0))
_rlxhQo["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((163 + 4739) - 4739),((-401) + 401),((485 + 6290) - 6290))
_rlxhQo["\083\105\122\101\067\111\110\115\116\114\097\105\110\116"]=Enum["\083\105\122\101\067\111\110\115\116\114\097\105\110\116"]["\082\101\108\097\116\105\118\101\089\089"]
_rlxhQo["\066\111\116\116\111\109\073\109\097\103\101"]=""
local _bftVff = true
_rlxhQo["\066\111\116\116\111\109\073\109\097\103\101"]=""
_rlxhQo["\077\105\100\073\109\097\103\101"]=""
_rlxhQo["\083\099\114\111\108\108\066\097\114\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 5769) - 5769),((0 + 8789) - 8789))
_rlxhQo["\084\111\112\073\109\097\103\101"]=""
_rlxhQo["\086\101\114\116\105\099\097\108\083\099\114\111\108\108\066\097\114\080\111\115\105\116\105\111\110"]=Enum["\086\101\114\116\105\099\097\108\083\099\114\111\108\108\066\097\114\080\111\115\105\116\105\111\110"]["\076\101\102\116"]
_rlxhQo["\083\099\114\111\108\108\066\097\114\084\104\105\099\107\110\101\115\115"]=(2 * 0)
_rlxhQo["\084\111\112\073\109\097\103\101"]=""
_rlxhQo["\086\101\114\116\105\099\097\108\083\099\114\111\108\108\066\097\114\080\111\115\105\116\105\111\110"]=Enum["\086\101\114\116\105\099\097\108\083\099\114\111\108\108\066\097\114\080\111\115\105\116\105\111\110"]["\076\101\102\116"]
_wbiNNk["\080\097\114\101\110\116"]=_rlxhQo
_wbiNNk["\080\097\100\100\105\110\103\084\111\112"]=UDim["\110\101\119"](((0 + 4125) - 4125),(7854 + (-7849)))
_mCkABf["\080\097\114\101\110\116"]=_rlxhQo
_mCkABf["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_mCkABf["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_mCkABf["\080\097\100\100\105\110\103"]=UDim["\110\101\119"]((5501 + (-5501)),(7125 + (-7115)))
_orDBHu["\080\097\114\101\110\116"]=_rlxhQo
_EmiSJR["\080\097\114\101\110\116"]=_rlxhQo
_uYCZyk["\080\097\114\101\110\116"]=_rlxhQo
_uYCZyk["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-5648) + 5903),(3 * 85),((255 + 4833) - 4833))
_uYCZyk["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_uYCZyk["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((0 + 5236) - 5236))
_uYCZyk["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(1392 + (-1392))
_uYCZyk["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 4736) - 4736),(2 * 77),((-5553) + 5553),(2 * 20))
_uNCFEZ["\080\097\114\101\110\116"]=_uYCZyk
_oEnuUE["\080\097\114\101\110\116"]=_uYCZyk
_frrTcH=_oUVikG[593561](
_uYCZyk,
"\084\101\115\116\105\110\103\065\114\101\097\066\117\116\116\111\110",
"\084\101\115\116\105\110\103\032\065\114\101\097",
UDim2["\110\101\119"](((0 + 7785) - 7785),((-8756) + 8910),((-2730) + 2730),(2 * 20)),
UDim2["\110\101\119"](-0.0113537284,((-2514) + 2514),(6389 + (-6389)),((0 + 6042) - 6042))
)
_frrTcH["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((7152 + (-7090)),((-6613) + 6675),(2 * 31))
_frrTcH["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.500
_frrTcH["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),(8048 + (-8048)))
_frrTcH["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-5946) + 5946)
_frrTcH["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_frrTcH["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((-1640) + 1895),(3 * 85))
_frrTcH["\084\101\120\116\083\105\122\101"]=20.000
_frrTcH["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_JSBImy["\080\097\114\101\110\116"]=_frrTcH
_PiEwxM["\080\097\114\101\110\116"]=_frrTcH
_OEKJRi["\078\097\109\101"]="\083\101\097\114\099\104\066\111\120"
_OEKJRi["\080\097\114\101\110\116"]=_NKRfLI
_OEKJRi["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((26 + 3618) - 3618),(2 * 13),((26 + 1502) - 1502))
_OEKJRi["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_OEKJRi["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 5123) - 5123),(1355 + (-1355)),(6797 + (-6797)))
_OEKJRi["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_OEKJRi["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0437208861,(1194 + (-1194)),-0.0881352201,(2 * 0))
_OEKJRi["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 2857) - 2857),((-466) + 616),((0 + 9641) - 9641),((-1006) + 1038))
_OEKJRi["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115"]
_OEKJRi["\080\108\097\099\101\104\111\108\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((127 + 6336) - 6336),((127 + 3027) - 3027),((127 + 9251) - 9251))
_OEKJRi["\080\108\097\099\101\104\111\108\100\101\114\084\101\120\116"]="\083\101\097\114\099\104"
_OEKJRi["\084\101\120\116"]=""
_OEKJRi["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((8202 + (-8202)),(2 * 0),((0 + 5065) - 5065))
_OEKJRi["\084\101\120\116\083\105\122\101"]=14.000
_YWbuyo["\080\097\114\101\110\116"]=_OEKJRi
_SIYYXX["\080\097\114\101\110\116"]=_NKRfLI
_SIYYXX["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 9323) - 9323),((0 + 2490) - 2490),(2 * 0))
_SIYYXX["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_SIYYXX["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 7483) - 7483),(5573 + (-5573)),((0 + 9407) - 9407))
_SIYYXX["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_SIYYXX["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.205011025,(2 * 0),-0.0809998363,(6400 + (-6400)))
_SIYYXX["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(5 * 5),(2 * 0),((25 + 7163) - 7163))
_SIYYXX["\073\109\097\103\101"]="\114\098\120\097\115\115\101\116\058\047\047\116\101\120\116\117\114\101\115\047\117\105\047\083\101\097\114\099\104\073\099\111\110\046\112\110\103"
_SIYYXX["\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((127 + 9433) - 9433),((127 + 4284) - 4284),((127 + 4128) - 4128))
_ClTIEd["\080\097\114\101\110\116"]=_NKRfLI
_KTKuCM["\078\097\109\101"]="\084\105\116\108\101"
_KTKuCM["\080\097\114\101\110\116"]=_OnrxQT
_KTKuCM["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((7525 + (-7270)),(3 * 85),(603 + (-348)))
_KTKuCM["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_KTKuCM["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-3883) + 3883),(2 * 0),((0 + 2439) - 2439))
_KTKuCM["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2119 + (-2119))
_KTKuCM["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](-0.00106416107,((0 + 17) - 17),0.0213122107,((-5803) + 5803))
if (1 == 2) then local _jQZTZF = true; if _jQZTZF then local _ivtUHY = 2229 end end
_KTKuCM["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(5 * 25),((-6290) + 6290),((14 + 5439) - 5439))
_KTKuCM["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_KTKuCM["\084\101\120\116"]="\065\101\116\104\121\114\105\111\110\032\072\117\098"
_KTKuCM["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 6324) - 6324),(3 * 85),((255 + 5997) - 5997))
_KTKuCM["\084\101\120\116\083\099\097\108\101\100"]=true
_KTKuCM["\084\101\120\116\083\105\122\101"]=14.000
_KTKuCM["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_KTKuCM["\084\101\120\116\087\114\097\112\112\101\100"]=true
_aUfrUV["\078\097\109\101"]="\082\105\103\104\116\045\080\097\103\101\115\070\114\097\109\101\115"
_aUfrUV["\080\097\114\101\110\116"]=_OnrxQT
_aUfrUV["\065\099\116\105\118\101"]=true
_aUfrUV["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((62 + 2175) - 2175),(1946 + (-1884)),((62 + 4971) - 4971))
_aUfrUV["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.900
_aUfrUV["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((-982) + 982))
_aUfrUV["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 8019) - 8019)
_aUfrUV["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.600844026,(5989 + (-5989)),0.078921333,((0 + 4259) - 4259))
_aUfrUV["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 719) - 719),((350 + 9259) - 9259),((-7726) + 7726),((-3184) + 3710))
_aUfrUV["\066\111\116\116\111\109\073\109\097\103\101"]=""
_aUfrUV["\066\111\116\116\111\109\073\109\097\103\101"]=""
_aUfrUV["\077\105\100\073\109\097\103\101"]=""
_aUfrUV["\083\099\114\111\108\108\066\097\114\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((6462 + (-6462)),(2 * 0),((0 + 2591) - 2591))
_aUfrUV["\084\111\112\073\109\097\103\101"]=""
_aUfrUV["\083\099\114\111\108\108\066\097\114\084\104\105\099\107\110\101\115\115"]=(9858 + (-9858))
_aUfrUV["\084\111\112\073\109\097\103\101"]=""
_uwhjUy["\080\097\114\101\110\116"]=_aUfrUV
_uwhjUy["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_uwhjUy["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_uwhjUy["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((0 + 2176) - 2176),(2 * 5))
_hmshcI["\080\097\114\101\110\116"]=_aUfrUV
_hmshcI["\080\097\100\100\105\110\103\084\111\112"]=UDim["\110\101\119"](((0 + 1869) - 1869),((5 + 4417) - 4417))
_GHQFPj["\080\097\114\101\110\116"]=_aUfrUV
_GsWpyc["\080\097\114\101\110\116"]=_aUfrUV
_FxXSjw["\078\097\109\101"]="\086\101\114\115\105\111\110"
_FxXSjw["\080\097\114\101\110\116"]=_OnrxQT
_FxXSjw["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((0 + 5406) - 5406))
_FxXSjw["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_FxXSjw["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 5666) - 5666),(4969 + (-4969)))
_FxXSjw["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(8542 + (-8542))
_FxXSjw["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.00996677764,((0 + 3807) - 3807),0.981078446,((0 + 7491) - 7491))
_FxXSjw["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 8796) - 8796),((55 + 7752) - 7752),((0 + 9132) - 9132),((9 + 5891) - 5891))
_FxXSjw["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_FxXSjw["\084\101\120\116"]="\118\049\046\048"
_FxXSjw["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 195) - 195),(3 * 85),((255 + 8496) - 8496))
_FxXSjw["\084\101\120\116\083\099\097\108\101\100"]=true
_FxXSjw["\084\101\120\116\083\105\122\101"]=14.000
_FxXSjw["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_FxXSjw["\084\101\120\116\087\114\097\112\112\101\100"]=true
_PyKhlA["\078\097\109\101"]="\067\114\101\100\105\116\115"
_PyKhlA["\080\097\114\101\110\116"]=_OnrxQT
_PyKhlA["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 5147) - 5147),((255 + 4204) - 4204),((255 + 9390) - 9390))
_PyKhlA["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_PyKhlA["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 7069) - 7069),((0 + 5179) - 5179),((0 + 4623) - 4623))
_PyKhlA["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_PyKhlA["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.887071013,((0 + 3681) - 3681),0.981000006,(2112 + (-2112)))
_PyKhlA["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 3921) - 3921),((90 + 5362) - 5362),((-2327) + 2327),(7071 + (-7062)))
_PyKhlA["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_PyKhlA["\084\101\120\116"]="\068\101\118\101\108\111\112\101\100\032\066\121\032\071\114\097\118\101"
_PyKhlA["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((353 + (-98)),((-1030) + 1285),((-4969) + 5224))
_PyKhlA["\084\101\120\116\083\099\097\108\101\100"]=true
_PyKhlA["\084\101\120\116\083\105\122\101"]=14.000
_PyKhlA["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_PyKhlA["\084\101\120\116\087\114\097\112\112\101\100"]=true
_XynNtJ["\078\097\109\101"]="\076\101\102\116\045\080\097\103\101\115\070\114\097\109\101\115"
_XynNtJ["\080\097\114\101\110\116"]=_OnrxQT
_XynNtJ["\065\099\116\105\118\101"]=true
_XynNtJ["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 31),(2 * 31),((62 + 1146) - 1146))
_XynNtJ["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.900
_XynNtJ["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((-4207) + 4207))
_XynNtJ["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_XynNtJ["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.202657774,((0 + 9553) - 9553),0.0789212286,((0 + 4420) - 4420))
_XynNtJ["\083\105\122\101"]=UDim2["\110\101\119"]((1306 + (-1306)),((350 + 6238) - 6238),(9511 + (-9511)),(1046 + (-521)))
_XynNtJ["\066\111\116\116\111\109\073\109\097\103\101"]=""
_XynNtJ["\066\111\116\116\111\109\073\109\097\103\101"]=""
_XynNtJ["\077\105\100\073\109\097\103\101"]=""
_XynNtJ["\083\099\114\111\108\108\066\097\114\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 1773) - 1773),(7642 + (-7642)),((0 + 8502) - 8502))
_XynNtJ["\084\111\112\073\109\097\103\101"]=""
_XynNtJ["\083\099\114\111\108\108\066\097\114\084\104\105\099\107\110\101\115\115"]=((0 + 1389) - 1389)
_XynNtJ["\084\111\112\073\109\097\103\101"]=""
_HUKWPJ["\080\097\114\101\110\116"]=_XynNtJ
_HUKWPJ["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_HUKWPJ["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_HUKWPJ["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((0 + 709) - 709),((10 + 7592) - 7592))
_eatQLj["\080\097\114\101\110\116"]=_XynNtJ
_eatQLj["\080\097\100\100\105\110\103\084\111\112"]=UDim["\110\101\119"](((-8317) + 8317),(8242 + (-8237)))
_hkmioy["\080\097\114\101\110\116"]=_XynNtJ
_kWPsPt["\080\097\114\101\110\116"]=_XynNtJ
_VlNpfg["\080\097\114\101\110\116"]=_OnrxQT
_FTKpsz["\078\097\109\101"]="\084\097\114\103\101\116\101\100\085\115\101\114"
_FTKpsz["\080\097\114\101\110\116"]=_KkaRQK
_FTKpsz["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((432 + (-177)),((-3815) + 4070),(6685 + (-6430)))
_FTKpsz["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_FTKpsz["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2026 + (-2026)),((0 + 6802) - 6802),((-1474) + 1474))
_FTKpsz["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(5588 + (-5588))
_FTKpsz["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0123126339,((0 + 6582) - 6582),0.845783114,((-5826) + 5826))
_FTKpsz["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 4353) - 4353),((-1892) + 2152),((-7329) + 7329),((107 + 3332) - 3332))
_FTKpsz["\086\105\115\105\098\108\101"]=false
_mHUxuo["\080\097\114\101\110\116"]=_FTKpsz
_mHUxuo["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),((255 + 575) - 575))
_mHUxuo["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_mHUxuo["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 5752) - 5752),(2 * 0),(7267 + (-7267)))
_mHUxuo["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 3840) - 3840)
_mHUxuo["\083\105\122\101"]=UDim2["\110\101\119"]((1555 + (-1555)),((-7056) + 7316),(7686 + (-7686)),((107 + 5591) - 5591))
_mHUxuo["\090\073\110\100\101\120"]=((0 + 8794) - 8794)
_mHUxuo["\073\109\097\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\056\048\056\055\053\051\055\049\051\056\055\048\051"
_mHUxuo["\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 47),(2 * 47),((-9740) + 9834))
_mHUxuo["\083\099\097\108\101\084\121\112\101"]=Enum["\083\099\097\108\101\084\121\112\101"]["\067\114\111\112"]
_hFUZbT["\080\097\114\101\110\116"]=_mHUxuo
_EGAbon["\078\097\109\101"]="\085\115\101\114\110\097\109\101"
_EGAbon["\080\097\114\101\110\116"]=_FTKpsz
_EGAbon["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 8362) - 8362),((-4092) + 4347),((255 + 2368) - 2368))
_EGAbon["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_EGAbon["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((5177 + (-5177)),((0 + 5012) - 5012),(2 * 0))
_EGAbon["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-9213) + 9213)
_EGAbon["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.450758845,(2 * 0),0.221886173,((0 + 5419) - 5419))
_EGAbon["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((-9458) + 9583),((0 + 6018) - 6018),(2 * 7))
_EGAbon["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_EGAbon["\084\101\120\116"]="\085\115\101\114\110\097\109\101"
_EGAbon["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 9232) - 9232),((255 + 5292) - 5292),((255 + 2653) - 2653))
_EGAbon["\084\101\120\116\083\099\097\108\101\100"]=true
_EGAbon["\084\101\120\116\083\105\122\101"]=14.000
_EGAbon["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_EGAbon["\084\101\120\116\087\114\097\112\112\101\100"]=true
_UyyWvo["\078\097\109\101"]="\068\105\115\116\097\110\099\101"
_UyyWvo["\080\097\114\101\110\116"]=_FTKpsz
_UyyWvo["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 9438) - 9438),(3 * 85),((255 + 9210) - 9210))
_UyyWvo["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
local _olQnok = false
_UyyWvo["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 7066) - 7066),(2 * 0),((-2931) + 2931))
_UyyWvo["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_UyyWvo["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.450758845,(2 * 0),0.427493662,((-1297) + 1297))
_UyyWvo["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 4132) - 4132),(5 * 25),((0 + 3332) - 3332),(2 * 7))
_UyyWvo["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_UyyWvo["\084\101\120\116"]="\068\105\115\116\097\110\099\101"
_UyyWvo["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((-7808) + 8063),((255 + 9891) - 9891))
_UyyWvo["\084\101\120\116\083\099\097\108\101\100"]=true
_UyyWvo["\084\101\120\116\083\105\122\101"]=14.000
_UyyWvo["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_UyyWvo["\084\101\120\116\087\114\097\112\112\101\100"]=true
_obXESl["\078\097\109\101"]="\086\105\115\097\098\105\108\105\116\121"
_obXESl["\080\097\114\101\110\116"]=_FTKpsz
_obXESl["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((6790 + (-6535)),(3 * 85),((255 + 7618) - 7618))
_obXESl["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_obXESl["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 9671) - 9671),(2 * 0),((-6578) + 6578))
_obXESl["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-366) + 366)
_obXESl["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.450758845,(2 * 0),0.614409566,(2 * 0))
_obXESl["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 6374) - 6374),((125 + 228) - 228),((0 + 9078) - 9078),(9882 + (-9868)))
_obXESl["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_obXESl["\084\101\120\116"]="\086\105\115\097\098\105\108\105\116\121"
_obXESl["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),((255 + 61) - 61))
_obXESl["\084\101\120\116\083\099\097\108\101\100"]=true
_obXESl["\084\101\120\116\083\105\122\101"]=14.000
_obXESl["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_obXESl["\084\101\120\116\087\114\097\112\112\101\100"]=true
_WOvEHe["\078\097\109\101"]="\084\114\105\098\101"
_WOvEHe["\080\097\114\101\110\116"]=_FTKpsz
_WOvEHe["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((6503 + (-6248)),(3 * 85),(4641 + (-4386)))
_WOvEHe["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_WOvEHe["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 3895) - 3895),((0 + 9204) - 9204))
_WOvEHe["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_WOvEHe["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.450758845,((0 + 2578) - 2578),0.82936281,(2 * 0))
_WOvEHe["\083\105\122\101"]=UDim2["\110\101\119"]((2303 + (-2303)),((-7319) + 7396),(2 * 0),(2 * 7))
_WOvEHe["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_WOvEHe["\084\101\120\116"]="\084\114\105\098\101"
_WOvEHe["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 616) - 616),(3 * 85),(3 * 85))
_WOvEHe["\084\101\120\116\083\099\097\108\101\100"]=true
_WOvEHe["\084\101\120\116\083\105\122\101"]=14.000
_WOvEHe["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_WOvEHe["\084\101\120\116\087\114\097\112\112\101\100"]=true
_IuFTmz["\078\097\109\101"]="\072\101\097\108\116\104"
_IuFTmz["\080\097\114\101\110\116"]=_FTKpsz
_IuFTmz["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 1588) - 1588),((255 + 4304) - 4304),(3 * 85))
_IuFTmz["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_IuFTmz["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 7144) - 7144),((0 + 1941) - 1941),(2 * 0))
_IuFTmz["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 4912) - 4912)
_IuFTmz["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.708451152,(2 * 0),0.82936281,(2 * 0))
_IuFTmz["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 8754) - 8754),((-8233) + 8308),((0 + 7350) - 7350),((14 + 5376) - 5376))
_IuFTmz["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_IuFTmz["\084\101\120\116"]="\072\101\097\108\116\104"
_IuFTmz["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),(3487 + (-3232)))
_IuFTmz["\084\101\120\116\083\099\097\108\101\100"]=true
_IuFTmz["\084\101\120\116\083\105\122\101"]=14.000
_IuFTmz["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_IuFTmz["\084\101\120\116\087\114\097\112\112\101\100"]=true
_OLBFxL["\078\097\109\101"]="\085\115\101\114\073\099\111\110"
_OLBFxL["\080\097\114\101\110\116"]=_FTKpsz
_OLBFxL["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(4120 + (-3865)),(3 * 85))
_OLBFxL["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 1433) - 1433),(2 * 0),(316 + (-316)))
_OLBFxL["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 296) - 296)
_OLBFxL["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.00384615385,(2 * 0),0.0280373823,((0 + 1740) - 1740))
_OLBFxL["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 8836) - 8836),((100 + 8856) - 8856),(2127 + (-2127)),(2 * 50))
_OLBFxL["\073\109\097\103\101"]="\114\098\120\097\115\115\101\116\058\047\047\116\101\120\116\117\114\101\115\047\117\105\047\071\117\105\073\109\097\103\101\080\108\097\099\101\104\111\108\100\101\114\046\112\110\103"
_wTliMp["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((0 + 1609) - 1609),((-1552) + 1632))
_wTliMp["\080\097\114\101\110\116"]=_OLBFxL
_iqpoSy["\078\097\109\101"]="\084\105\116\108\101"
_iqpoSy["\080\097\114\101\110\116"]=_FTKpsz
_iqpoSy["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-4469) + 4724),(5145 + (-4890)),((255 + 1961) - 1961))
_iqpoSy["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_iqpoSy["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((1534 + (-1534)),(2 * 0),(7044 + (-7044)))
_iqpoSy["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-8029) + 8029)
_iqpoSy["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.450758845,(2 * 0),0.0256244987,(6561 + (-6561)))
_iqpoSy["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 1454) - 1454),(3308 + (-3183)),(3170 + (-3170)),((14 + 3032) - 3032))
_iqpoSy["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_iqpoSy["\084\101\120\116"]="\065\101\116\104\121\114\105\111\110\032\072\117\098"
_iqpoSy["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 347) - 347),(3 * 85),(3 * 85))
_iqpoSy["\084\101\120\116\083\099\097\108\101\100"]=true
_iqpoSy["\084\101\120\116\083\105\122\101"]=14.000
_iqpoSy["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_iqpoSy["\084\101\120\116\087\114\097\112\112\101\100"]=true
_XqmGEh["\078\097\109\101"]="\078\111\116\105\102\105\099\097\116\105\111\110\115"
_XqmGEh["\080\097\114\101\110\116"]=_KkaRQK
_XqmGEh["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 8128) - 8128),(547 + (-292)),((255 + 2502) - 2502))
_XqmGEh["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.990
_XqmGEh["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-4929) + 4929),((0 + 6334) - 6334),((0 + 1365) - 1365))
_XqmGEh["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 3012) - 3012)
_XqmGEh["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0123126339,(2 * 0),0.8493976,(6217 + (-6217)))
_XqmGEh["\083\105\122\101"]=UDim2["\110\101\119"]((6536 + (-6536)),((258 + 2050) - 2050),((-4876) + 4876),((107 + 1913) - 1913))
_XqmGEh["\086\105\115\105\098\108\101"]=false
_rzmxHb["\080\097\114\101\110\116"]=_XqmGEh
_rzmxHb["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 4190) - 4190),((255 + 5085) - 5085),((255 + 6722) - 6722))
_rzmxHb["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_rzmxHb["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 4369) - 4369),((0 + 6632) - 6632),((-5679) + 5679))
_rzmxHb["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_rzmxHb["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.00387596898,(2 * 0),((-4687) + 4687),((0 + 6909) - 6909))
_rzmxHb["\083\105\122\101"]=UDim2["\110\101\119"]((8508 + (-8508)),(7 * 37),(1119 + (-1119)),((107 + 6065) - 6065))
_rzmxHb["\090\073\110\100\101\120"]=((-4852) + 4852)
_rzmxHb["\073\109\097\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\056\048\056\055\053\051\055\049\051\056\055\048\051"
_rzmxHb["\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((94 + 1248) - 1248),((-1427) + 1521),(2 * 47))
_rzmxHb["\083\099\097\108\101\084\121\112\101"]=Enum["\083\099\097\108\101\084\121\112\101"]["\067\114\111\112"]
_GHvGNe["\080\097\114\101\110\116"]=_rzmxHb
_ZLLkpE["\078\097\109\101"]="\069\114\114\111\114"
_ZLLkpE["\080\097\114\101\110\116"]=_XqmGEh
_ZLLkpE["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 8663) - 8663),(33 + 222),(3 * 85))
_ZLLkpE["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_ZLLkpE["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 2904) - 2904),((0 + 4468) - 4468),(2 * 0))
_ZLLkpE["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(8160 + (-8160))
_ZLLkpE["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0127743268,((-1420) + 1420),0.221886173,(9867 + (-9867)))
_ZLLkpE["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((251 + 8994) - 8994),(1445 + (-1445)),((-9603) + 9645))
_ZLLkpE["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_ZLLkpE["\084\101\120\116"]="\078\111\116\105\102\105\099\097\116\105\111\110\032\084\101\120\116"
_ZLLkpE["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 6431) - 6431),(1175 + (-920)),((255 + 4519) - 4519))
_ZLLkpE["\084\101\120\116\083\105\122\101"]=14.000
_ZLLkpE["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_ZLLkpE["\084\101\120\116\087\114\097\112\112\101\100"]=true
_BOjiSW["\078\097\109\101"]="\069\114\114\111\114\067\111\100\101"
_BOjiSW["\080\097\114\101\110\116"]=_XqmGEh
_BOjiSW["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-9639) + 9894),((255 + 1896) - 1896),(3 * 85))
_BOjiSW["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_BOjiSW["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-4669) + 4669),((0 + 8410) - 8410),((-1815) + 1815))
_BOjiSW["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-265) + 265)
_BOjiSW["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.233704567,(2 * 0),0.679830134,((0 + 1508) - 1508))
_BOjiSW["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((137 + 5433) - 5433),(2 * 0),(2 * 11))
_BOjiSW["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_BOjiSW["\084\101\120\116"]="\069\114\114\111\114\032\067\111\100\101"
_BOjiSW["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),(3 * 85))
_BOjiSW["\084\101\120\116\083\105\122\101"]=20.000
_BOjiSW["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_BOjiSW["\084\101\120\116\087\114\097\112\112\101\100"]=true
_icayOQ["\078\097\109\101"]="\084\105\116\108\101"
_icayOQ["\080\097\114\101\110\116"]=_XqmGEh
_icayOQ["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(5749 + (-5494)),(3 * 85))
_icayOQ["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_icayOQ["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-9914) + 9914),(2 * 0),((0 + 7158) - 7158))
_icayOQ["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 8366) - 8366)
_icayOQ["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.256960362,((0 + 1504) - 1504),0.0256244987,(2 * 0))
_icayOQ["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((125 + 7868) - 7868),(2 * 0),(1211 + (-1197)))
_icayOQ["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108\066\111\108\100"]
_icayOQ["\084\101\120\116"]="\065\101\116\104\121\114\105\111\110\032\072\117\098"
_icayOQ["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 232) - 232),(3 * 85),(3 * 85))
_icayOQ["\084\101\120\116\083\099\097\108\101\100"]=true
_icayOQ["\084\101\120\116\083\105\122\101"]=14.000
_icayOQ["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=0.700
_icayOQ["\084\101\120\116\087\114\097\112\112\101\100"]=true
_yMKtmI["\078\097\109\101"]="\084\101\109\112\108\097\116\101\115"
_yMKtmI["\080\097\114\101\110\116"]=_KkaRQK
_OGTxyG["\078\097\109\101"]="\085\115\097\103\101\115"
_OGTxyG["\080\097\114\101\110\116"]=_yMKtmI
_eeEcbE["\078\097\109\101"]="\083\108\105\100\101\114"
_eeEcbE["\080\097\114\101\110\116"]=_OGTxyG
_eeEcbE["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 1185) - 1185),((-333) + 588),((255 + 4642) - 4642))
_eeEcbE["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_eeEcbE["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 8067) - 8067),((-1388) + 1388))
_eeEcbE["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(8934 + (-8934))
_eeEcbE["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0389408097,((0 + 6682) - 6682),0.722449005,((-3191) + 3191))
_eeEcbE["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(4730 + (-4434)),(2 * 0),(3409 + (-3350)))
_YMKmda["\080\097\114\101\110\116"]=_eeEcbE
_YMKmda["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2235 + (-1980)),((255 + 4495) - 4495),(1120 + (-865)))
_YMKmda["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_YMKmda["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 8225) - 8225),((0 + 8061) - 8061))
_YMKmda["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_YMKmda["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0608108118,(2 * 0),(353 + (-353)),(2 * 0))
_YMKmda["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(2 * 67),((0 + 8507) - 8507),(6576 + (-6542)))
_YMKmda["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_YMKmda["\084\101\120\116"]="\084\101\115\116\032\070\101\097\116\117\114\101\032\035\052"
_YMKmda["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((255 + 3435) - 3435),((255 + 2127) - 2127))
_YMKmda["\084\101\120\116\083\105\122\101"]=14.000
_YMKmda["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_YMKmda["\084\101\120\116\087\114\097\112\112\101\100"]=true
_YMKmda["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]=Enum["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]["\076\101\102\116"]
_mxMChT["\080\097\114\101\110\116"]=_eeEcbE
_NClTzz["\080\097\114\101\110\116"]=_eeEcbE
_NClTzz["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_NClTzz["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_NClTzz["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_NClTzz["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_NClTzz["\080\097\100\100\105\110\103"]=UDim["\110\101\119"]((7923 + (-7923)),((-4177) + 4197))
_IQIWRk["\080\097\114\101\110\116"]=_eeEcbE
_oAdEWR["\078\097\109\101"]="\083\108\105\100\101\114"
_oAdEWR["\080\097\114\101\110\116"]=_eeEcbE
_oAdEWR["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 31),(2 * 31),((62 + 448) - 448))
_oAdEWR["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.800
_oAdEWR["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((-2566) + 2566),(2 * 0))
_oAdEWR["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 2464) - 2464)
_oAdEWR["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.573333323,(2 * 0),0.179245278,(8349 + (-8349)))
_oAdEWR["\083\105\122\101"]=UDim2["\110\101\119"]((2662 + (-2662)),(2 * 55),(2 * 0),((-4303) + 4325))
_ttdFFi["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((2 * 0),((10 + 8749) - 8749))
_ttdFFi["\080\097\114\101\110\116"]=_oAdEWR
_SECaVt["\080\097\114\101\110\116"]=_oAdEWR
_SECaVt["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((8241 + (-8241)),(2 * 0),((0 + 7133) - 7133))
_SECaVt["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.500
_SECaVt["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),(2 * 0))
_SECaVt["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 7474) - 7474)
_SECaVt["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2 * 0),((0 + 390) - 390),-0.095238097,((0 + 2737) - 2737))
_SECaVt["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 5011) - 5011),((25 + 6735) - 6735),((0 + 2160) - 2160),(5 * 5))
_SECaVt["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115"]
_SECaVt["\084\101\120\116"]=""
_SECaVt["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((4689 + (-4689)),((0 + 880) - 880),((0 + 4826) - 4826))
_SECaVt["\084\101\120\116\083\105\122\101"]=1.000
_SECaVt["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_pnFUjQ["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((2 * 0),(7210 + (-7135)))
_pnFUjQ["\080\097\114\101\110\116"]=_SECaVt
_Rzmqns["\080\097\114\101\110\116"]=_oAdEWR
_Rzmqns["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),(3 * 85))
_Rzmqns["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_Rzmqns["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((0 + 3094) - 3094))
_Rzmqns["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_Rzmqns["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0363633595,(2 * 0),(5070 + (-5069)),(2 * 0))
_Rzmqns["\083\105\122\101"]=UDim2["\110\101\119"]((7634 + (-7634)),((-14) + 120),((0 + 9329) - 9329),(3 * 5))
_Rzmqns["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_Rzmqns["\084\101\120\116"]="\048\047\049\048\048"
_Rzmqns["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(812 + (-557)),(3 * 85))
_Rzmqns["\084\101\120\116\083\099\097\108\101\100"]=true
_Rzmqns["\084\101\120\116\083\105\122\101"]=14.000
_Rzmqns["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_Rzmqns["\084\101\120\116\087\114\097\112\112\101\100"]=true
_CIpQmM["\080\097\114\101\110\116"]=_oAdEWR
_fxfhcG["\078\097\109\101"]="\068\114\111\112\100\111\119\110"
_fxfhcG["\080\097\114\101\110\116"]=_OGTxyG
_fxfhcG["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),((-2843) + 3098))
_fxfhcG["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_fxfhcG["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((0 + 7659) - 7659),(2 * 0))
_fxfhcG["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-6083) + 6083)
_fxfhcG["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0420560762,((0 + 6523) - 6523),-0.0204081628,(4384 + (-4384)))
_fxfhcG["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 7607) - 7607),(2 * 148),((-5560) + 5560),(7 * 7))
_FETjiM["\080\097\114\101\110\116"]=_fxfhcG
_FETjiM["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((255 + 3593) - 3593),((255 + 7522) - 7522))
_FETjiM["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_FETjiM["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(1856 + (-1856)),((-757) + 757))
_FETjiM["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 2059) - 2059)
_FETjiM["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0608108118,(9147 + (-9147)),((0 + 434) - 434),(2 * 0))
_FETjiM["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 5836) - 5836),((134 + 5366) - 5366),((0 + 1004) - 1004),(2 * 17))
_FETjiM["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_FETjiM["\084\101\120\116"]="\084\101\115\116\032\070\101\097\116\117\114\101\032\035\051"
_FETjiM["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 4466) - 4466),(3 * 85),((-4461) + 4716))
_FETjiM["\084\101\120\116\083\105\122\101"]=14.000
_FETjiM["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_FETjiM["\084\101\120\116\087\114\097\112\112\101\100"]=true
_FETjiM["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]=Enum["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]["\076\101\102\116"]
_bqApnG["\080\097\114\101\110\116"]=_fxfhcG
_mFvaIg["\078\097\109\101"]="\068\114\111\112\100\111\119\110"
_mFvaIg["\080\097\114\101\110\116"]=_fxfhcG
_mFvaIg["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-5580) + 5642),((62 + 1529) - 1529),((-6415) + 6477))
_mFvaIg["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.800
_mFvaIg["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-253) + 253),((0 + 5297) - 5297),(36 + (-36)))
_mFvaIg["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(4499 + (-4499))
_mFvaIg["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.565878391,((-9327) + 9327),0.285714298,((0 + 8771) - 8771))
_mFvaIg["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((110 + 4787) - 4787),(5246 + (-5246)),((35 + 2446) - 2446))
_kCILfU["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((0 + 8788) - 8788),((10 + 3799) - 3799))
_kCILfU["\080\097\114\101\110\116"]=_mFvaIg
_DFzQth["\080\097\114\101\110\116"]=_mFvaIg
_wiIShp["\080\097\114\101\110\116"]=_mFvaIg
_wiIShp["\065\099\116\105\118\101"]=true
_wiIShp["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 59),(3 * 59),((177 + 9637) - 9637))
_wiIShp["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.500
_wiIShp["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3627 + (-3627)),((0 + 1837) - 1837),(6698 + (-6698)))
_wiIShp["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_wiIShp["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((0 + 6140) - 6140),((-8096) + 8096),1.15714288,(2 * 0))
_wiIShp["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 8975) - 8975),(2 * 55),(2 * 0),(790 + (-617)))
_wiIShp["\083\105\122\101\067\111\110\115\116\114\097\105\110\116"]=Enum["\083\105\122\101\067\111\110\115\116\114\097\105\110\116"]["\082\101\108\097\116\105\118\101\089\089"]
_wiIShp["\086\105\115\105\098\108\101"]=false
_wiIShp["\090\073\110\100\101\120"]=(2 * 1)
_wiIShp["\065\117\116\111\109\097\116\105\099\067\097\110\118\097\115\083\105\122\101"]=Enum["\065\117\116\111\109\097\116\105\099\083\105\122\101"]["\089"]
_wiIShp["\066\111\116\116\111\109\073\109\097\103\101"]=""
_wiIShp["\067\097\110\118\097\115\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((0 + 8960) - 8960),((1 + 9615) - 9615),((0 + 5430) - 5430))
_wiIShp["\069\108\097\115\116\105\099\066\101\104\097\118\105\111\114"]=Enum["\069\108\097\115\116\105\099\066\101\104\097\118\105\111\114"]["\065\108\119\097\121\115"]
_wiIShp["\066\111\116\116\111\109\073\109\097\103\101"]=""
_wiIShp["\077\105\100\073\109\097\103\101"]=""
_wiIShp["\083\099\114\111\108\108\066\097\114\073\109\097\103\101\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(5644 + (-5644)),((0 + 2344) - 2344))
_wiIShp["\084\111\112\073\109\097\103\101"]=""
_wiIShp["\083\099\114\111\108\108\066\097\114\084\104\105\099\107\110\101\115\115"]=((6 + 1755) - 1755)
_wiIShp["\084\111\112\073\109\097\103\101"]=""
_EEiIpU["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((0 + 1932) - 1932),((-2697) + 2707))
_EEiIpU["\080\097\114\101\110\116"]=_wiIShp
_qqIGFh["\080\097\114\101\110\116"]=_wiIShp
_SSPvAY["\080\097\114\101\110\116"]=_wiIShp
_SSPvAY["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_SSPvAY["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_SSPvAY["\067\101\108\108\083\105\122\101"]=UDim2["\110\101\119"]((3157 + (-3157)),((100 + 4535) - 4535),((0 + 3144) - 3144),(5 * 7))
_bDsToD["\080\097\114\101\110\116"]=_fxfhcG
_bDsToD["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_bDsToD["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_bDsToD["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_bDsToD["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_bDsToD["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((0 + 722) - 722),(5625 + (-5605)))
_EKYpbN["\080\097\114\101\110\116"]=_fxfhcG
_UMdNWA["\078\097\109\101"]="\084\101\120\116\066\111\120"
_UMdNWA["\080\097\114\101\110\116"]=_OGTxyG
_UMdNWA["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((-6242) + 6497),(3 * 85))
_UMdNWA["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_UMdNWA["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((9703 + (-9703)),(2 * 0),((-5313) + 5313))
_UMdNWA["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 2723) - 2723)
_UMdNWA["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0420560762,((0 + 4796) - 4796),-0.0204081628,((0 + 5969) - 5969))
_UMdNWA["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(3093 + (-2797)),((0 + 6585) - 6585),((-8910) + 8959))
_EDbEqc["\080\097\114\101\110\116"]=_UMdNWA
_EDbEqc["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((-206) + 461),(3 * 85))
_EDbEqc["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_EDbEqc["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(2 * 0),((0 + 2572) - 2572))
_EDbEqc["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(5450 + (-5450))
_EDbEqc["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0608108118,(797 + (-797)),((0 + 8490) - 8490),(5540 + (-5540)))
_EDbEqc["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((134 + 9029) - 9029),(4470 + (-4470)),((34 + 3781) - 3781))
_EDbEqc["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_EDbEqc["\084\101\120\116"]="\084\101\115\116\032\070\101\097\116\117\114\101\032\035\050"
_EDbEqc["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),((255 + 4892) - 4892),((-5375) + 5630))
_EDbEqc["\084\101\120\116\083\105\122\101"]=14.000
_EDbEqc["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_EDbEqc["\084\101\120\116\087\114\097\112\112\101\100"]=true
_EDbEqc["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]=Enum["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]["\076\101\102\116"]
_oBazeH["\080\097\114\101\110\116"]=_UMdNWA
_niEqol["\078\097\109\101"]="\084\101\120\116\066\111\120"
_niEqol["\080\097\114\101\110\116"]=_UMdNWA
_niEqol["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-9999) + 10061),(2 * 31),((62 + 6883) - 6883))
_niEqol["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.800
_niEqol["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 1755) - 1755),(2796 + (-2796)),((0 + 7467) - 7467))
_niEqol["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_niEqol["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.565878391,(2 * 0),0.285714298,((-4528) + 4528))
_niEqol["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 3512) - 3512),((-5224) + 5334),((0 + 7326) - 7326),((35 + 6336) - 6336))
_ngXGMY["\080\097\114\101\110\116"]=_niEqol
_ngXGMY["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-768) + 830),((62 + 4566) - 4566),(2 * 31))
_ngXGMY["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.900
_ngXGMY["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-6881) + 6881),((0 + 3530) - 3530),((0 + 2056) - 2056))
_ngXGMY["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_ngXGMY["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](-2.7743252e-07,(2 * 0),(7192 + (-7192)),((-2727) + 2727))
_ngXGMY["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(2438 + (-2327)),(2 * 0),((34 + 54) - 54))
_ngXGMY["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108"]
_ngXGMY["\080\108\097\099\101\104\111\108\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 6721) - 6721),((-2042) + 2297),((-9374) + 9629))
_ngXGMY["\080\108\097\099\101\104\111\108\100\101\114\084\101\120\116"]="\084\101\120\116\032\071\111\101\115\032\072\101\114\101"
_ngXGMY["\084\101\120\116"]=""
_ngXGMY["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 27) - 27),(9256 + (-9001)),(1845 + (-1590)))
_ngXGMY["\084\101\120\116\083\105\122\101"]=14.000
_ngXGMY["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_ngXGMY["\084\101\120\116\087\114\097\112\112\101\100"]=true
_uoRZkc["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((6534 + (-6534)),((10 + 5859) - 5859))
_uoRZkc["\080\097\114\101\110\116"]=_ngXGMY
_bWFcwP["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((0 + 3690) - 3690),((10 + 9968) - 9968))
_bWFcwP["\080\097\114\101\110\116"]=_niEqol
_XJFIzM["\080\097\114\101\110\116"]=_niEqol
_WxriDU["\080\097\114\101\110\116"]=_UMdNWA
_WxriDU["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_WxriDU["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_WxriDU["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_WxriDU["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_WxriDU["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((0 + 5986) - 5986),((-4850) + 4870))
_mxdTpl["\080\097\114\101\110\116"]=_UMdNWA
_BUBUeT["\078\097\109\101"]="\066\117\116\116\111\110"
_BUBUeT["\080\097\114\101\110\116"]=_OGTxyG
_BUBUeT["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 1776) - 1776),(3 * 85),((-2125) + 2380))
_BUBUeT["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_BUBUeT["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-2940) + 2940),(2 * 0),((0 + 7783) - 7783))
_BUBUeT["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 4051) - 4051)
_BUBUeT["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0420560762,((0 + 2475) - 2475),-0.0204081628,(2 * 0))
_BUBUeT["\083\105\122\101"]=UDim2["\110\101\119"](((-232) + 232),((-1784) + 2080),((0 + 4825) - 4825),(5936 + (-5887)))
_BmdJNN["\080\097\114\101\110\116"]=_BUBUeT
_BmdJNN["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((5574 + (-5319)),(4248 + (-3993)),(3 * 85))
_BmdJNN["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_BmdJNN["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-8177) + 8177),((0 + 5997) - 5997),(2 * 0))
_BmdJNN["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-5100) + 5100)
_BmdJNN["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0608108118,((-7821) + 7821),(1313 + (-1313)),(7403 + (-7403)))
_BmdJNN["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 3670) - 3670),((134 + 3845) - 3845),(8798 + (-8798)),(2 * 17))
_BmdJNN["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_BmdJNN["\084\101\120\116"]="\084\101\115\116\032\070\101\097\116\117\114\101\032\035\049"
_BmdJNN["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 789) - 789),((255 + 2953) - 2953),((255 + 154) - 154))
_BmdJNN["\084\101\120\116\083\105\122\101"]=14.000
_BmdJNN["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=0.000
_BmdJNN["\084\101\120\116\087\114\097\112\112\101\100"]=true
_BmdJNN["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]=Enum["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]["\076\101\102\116"]
_qGvRNX["\080\097\114\101\110\116"]=_BUBUeT
if ("x" == "y") then local _NRqyIc = (4942 + 7364); local _GNQXQR = _NRqyIc * 2 end
_olgjbk["\080\097\114\101\110\116"]=_BUBUeT
_TieLqb["\078\097\109\101"]="\083\119\105\116\099\104"
_TieLqb["\080\097\114\101\110\116"]=_BUBUeT
_TieLqb["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-5619) + 5681),((62 + 2976) - 2976),(2 * 31))
_TieLqb["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.800
_TieLqb["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2629 + (-2629)),(2 * 0),((0 + 156) - 156))
_TieLqb["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_TieLqb["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.793919027,(2 * 0),0.285714298,((0 + 9490) - 9490))
_TieLqb["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 152) - 152),((50 + 1104) - 1104),(1536 + (-1536)),(6304 + (-6283)))
_KyYkil["\080\097\114\101\110\116"]=_TieLqb
_KyYkil["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((-9268) + 9268),(2 * 0))
_KyYkil["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.500
_KyYkil["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),(9358 + (-9358)),((0 + 1729) - 1729))
_KyYkil["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(6105 + (-6105))
_KyYkil["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2 * 0),(2 * 0),-0.095238097,((-3205) + 3205))
_KyYkil["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(1265 + (-1240)),(6616 + (-6616)),((-6623) + 6648))
_KyYkil["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115"]
_KyYkil["\084\101\120\116"]=""
_KyYkil["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 8663) - 8663),((0 + 3440) - 3440),(5079 + (-5079)))
_KyYkil["\084\101\120\116\083\105\122\101"]=1.000
_KyYkil["\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121"]=1.000
_IBRwQm["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((7246 + (-7246)),(3 * 25))
_IBRwQm["\080\097\114\101\110\116"]=_KyYkil
_qTESsf["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((2 * 0),((10 + 4657) - 4657))
_qTESsf["\080\097\114\101\110\116"]=_TieLqb
_dDkhvX["\080\097\114\101\110\116"]=_TieLqb
_FoVPRX["\080\097\114\101\110\116"]=_BUBUeT
_FoVPRX["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\072\111\114\105\122\111\110\116\097\108"]
_FoVPRX["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_FoVPRX["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_FoVPRX["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\086\101\114\116\105\099\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_FoVPRX["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((-1624) + 1624),((75 + 8531) - 8531))
_ImpxSP["\078\097\109\101"]="\070\114\097\109\101"
_ImpxSP["\080\097\114\101\110\116"]=_yMKtmI
_MPuQrW["\078\097\109\101"]="\072\111\108\100\105\110\103\070\114\097\109\101"
_MPuQrW["\080\097\114\101\110\116"]=_ImpxSP
_MPuQrW["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),(3 * 85))
_MPuQrW["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.990
_MPuQrW["\066\111\114\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((0 + 4866) - 4866),((0 + 9542) - 9542),((0 + 2654) - 2654))
_MPuQrW["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_MPuQrW["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](0.0542857088,(9672 + (-9672)),(6073 + (-6073)),(2 * 0))
_MPuQrW["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(1612 + (-1291)),((-9698) + 9698),((250 + 1220) - 1220))
_hKUWUz["\080\097\114\101\110\116"]=_MPuQrW
_tWvqkv["\080\097\114\101\110\116"]=_MPuQrW
_tWvqkv["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\086\101\114\116\105\099\097\108"]
_tWvqkv["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]=Enum["\072\111\114\105\122\111\110\116\097\108\065\108\105\103\110\109\101\110\116"]["\067\101\110\116\101\114"]
_tWvqkv["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_tWvqkv["\067\101\108\108\080\097\100\100\105\110\103"]=UDim2["\110\101\119"](((0 + 9090) - 9090),((5 + 733) - 733),((0 + 3045) - 3045),(6384 + (-6374)))
_tWvqkv["\067\101\108\108\083\105\122\101"]=UDim2["\110\101\119"](((0 + 7118) - 7118),((300 + 973) - 973),(6154 + (-6154)),((53 + 1604) - 1604))
_vhxOxe["\080\097\114\101\110\116"]=_MPuQrW
_vhxOxe["\080\097\100\100\105\110\103\084\111\112"]=UDim["\110\101\119"]((507 + (-507)),((-5115) + 5120))
_CJEerS["\080\097\114\101\110\116"]=_MPuQrW
if _yMKtmI then
_yMKtmI:Destroy()
end
local _qaUPuL=game:GetService("\080\108\097\121\101\114\115")
local _ltQkBa=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")
local _ujWJxp=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local _NsNNie=_qaUPuL["\076\111\099\097\108\080\108\097\121\101\114"]
_XynNtJ["\085\073\076\105\115\116\076\097\121\111\117\116"]["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\086\101\114\116\105\099\097\108"]
_XynNtJ["\085\073\076\105\115\116\076\097\121\111\117\116"]["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((-8936) + 8936),((-7837) + 7847))
_XynNtJ["\065\117\116\111\109\097\116\105\099\067\097\110\118\097\115\083\105\122\101"]=Enum["\065\117\116\111\109\097\116\105\099\083\105\122\101"]["\089"]
_XynNtJ["\067\097\110\118\097\115\083\105\122\101"]=UDim2["\110\101\119"]()
_aUfrUV["\085\073\076\105\115\116\076\097\121\111\117\116"]["\070\105\108\108\068\105\114\101\099\116\105\111\110"]=Enum["\070\105\108\108\068\105\114\101\099\116\105\111\110"]["\086\101\114\116\105\099\097\108"]
_aUfrUV["\085\073\076\105\115\116\076\097\121\111\117\116"]["\080\097\100\100\105\110\103"]=UDim["\110\101\119"](((0 + 2478) - 2478),((-9401) + 9411))
_aUfrUV["\065\117\116\111\109\097\116\105\099\067\097\110\118\097\115\083\105\122\101"]=Enum["\065\117\116\111\109\097\116\105\099\083\105\122\101"]["\089"]
_aUfrUV["\067\097\110\118\097\115\083\105\122\101"]=UDim2["\110\101\119"]()
_oUVikG[402764]=function(_sHwhaz,_sYrPEL)local _OSSUWW,_azPTXh,_wuMlmA,_MsZoaN,_UNMfJM,_DmIayN,_rLmmzg
local _jCRAPZ=8746
while _jCRAPZ~=0 do
if _jCRAPZ==664763 then
_MsZoaN["\080\097\114\101\110\116"]=_OSSUWW
_jCRAPZ=414381
elseif _jCRAPZ==462260 then
_MsZoaN["\083\105\122\101"]=UDim2["\110\101\119"]((7499 + (-7498)),-(1418 + (-1400)),((-4843) + 4843),(5814 + (-5786)))
_jCRAPZ=655340
elseif _jCRAPZ==965598 then
_wuMlmA["\084\114\097\110\115\112\097\114\101\110\099\121"]=0.35
_jCRAPZ=182376
elseif _jCRAPZ==699342 then
_UNMfJM["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=((1 + 5287) - 5287)
_jCRAPZ=774004
elseif _jCRAPZ==384784 then
local _wtEOEK = (9484 + 1443) * 5
_jCRAPZ=889495
elseif _jCRAPZ==962478 then
_MsZoaN["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_jCRAPZ=847657
elseif _jCRAPZ==851789 then
_DmIayN["\083\111\114\116\079\114\100\101\114"]=Enum["\083\111\114\116\079\114\100\101\114"]["\076\097\121\111\117\116\079\114\100\101\114"]
_jCRAPZ=861856
elseif _jCRAPZ==379728 then
local _RvsgmV = true
_jCRAPZ=90836
elseif _jCRAPZ==180967 then
_OSSUWW["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-8739) + 8801),((-8692) + 8754),(2 * 31))
_jCRAPZ=435843
elseif _jCRAPZ==435843 then
_OSSUWW["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.9
_jCRAPZ=379728
elseif _jCRAPZ==877120 then
_rLmmzg["\080\097\100\100\105\110\103\066\111\116\116\111\109"]=UDim["\110\101\119"]((2 * 0),((-9278) + 9286))
_jCRAPZ=435609
elseif _jCRAPZ==777448 then
_OSSUWW["\078\097\109\101"]=_sYrPEL.."\083\101\099\116\105\111\110"
_jCRAPZ=180967
elseif _jCRAPZ==995281 then
_MsZoaN["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=((-431) + 432)
_jCRAPZ=462260
elseif _jCRAPZ==688691 then
_wuMlmA=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
_jCRAPZ=965598
elseif _jCRAPZ==400415 then
_OSSUWW["\080\097\114\101\110\116"]=_sHwhaz
_jCRAPZ=950035
elseif _jCRAPZ==861856 then
_DmIayN["\080\097\114\101\110\116"]=_UNMfJM
_jCRAPZ=235996
elseif _jCRAPZ==166755 then
_UNMfJM["\065\117\116\111\109\097\116\105\099\083\105\122\101"]=Enum["\065\117\116\111\109\097\116\105\099\083\105\122\101"]["\089"]
_jCRAPZ=272415
elseif _jCRAPZ==382696 then
_DmIayN=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
_jCRAPZ=750438
elseif _jCRAPZ==457855 then
_DmIayN["\080\097\100\100\105\110\103"]=UDim["\110\101\119"]((2 * 0),(5 * 1))
_jCRAPZ=851789
elseif _jCRAPZ==103994 then
_MsZoaN["\084\101\120\116\083\105\122\101"]=(2 * 8)
_jCRAPZ=350076
elseif _jCRAPZ==397800 then
_MsZoaN["\078\097\109\101"]="\067\097\116\101\103\111\114\121\084\105\116\108\101"
_jCRAPZ=995281
elseif _jCRAPZ==435609 then
_rLmmzg["\080\097\114\101\110\116"]=_UNMfJM
_jCRAPZ=711574
elseif _jCRAPZ==847657 then
_MsZoaN["\084\101\120\116"]=_sYrPEL
_jCRAPZ=922752
elseif _jCRAPZ==235996 then
_rLmmzg=Instance["\110\101\119"]("\085\073\080\097\100\100\105\110\103")
_jCRAPZ=877120
elseif _jCRAPZ==182376 then
_wuMlmA["\080\097\114\101\110\116"]=_OSSUWW
_jCRAPZ=384784
elseif _jCRAPZ==614284 then
_OSSUWW=Instance["\110\101\119"]("\070\114\097\109\101")
_jCRAPZ=777448
elseif _jCRAPZ==439780 then
_UNMfJM["\078\097\109\101"]="\072\111\108\100\105\110\103\070\114\097\109\101"
_jCRAPZ=699342
elseif _jCRAPZ==225673 then
return{["\070\114\097\109\101"]=_OSSUWW,["\072\111\108\100\105\110\103\070\114\097\109\101"]=_UNMfJM}
elseif _jCRAPZ==428441 then
local _zBamSA = true
_jCRAPZ=439780
elseif _jCRAPZ==8746 then
if (1 == 2) then local _WbqIrH = true; if _WbqIrH then local _dzjaNl = 3821 end end
_jCRAPZ=614284
elseif _jCRAPZ==889495 then
_MsZoaN=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
_jCRAPZ=397800
elseif _jCRAPZ==922752 then
_MsZoaN["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((255 + 8598) - 8598),((-5520) + 5775),((-8361) + 8616))
_jCRAPZ=103994
elseif _jCRAPZ==239440 then
_azPTXh["\080\097\114\101\110\116"]=_OSSUWW
_jCRAPZ=688691
elseif _jCRAPZ==950035 then
_azPTXh=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
_jCRAPZ=153269
elseif _jCRAPZ==655340 then
_MsZoaN["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2299 + (-2299)),((9 + 3097) - 3097),((-3376) + 3376),((4 + 8379) - 8379))
_jCRAPZ=962478
elseif _jCRAPZ==813604 then
if type(1) == "string" then local _jnmdXJ = (2031 + 1135); local _BcBvUv = _jnmdXJ * 2 end
_jCRAPZ=166755
elseif _jCRAPZ==272415 then
_UNMfJM["\080\097\114\101\110\116"]=_OSSUWW
_jCRAPZ=382696
elseif _jCRAPZ==153269 then
_azPTXh["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((0 + 1631) - 1631),(2 * 5))
_jCRAPZ=239440
elseif _jCRAPZ==774004 then
_UNMfJM["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((0 + 9405) - 9405),((-1342) + 1352),(1803 + (-1803)),(2 * 17))
_jCRAPZ=182325
elseif _jCRAPZ==414381 then
_UNMfJM=Instance["\110\101\119"]("\070\114\097\109\101")
_jCRAPZ=428441
elseif _jCRAPZ==350076 then
_MsZoaN["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]=Enum["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]["\076\101\102\116"]
_jCRAPZ=664763
elseif _jCRAPZ==750438 then
local _BovJcz = true
_jCRAPZ=457855
elseif _jCRAPZ==785598 then
_OSSUWW["\065\117\116\111\109\097\116\105\099\083\105\122\101"]=Enum["\065\117\116\111\109\097\116\105\099\083\105\122\101"]["\089"]
_jCRAPZ=400415
elseif _jCRAPZ==721838 then
_OSSUWW["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),((321 + 3652) - 3652),((0 + 9386) - 9386),(7712 + (-7712)))
_jCRAPZ=785598
elseif _jCRAPZ==711574 then
_OSSUWW["\080\097\114\101\110\116"]=_sHwhaz
_jCRAPZ=225673
elseif _jCRAPZ==182325 then
_UNMfJM["\083\105\122\101"]=UDim2["\110\101\119"](((1 + 5648) - 5648),-((-7111) + 7131),(2 * 0),((0 + 2437) - 2437))
_jCRAPZ=813604
elseif _jCRAPZ==90836 then
_OSSUWW["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 2509) - 2509)
_jCRAPZ=721838
end
end
end
_oUVikG[307715]=function(_KQVSJY,_IRzYyF,_WeiIzI)local _hWTJXg,_CBjOCI,_wfuikF,_gkeBaW,_pRBmxS,_xAmrlZ
local _mCmdYA=581155
while _mCmdYA~=0 do
if _mCmdYA==497608 then
if false then local _vUJcSB = (5734 + 6564); local _BScuMQ = _vUJcSB * 2 end
_mCmdYA=138982
elseif _mCmdYA==695512 then
_CBjOCI["\084\101\120\116\087\114\097\112\112\101\100"]=true
_mCmdYA=879656
elseif _mCmdYA==431066 then
if _KQVSJY=="\066\117\116\116\111\110"or _KQVSJY=="\084\111\103\103\108\101"then
local _COIqnA=_WeiIzI["\068\101\102\097\117\108\116"]==true
local _rIDAls=Instance["\110\101\119"]("\070\114\097\109\101")
_rIDAls["\078\097\109\101"]="\084\111\103\103\108\101\066\117\116\116\111\110"
_rIDAls["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((2 * 0),((-2821) + 2821),((0 + 5434) - 5434))
_rIDAls["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.5
_rIDAls["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2596 + (-2596))
_rIDAls["\083\105\122\101"]=UDim2["\110\101\119"]((7065 + (-7065)),(7457 + (-7432)),((0 + 3645) - 3645),(5 * 5))
_rIDAls["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((0 + 9496) - 9496),_COIqnA and((25 + 3249) - 3249)or(3720 + (-3720)),((0 + 6053) - 6053),((-1056) + 1061))
_rIDAls["\090\073\110\100\101\120"]=((2 + 1978) - 1978)
_rIDAls["\080\097\114\101\110\116"]=_wfuikF
local _HgsnxG=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
_HgsnxG["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((1 + 2986) - 2986),(8503 + (-8503)))
_HgsnxG["\080\097\114\101\110\116"]=_rIDAls
_wfuikF["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 8828) - 8828),((50 + 1995) - 1995),(2 * 0),(1368 + (-1347)))
_wfuikF["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((1 + 8289) - 8289),-(2 * 28),((0 + 3816) - 3816),(2 * 7))
_rIDAls["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 9475) - 9475),(5 * 5),((0 + 5594) - 5594),((25 + 7731) - 7731))
_rIDAls["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((-1422) + 1422),_COIqnA and((-5227) + 5252)or(2 * 0),(3755 + (-3755)),-((2 + 7233) - 7233))

local _LMrONd=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
_LMrONd["\078\097\109\101"]="\084\111\103\103\108\101\072\105\116\098\111\120"
_LMrONd["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=((1 + 4019) - 4019)
_LMrONd["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((-8710) + 8710)
_LMrONd["\084\101\120\116"]=""
_LMrONd["\083\105\122\101"]=UDim2["\110\101\119"]((9684 + (-9683)),((0 + 9019) - 9019),((-2295) + 2296),((-162) + 162))
_LMrONd["\090\073\110\100\101\120"]=(3 * 1)
_LMrONd["\080\097\114\101\110\116"]=_wfuikF

local _dzOSly=TweenInfo["\110\101\119"](0.26,Enum["\069\097\115\105\110\103\083\116\121\108\101"]["\081\117\105\110\116"],Enum["\069\097\115\105\110\103\068\105\114\101\099\116\105\111\110"]["\079\117\116"])
local _qJzjGU=Color3["\102\114\111\109\082\071\066"]((3 * 35),(8184 + (-8079)),(6964 + (-6859)))
local _cVtRXD=Color3["\102\114\111\109\082\071\066"](((-2135) + 2197),((62 + 6723) - 6723),(2 * 31))

local _aVKVRd=Instance["\110\101\119"]("\070\114\097\109\101")
_aVKVRd["\078\097\109\101"]="\084\111\103\103\108\101\070\105\108\108"
_aVKVRd["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=_qJzjGU
_aVKVRd["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.15
_aVKVRd["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 6647) - 6647)
_aVKVRd["\083\105\122\101"]=UDim2["\110\101\119"](_COIqnA and((-4060) + 4061)or((0 + 5236) - 5236),(2 * 0),(8848 + (-8847)),((0 + 2892) - 2892))
_aVKVRd["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((-9779) + 9779),((-4144) + 4144),(2 * 0),(2 * 0))
_aVKVRd["\090\073\110\100\101\120"]=(3734 + (-3733))
_aVKVRd["\080\097\114\101\110\116"]=_wfuikF
local _aLECyV=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
_aLECyV["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((8996 + (-8996)),((-9426) + 9436))
_aLECyV["\080\097\114\101\110\116"]=_aVKVRd
_rIDAls["\090\073\110\100\101\120"]=(2 * 1)

local _nIKMmo={}
local function _AzHCbk(_fyJwYr,_TGCMGw,_wfGHEz,_yYxMfT)
if _nIKMmo[_yYxMfT]then
_nIKMmo[_yYxMfT]:Cancel()
end
local _ifOedc=_ujWJxp:Create(_fyJwYr,_TGCMGw,_wfGHEz)
_nIKMmo[_yYxMfT]=_ifOedc
_ifOedc:Play()
end
local function _SJoVQG(_EqtaNQ)
_COIqnA=_EqtaNQ==true
_AzHCbk(_rIDAls,_dzOSly,{
Position=UDim2["\110\101\119"]((9241 + (-9241)),_COIqnA and(9258 + (-9233))or((0 + 1979) - 1979),(2 * 0),-((2 + 7424) - 7424)),
BackgroundTransparency=_COIqnA and 0.15 or 0.5,
},"\075\110\111\098")
_AzHCbk(_wfuikF,_dzOSly,{
BackgroundColor3=_cVtRXD,
BackgroundTransparency=0.35,
},"\084\114\097\099\107")
_AzHCbk(_aVKVRd,_dzOSly,{
Size=UDim2["\110\101\119"](_COIqnA and((1 + 9407) - 9407)or((0 + 103) - 103),((0 + 2863) - 2863),((1 + 5541) - 5541),(2 * 0)),
BackgroundColor3=_COIqnA and _qJzjGU or _cVtRXD,
BackgroundTransparency=_COIqnA and 0.1 or((1 + 2975) - 2975),
},"\070\105\108\108")
_AzHCbk(_pRBmxS,_dzOSly,{
Transparency=_COIqnA and 0.08 or 0.3,
},"\083\116\114\111\107\101")
_xAmrlZ(_COIqnA)
end

_wfuikF["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=_cVtRXD
_wfuikF["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.35
_aVKVRd["\083\105\122\101"]=UDim2["\110\101\119"](_COIqnA and((1 + 3970) - 3970)or(2 * 0),((0 + 3398) - 3398),(8697 + (-8696)),((-8024) + 8024))
_aVKVRd["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=_qJzjGU
_aVKVRd["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=_COIqnA and 0.1 or((1 + 155) - 155)
_pRBmxS["\084\114\097\110\115\112\097\114\101\110\099\121"]=_COIqnA and 0.08 or 0.3
_rIDAls["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=_COIqnA and 0.15 or 0.5
_LMrONd["\065\099\116\105\118\097\116\101\100"]:Connect(function()_SJoVQG(not _COIqnA)end)
return{["\083\101\116"]=_SJoVQG,["\071\101\116"]=function()return _COIqnA end,["\073\110\115\116\097\110\099\101"]=_hWTJXg}

elseif _KQVSJY=="\084\101\120\116\066\111\120"then
local _adfGkj=Instance["\110\101\119"]("\084\101\120\116\066\111\120")
_adfGkj["\078\097\109\101"]="\073\110\112\117\116"
_adfGkj["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=((1 + 5276) - 5276)
_adfGkj["\083\105\122\101"]=UDim2["\110\101\119"]((9713 + (-9712)),-((8 + 5502) - 5502),((1 + 6187) - 6187),((-2458) + 2458))
_adfGkj["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((0 + 7674) - 7674),(2 * 2),(2 * 0),((0 + 966) - 966))
_adfGkj["\070\111\110\116"]=Enum["\070\111\110\116"]["\065\114\105\097\108"]
_adfGkj["\084\101\120\116"]=_WeiIzI["\068\101\102\097\117\108\116"]or""
_adfGkj["\080\108\097\099\101\104\111\108\100\101\114\084\101\120\116"]=_WeiIzI["\080\108\097\099\101\104\111\108\100\101\114"]or"\084\121\112\101\032\104\101\114\101"
_adfGkj["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),((255 + 4107) - 4107))
_adfGkj["\080\108\097\099\101\104\111\108\100\101\114\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((180 + 3510) - 3510),((-3666) + 3846),(9078 + (-8898)))
_adfGkj["\084\101\120\116\083\105\122\101"]=((14 + 3655) - 3655)
_adfGkj["\067\108\101\097\114\084\101\120\116\079\110\070\111\099\117\115"]=false
_adfGkj["\080\097\114\101\110\116"]=_wfuikF
_adfGkj["\070\111\099\117\115\076\111\115\116"]:Connect(function(_YdDDLc)
_xAmrlZ({["\084\101\120\116"]=_adfGkj["\084\101\120\116"],["\069\110\116\101\114\080\114\101\115\115\101\100"]=_YdDDLc})
end)
return{["\083\101\116"]=function(_xiKRRH)_adfGkj["\084\101\120\116"]=tostring(_xiKRRH)end,["\071\101\116"]=function()return _adfGkj["\084\101\120\116"]end,["\073\110\115\116\097\110\099\101"]=_hWTJXg}

elseif _KQVSJY=="\068\114\111\112\100\111\119\110"then
local _amrlrJ=_WeiIzI["\068\101\102\097\117\108\116"]
local _uAOgua=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
_uAOgua["\078\097\109\101"]="\068\114\111\112\100\111\119\110\068\105\115\112\108\097\121"
_uAOgua["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=(7216 + (-7215))
_uAOgua["\083\105\122\101"]=UDim2["\110\101\119"](((1 + 7529) - 7529),-(2 * 4),((1 + 9200) - 9200),((0 + 7074) - 7074))
_uAOgua["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2 * 0),((4 + 5617) - 5617),((0 + 3315) - 3315),(6149 + (-6149)))
_uAOgua["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115"]
_uAOgua["\084\101\120\116"]=tostring(_amrlrJ or _WeiIzI["\080\108\097\099\101\104\111\108\100\101\114"]or"\083\101\108\101\099\116\046\046\046").."\032\032\118"
_uAOgua["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),(4754 + (-4499)))
_uAOgua["\084\101\120\116\083\105\122\101"]=(2 * 7)
_uAOgua["\084\101\120\116\084\114\117\110\099\097\116\101"]=Enum["\084\101\120\116\084\114\117\110\099\097\116\101"]["\065\116\069\110\100"]
_uAOgua["\080\097\114\101\110\116"]=_wfuikF

local _CUOGlu=Instance["\110\101\119"]("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
_CUOGlu["\078\097\109\101"]="\079\112\116\105\111\110\115"
_CUOGlu["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((45 + 2135) - 2135),((45 + 8432) - 8432),((45 + 2635) - 2635))
_CUOGlu["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.1
_CUOGlu["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_CUOGlu["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2359 + (-2359)),((0 + 3098) - 3098),((-1067) + 1068),(2 * 1))
_CUOGlu["\083\105\122\101"]=UDim2["\110\101\119"]((6333 + (-6332)),((0 + 9684) - 9684),(4928 + (-4928)),(2 * 60))
_CUOGlu["\067\097\110\118\097\115\083\105\122\101"]=UDim2["\110\101\119"]()
_CUOGlu["\065\117\116\111\109\097\116\105\099\067\097\110\118\097\115\083\105\122\101"]=Enum["\065\117\116\111\109\097\116\105\099\083\105\122\101"]["\089"]
_CUOGlu["\083\099\114\111\108\108\066\097\114\084\104\105\099\107\110\101\115\115"]=((4 + 102) - 102)
_CUOGlu["\086\105\115\105\098\108\101"]=false
_CUOGlu["\090\073\110\100\101\120"]=(5 * 1)
_CUOGlu["\080\097\114\101\110\116"]=_wfuikF
local _BGhODY=Instance["\110\101\119"]("\085\073\076\105\115\116\076\097\121\111\117\116")
_BGhODY["\080\097\114\101\110\116"]=_CUOGlu
_BGhODY["\080\097\100\100\105\110\103"]=UDim["\110\101\119"]((8485 + (-8485)),(2 * 1))
local _ziTgWD=Instance["\110\101\119"]("\085\073\080\097\100\100\105\110\103")
_ziTgWD["\080\097\100\100\105\110\103\084\111\112"]=UDim["\110\101\119"]((3016 + (-3016)),(4211 + (-4208)))
_ziTgWD["\080\097\114\101\110\116"]=_CUOGlu
for _MwNxOg,_ZUhDNy in ipairs(_WeiIzI["\079\112\116\105\111\110\115"]or{})do
local _GuebWA=Instance["\110\101\119"]("\084\101\120\116\066\117\116\116\111\110")
_GuebWA["\078\097\109\101"]=tostring(_ZUhDNy)
_GuebWA["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((70 + 5569) - 5569),(2 * 35),((-6244) + 6314))
_GuebWA["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.2
_GuebWA["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 7859) - 7859)
_GuebWA["\083\105\122\101"]=UDim2["\110\101\119"](((1 + 8688) - 8688),-(2 * 2),(5759 + (-5759)),((28 + 2348) - 2348))
_GuebWA["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115"]
_GuebWA["\084\101\120\116"]=tostring(_ZUhDNy)
_GuebWA["\084\101\120\116\067\111\108\111\114\051"]=Color3["\110\101\119"](((1 + 416) - 416),((1 + 3831) - 3831),((1 + 2669) - 2669))
_GuebWA["\084\101\120\116\083\105\122\101"]=(2 * 7)
_GuebWA["\090\073\110\100\101\120"]=((6 + 5034) - 5034)
_GuebWA["\080\097\114\101\110\116"]=_CUOGlu
_GuebWA["\065\099\116\105\118\097\116\101\100"]:Connect(function()
_amrlrJ=_ZUhDNy
_uAOgua["\084\101\120\116"]=tostring(_ZUhDNy).."\032\032\118"
_CUOGlu["\086\105\115\105\098\108\101"]=false
_xAmrlZ(_ZUhDNy)
end)
end
_uAOgua["\065\099\116\105\118\097\116\101\100"]:Connect(function()_CUOGlu["\086\105\115\105\098\108\101"]=not _CUOGlu["\086\105\115\105\098\108\101"]end)
return{["\083\101\116"]=function(_iCwQtt)_amrlrJ=_iCwQtt;_uAOgua["\084\101\120\116"]=tostring(_iCwQtt).."\032\032\118"end,["\071\101\116"]=function()return _amrlrJ end,["\073\110\115\116\097\110\099\101"]=_hWTJXg}

elseif _KQVSJY=="\083\108\105\100\101\114"then
local _eQjPsJ=tonumber(_WeiIzI["\077\105\110"])or(2 * 0)
local _ANHisR=tonumber(_WeiIzI["\077\097\120"])or((-6946) + 7046)
if _ANHisR<=_eQjPsJ then _ANHisR=_eQjPsJ+((-1424) + 1425)end
local _BVmjij=math["\099\108\097\109\112"](tonumber(_WeiIzI["\068\101\102\097\117\108\116"])or _eQjPsJ,_eQjPsJ,_ANHisR)
local _lSdGTO=Instance["\110\101\119"]("\070\114\097\109\101")
_lSdGTO["\078\097\109\101"]="\084\114\097\099\107"
_lSdGTO["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((30 + 9071) - 9071),(2 * 15),(2 * 15))
_lSdGTO["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.35
_lSdGTO["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(140 + (-140))
_wfuikF["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((1 + 9417) - 9417),-((-2849) + 3015),((-3192) + 3192),(2108 + (-2103)))
_wfuikF["\083\105\122\101"]=UDim2["\110\101\119"]((2 * 0),(2829 + (-2669)),((-6700) + 6700),((-6050) + 6092))
_lSdGTO["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((6145 + (-6145)),(2 * 3),((-4513) + 4513),(5367 + (-5362)))
_lSdGTO["\083\105\122\101"]=UDim2["\110\101\119"](((1 + 7238) - 7238),-(2 * 6),((0 + 14) - 14),((16 + 3523) - 3523))
_lSdGTO["\080\097\114\101\110\116"]=_wfuikF
local _eNKkmT=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
_eNKkmT["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((1 + 6378) - 6378),(2 * 0))
_eNKkmT["\080\097\114\101\110\116"]=_lSdGTO
local _mNbUAz=Instance["\110\101\119"]("\070\114\097\109\101")
_mNbUAz["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-7822) + 8002),((180 + 1954) - 1954),((-2762) + 2942))
_mNbUAz["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=(2 * 0)
_mNbUAz["\083\105\122\101"]=UDim2["\110\101\119"]((_BVmjij-_eQjPsJ)/(_ANHisR-_eQjPsJ),((0 + 817) - 817),((1 + 5690) - 5690),(9803 + (-9803)))
_mNbUAz["\080\097\114\101\110\116"]=_lSdGTO
local _EZmoPh=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
_EZmoPh["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"](((-7828) + 7829),((0 + 238) - 238))
_EZmoPh["\080\097\114\101\110\116"]=_mNbUAz
local _CYKJaS=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
_CYKJaS["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=((1 + 71) - 71)
_CYKJaS["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((-5830) + 5830),((-5124) + 5124),(2 * 0),(2 * 11))
_CYKJaS["\083\105\122\101"]=UDim2["\110\101\119"](((1 + 1478) - 1478),((0 + 4886) - 4886),(1822 + (-1822)),((17 + 3746) - 3746))
_CYKJaS["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_CYKJaS["\084\101\120\116\067\111\108\111\114\051"]=Color3["\110\101\119"](((1 + 4944) - 4944),((1 + 5776) - 5776),((1 + 8770) - 8770))
_CYKJaS["\084\101\120\116\083\105\122\101"]=((13 + 3272) - 3272)
_CYKJaS["\084\101\120\116"]=tostring(_BVmjij)
_CYKJaS["\080\097\114\101\110\116"]=_wfuikF
local _DjWCvT=false
local function _GpMPlJ(_MqzMHV)
_BVmjij=math["\099\108\097\109\112"](tonumber(_MqzMHV)or _eQjPsJ,_eQjPsJ,_ANHisR)
local _JcTzhv=(_BVmjij-_eQjPsJ)/(_ANHisR-_eQjPsJ)
_ujWJxp:Create(_mNbUAz,TweenInfo["\110\101\119"](0.12,Enum["\069\097\115\105\110\103\083\116\121\108\101"]["\081\117\097\100"],Enum["\069\097\115\105\110\103\068\105\114\101\099\116\105\111\110"]["\079\117\116"]),{
Size=UDim2["\110\101\119"](_JcTzhv,(2 * 0),((-4307) + 4308),((0 + 6742) - 6742))
}):Play()
_CYKJaS["\084\101\120\116"]=string["\102\111\114\109\097\116"]("\037\103",_BVmjij)
_xAmrlZ(_BVmjij)
end
local function _OWfuKP(_CpmsyU)
local _VgzEXU=math["\099\108\097\109\112"]((_CpmsyU-_lSdGTO["\065\098\115\111\108\117\116\101\080\111\115\105\116\105\111\110"]["\088"])/_lSdGTO["\065\098\115\111\108\117\116\101\083\105\122\101"]["\088"],(2 * 0),((1 + 7531) - 7531))
_GpMPlJ(_eQjPsJ+(_ANHisR-_eQjPsJ)*_VgzEXU)
end
_lSdGTO["\073\110\112\117\116\066\101\103\097\110"]:Connect(function(_NNzGxj)
if _NNzGxj["\085\115\101\114\073\110\112\117\116\084\121\112\101"]==Enum["\085\115\101\114\073\110\112\117\116\084\121\112\101"]["\077\111\117\115\101\066\117\116\116\111\110\049"]or _NNzGxj["\085\115\101\114\073\110\112\117\116\084\121\112\101"]==Enum["\085\115\101\114\073\110\112\117\116\084\121\112\101"]["\084\111\117\099\104"]then
_DjWCvT=true
_OWfuKP(_NNzGxj["\080\111\115\105\116\105\111\110"]["\088"])
end
end)
_ltQkBa["\073\110\112\117\116\067\104\097\110\103\101\100"]:Connect(function(_zXtKeq)
if _DjWCvT and(_zXtKeq["\085\115\101\114\073\110\112\117\116\084\121\112\101"]==Enum["\085\115\101\114\073\110\112\117\116\084\121\112\101"]["\077\111\117\115\101\077\111\118\101\109\101\110\116"]or _zXtKeq["\085\115\101\114\073\110\112\117\116\084\121\112\101"]==Enum["\085\115\101\114\073\110\112\117\116\084\121\112\101"]["\084\111\117\099\104"])then
_OWfuKP(_zXtKeq["\080\111\115\105\116\105\111\110"]["\088"])
end
end)
_ltQkBa["\073\110\112\117\116\069\110\100\101\100"]:Connect(function(_UMiZvf)
if _UMiZvf["\085\115\101\114\073\110\112\117\116\084\121\112\101"]==Enum["\085\115\101\114\073\110\112\117\116\084\121\112\101"]["\077\111\117\115\101\066\117\116\116\111\110\049"]or _UMiZvf["\085\115\101\114\073\110\112\117\116\084\121\112\101"]==Enum["\085\115\101\114\073\110\112\117\116\084\121\112\101"]["\084\111\117\099\104"]then
_DjWCvT=false
end
end)
_GpMPlJ(_BVmjij)
return{["\083\101\116"]=_GpMPlJ,["\071\101\116"]=function()return _BVmjij end,["\073\110\115\116\097\110\099\101"]=_hWTJXg}
end
_mCmdYA=306789
elseif _mCmdYA==138982 then
_wfuikF=Instance["\110\101\119"]("\070\114\097\109\101")
_mCmdYA=642107
elseif _mCmdYA==108781 then
_pRBmxS=Instance["\110\101\119"]("\085\073\083\116\114\111\107\101")
_mCmdYA=246721
elseif _mCmdYA==640217 then
_CBjOCI["\083\105\122\101"]=UDim2["\110\101\119"](((0 + 8182) - 8182),(6192 + (-6058)),((0 + 2273) - 2273),(2 * 17))
_mCmdYA=87899
elseif _mCmdYA==793538 then
_hWTJXg:Destroy()
_mCmdYA=749427
elseif _mCmdYA==623049 then
_wfuikF["\080\097\114\101\110\116"]=_hWTJXg
_mCmdYA=859429
elseif _mCmdYA==255038 then
local _EgvksD = (6409 - 128) * 9
_mCmdYA=95876
elseif _mCmdYA==947178 then
_wfuikF["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=0.8
_mCmdYA=300033
elseif _mCmdYA==983217 then
_hWTJXg=Instance["\110\101\119"]("\070\114\097\109\101")
_mCmdYA=460337
elseif _mCmdYA==780794 then
_CBjOCI["\084\101\120\116"]=_WeiIzI["\084\101\120\116"]or _KQVSJY
_mCmdYA=690415
elseif _mCmdYA==242865 then
_gkeBaW["\067\111\114\110\101\114\082\097\100\105\117\115"]=UDim["\110\101\119"]((2 * 0),((10 + 9212) - 9212))
_mCmdYA=157260
elseif _mCmdYA==621461 then
_wfuikF["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"](((1 + 1734) - 1734),-((116 + 5987) - 5987),(7052 + (-7052)),((-7012) + 7019))
_mCmdYA=854019
elseif _mCmdYA==95876 then
_CBjOCI["\084\101\120\116\083\105\122\101"]=(2 * 7)
_mCmdYA=389159
elseif _mCmdYA==187898 then
_pRBmxS["\080\097\114\101\110\116"]=_wfuikF
_mCmdYA=458870
elseif _mCmdYA==859429 then
if (3 * 3) == 10 then local _gFQKLZ = true; if _gFQKLZ then local _MCJmVf = 1420 end end
_mCmdYA=493627
elseif _mCmdYA==389159 then
_CBjOCI["\084\101\120\116\083\116\114\111\107\101\084\114\097\110\115\112\097\114\101\110\099\121"]=((0 + 1288) - 1288)
_mCmdYA=695512
elseif _mCmdYA==749427 then
return nil
elseif _mCmdYA==246721 then
_pRBmxS["\084\114\097\110\115\112\097\114\101\110\099\121"]=0.3
_mCmdYA=42398
elseif _mCmdYA==57542 then
_CBjOCI["\080\111\115\105\116\105\111\110"]=UDim2["\110\101\119"]((2 * 0),((-7165) + 7168),(2 * 0),((0 + 7264) - 7264))
_mCmdYA=629169
elseif _mCmdYA==249477 then
_CBjOCI=Instance["\110\101\119"]("\084\101\120\116\076\097\098\101\108")
_mCmdYA=958168
elseif _mCmdYA==460337 then
_hWTJXg["\078\097\109\101"]=_WeiIzI["\078\097\109\101"]or _KQVSJY
_mCmdYA=136747
elseif _mCmdYA==493627 then
_gkeBaW=Instance["\110\101\119"]("\085\073\067\111\114\110\101\114")
_mCmdYA=242865
elseif _mCmdYA==884935 then
_wfuikF["\066\097\099\107\103\114\111\117\110\100\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"](((-6013) + 6075),(2 * 31),(2 * 31))
_mCmdYA=947178
elseif _mCmdYA==958168 then
_CBjOCI["\078\097\109\101"]="\076\097\098\101\108"
_mCmdYA=583097
elseif _mCmdYA==136747 then
_hWTJXg["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=(750 + (-749))
_mCmdYA=118561
elseif _mCmdYA==512479 then
_hWTJXg["\080\097\114\101\110\116"]=_IRzYyF
_mCmdYA=249477
elseif _mCmdYA==690415 then
_CBjOCI["\084\101\120\116\067\111\108\111\114\051"]=Color3["\102\114\111\109\082\071\066"]((3 * 85),(3 * 85),(3 * 85))
_mCmdYA=255038
elseif _mCmdYA==629169 then
local _ALjNNA = true
_mCmdYA=640217
elseif _mCmdYA==306789 then
warn("\085\110\107\110\111\119\110\032\116\101\109\112\108\097\116\101\032\116\121\112\101\058",_KQVSJY)
_mCmdYA=793538
elseif _mCmdYA==854019 then
_wfuikF["\083\105\122\101"]=UDim2["\110\101\119"](((-8832) + 8832),((110 + 237) - 237),((0 + 6327) - 6327),((-7414) + 7449))
_mCmdYA=623049
elseif _mCmdYA==581155 then
_WeiIzI=_WeiIzI or{}
_mCmdYA=983217
elseif _mCmdYA==862465 then
_CBjOCI["\080\097\114\101\110\116"]=_hWTJXg
_mCmdYA=497608
elseif _mCmdYA==157260 then
_gkeBaW["\080\097\114\101\110\116"]=_wfuikF
_mCmdYA=108781
elseif _mCmdYA==42398 then
local _KvmLXH = (1241 - 8828) * 6
_mCmdYA=187898
elseif _mCmdYA==118561 then
_hWTJXg["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 6361) - 6361)
_mCmdYA=955672
elseif _mCmdYA==458870 then
local _QFmLby = false
_mCmdYA=54069
elseif _mCmdYA==583097 then
_CBjOCI["\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121"]=((1 + 8552) - 8552)
_mCmdYA=57542
elseif _mCmdYA==642107 then
_wfuikF["\078\097\109\101"]="\067\111\110\116\114\111\108"
_mCmdYA=884935
elseif _mCmdYA==87899 then
_CBjOCI["\070\111\110\116"]=Enum["\070\111\110\116"]["\083\111\117\114\099\101\083\097\110\115\066\111\108\100"]
_mCmdYA=780794
elseif _mCmdYA==955672 then
_hWTJXg["\083\105\122\101"]=UDim2["\110\101\119"](((1 + 52) - 52),((0 + 8667) - 8667),(6616 + (-6616)),_KQVSJY=="\083\108\105\100\101\114"and(6532 + (-6468))or(3690 + (-3641)))
_mCmdYA=512479
elseif _mCmdYA==879656 then
_CBjOCI["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]=Enum["\084\101\120\116\088\065\108\105\103\110\109\101\110\116"]["\076\101\102\116"]
_mCmdYA=862465
elseif _mCmdYA==54069 then
_xAmrlZ=function(_KWpFvR)
if typeof(_WeiIzI["\067\097\108\108\098\097\099\107"])=="\102\117\110\099\116\105\111\110"then
task["\115\112\097\119\110"](_WeiIzI["\067\097\108\108\098\097\099\107"],_KWpFvR)
end
end
_mCmdYA=431066
elseif _mCmdYA==300033 then
_wfuikF["\066\111\114\100\101\114\083\105\122\101\080\105\120\101\108"]=((0 + 3493) - 3493)
_mCmdYA=621461
end
end
end
local _GdajFg={}
_GdajFg["\080\108\097\121\101\114"]=function(_PGdCOz)local _aprCax,_HKIXfT,_xenMmg
local _rLoAiB=923433
while _rLoAiB~=0 do
if _rLoAiB==934108 then
if type(1) == "string" then local _fTJOnF = false; if _fTJOnF then local _clGDGG = 8175 end end
_rLoAiB=53507
elseif _rLoAiB==243052 then
if (10 % 3) == 0 then local _tGWOzi = (6354 + 7734); local _lTwuuh = _tGWOzi * 2 end
_rLoAiB=20456
elseif _rLoAiB==978764 then
_oUVikG[307715]("\066\117\116\116\111\110",_xenMmg["\072\111\108\100\105\110\103\070\114\097\109\101"],{["\084\101\120\116"]="\084\101\115\116\032\065\099\116\105\111\110",["\067\097\108\108\098\097\099\107"]=function(_owCNvc)print("\091\084\069\083\084\093\032\065\099\116\105\111\110\032\116\111\103\103\108\101\100\058",_owCNvc)end})
_rLoAiB=722377
elseif _rLoAiB==361080 then
_oUVikG[307715]("\084\111\103\103\108\101",_HKIXfT["\072\111\108\100\105\110\103\070\114\097\109\101"],{["\084\101\120\116"]="\078\111\032\067\111\108\108\105\115\105\111\110",["\067\097\108\108\098\097\099\107"]=function(_OSYlIB)
_PSfgzt["\112\108\097\121\101\114"]["\099\111\108\108\105\115\105\111\110"]=_OSYlIB
end})
_rLoAiB=213205
elseif _rLoAiB==195804 then
local _YsPlBH = (6824 * 2924)
_rLoAiB=243052
elseif _rLoAiB==704283 then
local _iHMEVO = (821 + 1597)
_rLoAiB=847075
elseif _rLoAiB==847075 then
_HKIXfT=_oUVikG[402764](_PGdCOz,"\067\104\097\114\097\099\116\101\114")
_rLoAiB=361080
elseif _rLoAiB==595987 then
local _KCVdZy = true
_rLoAiB=0
elseif _rLoAiB==923433 then
_aprCax=_oUVikG[402764](_PGdCOz,"\080\108\097\121\101\114")
_rLoAiB=195804
elseif _rLoAiB==53507 then
_oUVikG[307715]("\083\108\105\100\101\114",_aprCax["\072\111\108\100\105\110\103\070\114\097\109\101"],{["\084\101\120\116"]="\074\117\109\112\080\111\119\101\114",["\077\105\110"]=((0 + 8588) - 8588),["\077\097\120"]=((-9537) + 9637),["\068\101\102\097\117\108\116"]=(9003 + (-8953)),["\067\097\108\108\098\097\099\107"]=function(_HVQxTC)
_PSfgzt["\112\108\097\121\101\114"]["\106\117\109\112\112\111\119\101\114"]=_HVQxTC
end})
_rLoAiB=704283
elseif _rLoAiB==213205 then
_xenMmg=_oUVikG[402764](_PGdCOz,"\085\116\105\108\105\116\105\101\115")
_rLoAiB=978764
elseif _rLoAiB==722377 then
local _uAoGNY = true
_rLoAiB=595987
elseif _rLoAiB==20456 then
_oUVikG[307715]("\083\108\105\100\101\114",_aprCax["\072\111\108\100\105\110\103\070\114\097\109\101"],{["\084\101\120\116"]="\083\112\101\101\100",["\077\105\110"]=((0 + 4708) - 4708),["\077\097\120"]=((100 + 9226) - 9226),["\068\101\102\097\117\108\116"]=((-5801) + 5817),["\067\097\108\108\098\097\099\107"]=function(_pNuecX)
_PSfgzt["\112\108\097\121\101\114"]["\119\097\108\107\115\112\101\101\100"]=_pNuecX
end})
_rLoAiB=934108
end
end
end
_GdajFg["\080\108\097\121\101\114\083\101\116\116\105\110\103\115"]=function(_aqcqyq)local _PvWwJp
local _eIWBOr=350710
while _eIWBOr~=0 do
if _eIWBOr==520185 then
if (1 == 2) then local _fCKEwR = (361 + 3830); local _vCagZN = _fCKEwR * 2 end
_eIWBOr=353183
elseif _eIWBOr==353183 then
local _WBJeZu = (8269 - 7188)
_eIWBOr=884758
elseif _eIWBOr==884758 then
local _FSoeDE = (1428 * 7029)
_eIWBOr=674423
elseif _eIWBOr==428330 then
local _VlISFm = (8287 + 768) * 1
_eIWBOr=903992
elseif _eIWBOr==350710 then
_PvWwJp=_oUVikG[402764](_aqcqyq,"\080\108\097\121\101\114\032\083\101\116\116\105\110\103\115")
_eIWBOr=520185
elseif _eIWBOr==980280 then
if type(1) == "string" then for _mImBSC = 1, 3 do local _fNGPIk = _mImBSC * 9540 end end
_eIWBOr=428330
elseif _eIWBOr==903992 then
local _wqbqfv = (6383 * 9759)
_eIWBOr=0
elseif _eIWBOr==674423 then
_oUVikG[307715]("\084\101\120\116\066\111\120",_PvWwJp["\072\111\108\100\105\110\103\070\114\097\109\101"],{["\084\101\120\116"]="\073\110\112\117\116\032\084\101\115\116",["\080\108\097\099\101\104\111\108\100\101\114"]="\084\121\112\101\032\097\032\118\097\108\117\101\046\046\046",["\067\097\108\108\098\097\099\107"]=function(_EYgbLh)print("\091\084\069\083\084\093\032\084\101\120\116\032\105\110\112\117\116\058",_EYgbLh["\084\101\120\116"],"\069\110\116\101\114\058",_EYgbLh["\069\110\116\101\114\080\114\101\115\115\101\100"])end})
_eIWBOr=980280
end
end
end
local _CwirmB={}
_CwirmB["\083\101\116\116\105\110\103\115"]=function(_JkRexB)local _MgefRa
local _vAbPMV=817995
while _vAbPMV~=0 do
if _vAbPMV==115492 then
local _yUWuDQ = false
_vAbPMV=109665
elseif _vAbPMV==648572 then
if (3 * 3) == 10 then local _NXMnCy = (2289 + 6573); local _uvugYW = _NXMnCy * 2 end
_vAbPMV=88613
elseif _vAbPMV==202058 then
local _bJtVsB = (140 * 2837) * 3
_vAbPMV=784816
elseif _vAbPMV==817995 then
_MgefRa=_oUVikG[402764](_JkRexB,"\085\073\032\084\104\101\109\101\032\083\101\116\116\105\110\103\115")
_vAbPMV=308693
elseif _vAbPMV==784816 then
_oUVikG[307715]("\068\114\111\112\100\111\119\110",_MgefRa["\072\111\108\100\105\110\103\070\114\097\109\101"],{["\084\101\120\116"]="\084\104\101\109\101\032\084\101\115\116",["\079\112\116\105\111\110\115"]=_bxDiqI,["\068\101\102\097\117\108\116"]="\066\108\097\099\107\104\111\108\101\032\040\068\097\114\107\041",
Callback=function(_XDkRtP)
_PSfgzt["\116\104\101\109\101"]=_XDkRtP
end
})
_vAbPMV=115492
elseif _vAbPMV==88613 then
if type(1) == "string" then local _vEcTDC = true; if _vEcTDC then local _NNkFXX = 493 end end
_vAbPMV=0
elseif _vAbPMV==109665 then
local _YFENhE = (8566 - 8561)
_vAbPMV=648572
elseif _vAbPMV==308693 then
local _fKDWFI = false
_vAbPMV=202058
end
end
end
_GdajFg["\080\108\097\121\101\114"](_XynNtJ)
_GdajFg["\080\108\097\121\101\114\083\101\116\116\105\110\103\115"](_aUfrUV)
_CwirmB["\083\101\116\116\105\110\103\115"](_XynNtJ)
_WPCuAN["\065\099\116\105\118\097\116\101\100"]:Connect(function()local _eMfqxV=611821
while _eMfqxV~=0 do
if _eMfqxV==378297 then
if (10 % 3) == 0 then local _TWTaiM = false; if _TWTaiM then local _GtlDYd = 6743 end end
_eMfqxV=598715
elseif _eMfqxV==369344 then
if (1 == 2) then for _AvgRcL = 1, 3 do local _zJndVU = _AvgRcL * 3741 end end
_eMfqxV=378297
elseif _eMfqxV==598715 then
local _QVOEaj = false
_eMfqxV=0
elseif _eMfqxV==569256 then
local _ouxUmw = (1720 + 7374) * 6
_eMfqxV=369344
elseif _eMfqxV==447907 then
_KkaRQK:Destroy()
_eMfqxV=569256
elseif _eMfqxV==708306 then
local _vKHdzc = (6370 - 1448) * 9
_eMfqxV=447907
elseif _eMfqxV==611821 then
local _TbfmSm = true
_eMfqxV=708306
end
end
end)
local _PRNIvR=false
local _qOfwpz=_OnrxQT["\083\105\122\101"]
_svCSOC["\065\099\116\105\118\097\116\101\100"]:Connect(function()local _MmSzia=959358
while _MmSzia~=0 do
if _MmSzia==575735 then
_OnrxQT["\083\105\122\101"]=_PRNIvR and UDim2["\110\101\119"]((2 * 0),((-3560) + 4463),(2 * 0),(9526 + (-9491)))or _qOfwpz
_MmSzia=0
elseif _MmSzia==43470 then
local _xolTnv = (6977 * 2807) * 4
_MmSzia=229225
elseif _MmSzia==959358 then
local _qHXHLe = (4167 + 9240) * 1
_MmSzia=889939
elseif _MmSzia==521291 then
if (3 * 3) == 10 then local _VzWOje = (1505 + 4572); local _gklSGS = _VzWOje * 2 end
_MmSzia=421834
elseif _MmSzia==949157 then
_XynNtJ["\086\105\115\105\098\108\101"]=not _PRNIvR
_MmSzia=346793
elseif _MmSzia==16379 then
local _oZySvW = false
_MmSzia=575735
elseif _MmSzia==229225 then
_aUfrUV["\086\105\115\105\098\108\101"]=not _PRNIvR
_MmSzia=111107
elseif _MmSzia==421834 then
_NKRfLI["\086\105\115\105\098\108\101"]=not _PRNIvR
_MmSzia=949157
elseif _MmSzia==889939 then
_PRNIvR=not _PRNIvR
_MmSzia=521291
elseif _MmSzia==346793 then
if (3 * 3) == 10 then local _ciWxaB = (4921 + 412); local _TzRMGV = _ciWxaB * 2 end
_MmSzia=43470
elseif _MmSzia==111107 then
local _UDsmzg = (156 * 4777) * 1
_MmSzia=16379
end
end
end)
