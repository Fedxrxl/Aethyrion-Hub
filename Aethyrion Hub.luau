--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local function __sdec(s) local t={} for i=1,#s do t[i]=string.char((string.byte(s,i)-12)%256) end return table.concat(t) end
local _CkXnBs={}
local _PjnNKR=(getgenv and getgenv())or _G
if _PjnNKR[__sdec("\092\126\123\118\113\111\128\064\062\107\079\120\113\109\122\129\124")]then
pcall(_PjnNKR[__sdec("\092\126\123\118\113\111\128\064\062\107\079\120\113\109\122\129\124")])
_PjnNKR[__sdec("\092\126\123\118\113\111\128\064\062\107\079\120\113\109\122\129\124")]=nil
end
local _WsLSHv={
DefaultFruit=__sdec("\078\120\123\123\112\114\126\129\117\128"),

Fruits={
__sdec("\078\120\123\123\112\114\126\129\117\128"),
__sdec("\088\113\121\123\122"),
__sdec("\092\129\121\124\119\117\122"),
__sdec("\078\113\126\126\133")
},

SearchRadius=(2 * 50),
MinRadius=(2 * 25),
MaxRadius=((300 + 7324) - 7324),
RadiusStep=((25 + 8925) - 8925),

MoveSpeed=((16 + 9899) - 9899),
MinSpeed=((14 + 5634) - 5634),
MaxSpeed=((20 + 9132) - 9132),

PlantCooldown=0.15,
PlantSpeedModes={
{[__sdec("\120\109\110\113\120")]=__sdec("\090\123\126\121\109\120"),[__sdec("\112\113\120\109\133")]=0.35},
{[__sdec("\120\109\110\113\120")]=__sdec("\082\109\127\128"),[__sdec("\112\113\120\109\133")]=0.15},
{[__sdec("\120\109\110\113\120")]=__sdec("\096\129\126\110\123"),[__sdec("\112\113\120\109\133")]=0.05}
},
DefaultPlantModeIndex=((-9205) + 9208),

AutoPlant=true,
AutoHarvest=true,
AutoMove=true,

AutoEat=true,
EatFruit=__sdec("\078\120\123\123\112\114\126\129\117\128"),
HungerThreshold=((-4313) + 4383),
EatCheckInterval=0.25,
EatCooldown=1.2,

SnowEnabled=true,
SnowSpawnInterval=0.14,

SearchPriority=__sdec("\092\120\109\122\128\044\078\123\132\113\127"),

AntiAFK=true,

ScanInterval=0.10,
RescanInterval=((15 + 6329) - 6329),
SelectRetry=0.5,

HarvestRange=(2 * 11),
HarvestRetry=1.5,
HarvestBackoff=((-7669) + 7679),
MaxHarvestPerTick=(3 * 1),

FallbackToOtherTarget=true,

PlantRetry=0.25,
HeightOffset=1.5,

BoxReachTimeout=((-8311) + 8315)
}
local _vqlAIu=game:GetService(__sdec("\092\120\109\133\113\126\127"))
local _VvrLli=game:GetService(__sdec("\094\113\124\120\117\111\109\128\113\112\095\128\123\126\109\115\113"))
local _VGOuHF=game:GetService(__sdec("\096\131\113\113\122\095\113\126\130\117\111\113"))
local _FyGvJO=game:GetService(__sdec("\097\127\113\126\085\122\124\129\128\095\113\126\130\117\111\113"))
local _oxFgpH=game:GetService(__sdec("\079\123\120\120\113\111\128\117\123\122\095\113\126\130\117\111\113"))
local _cothAF=game:GetService(__sdec("\098\117\126\128\129\109\120\097\127\113\126"))
local _VIcoAW=_vqlAIu[__sdec("\088\123\111\109\120\092\120\109\133\113\126")]
local _zUfVET=_VIcoAW:WaitForChild(__sdec("\092\120\109\133\113\126\083\129\117"))
local _sMnJWs=_VvrLli:WaitForChild(__sdec("\089\123\112\129\120\113\127"))
local _PAALfE=_VvrLli:WaitForChild(__sdec("\083\109\121\113"))
local _tHekIQ=require(_sMnJWs[__sdec("\129\128\117\120")][__sdec("\124\109\111\119\113\128\127")])
local _VqgbTT=require(_sMnJWs[__sdec("\112\109\128\109")][__sdec("\117\128\113\121\085\080\095")])
local _pbUqaA=require(_sMnJWs[__sdec("\112\109\128\109")][__sdec("\117\128\113\121\080\109\128\109")])
local _JhPvCB=require(_sMnJWs[__sdec("\129\128\117\120")][__sdec("\115\109\121\113\097\128\117\120")])
local _YXNdup=require(_sMnJWs[__sdec("\129\128\117\120")][__sdec("\111\120\123\111\119")])
local _HJkgyY=require(_PAALfE[__sdec("\128\123\123\120\110\109\126")])
local _zFcJRB=workspace:WaitForChild(__sdec("\080\113\124\120\123\133\109\110\120\113\127"))
local _JCdItW=_WsLSHv[__sdec("\080\113\114\109\129\120\128\082\126\129\117\128")]
local _jDTEsW=_VqgbTT[_JCdItW]
local _CTIupk=math[__sdec("\111\120\109\121\124")](
_WsLSHv[__sdec("\080\113\114\109\129\120\128\092\120\109\122\128\089\123\112\113\085\122\112\113\132")]or(6063 + (-6062)),
((1 + 7558) - 7558),
#_WsLSHv[__sdec("\092\120\109\122\128\095\124\113\113\112\089\123\112\113\127")]
)
local _JgzCqz=_WsLSHv[__sdec("\092\120\109\122\128\095\124\113\113\112\089\123\112\113\127")][_CTIupk][__sdec("\112\113\120\109\133")]or _WsLSHv[__sdec("\092\120\109\122\128\079\123\123\120\112\123\131\122")]
local _QwDcvE=_WsLSHv[__sdec("\077\129\128\123\092\120\109\122\128")]
local _PTgneM=_WsLSHv[__sdec("\077\129\128\123\084\109\126\130\113\127\128")]
local _XsfoAh=_WsLSHv[__sdec("\077\129\128\123\089\123\130\113")]
local _FLZqya=_WsLSHv[__sdec("\077\129\128\123\081\109\128")]
local _xGSiDs=table[__sdec("\114\117\122\112")](_WsLSHv[__sdec("\082\126\129\117\128\127")],_WsLSHv[__sdec("\081\109\128\082\126\129\117\128")])
and _WsLSHv[__sdec("\081\109\128\082\126\129\117\128")]
or _WsLSHv[__sdec("\082\126\129\117\128\127")][(2794 + (-2793))]
local _ymknXt=_WsLSHv[__sdec("\084\129\122\115\113\126\096\116\126\113\127\116\123\120\112")]
local _pNIZmw=false
local _zkNbNX=_WsLSHv[__sdec("\095\113\109\126\111\116\092\126\117\123\126\117\128\133")]
local _BHZFsd=_WsLSHv[__sdec("\095\113\109\126\111\116\094\109\112\117\129\127")]
local _fWlAwK=_WsLSHv[__sdec("\089\123\130\113\095\124\113\113\112")]
local _gDlaep=nil
local _gwDyDg=nil
local _hwgwlw=((0 + 7910) - 7910)
local _bqKFmo={}
local _xWaImZ=nil
local _kPQjve=(8906 + (-8906))
local _FbZXTf=0.35
local _fJAgCt={}
local _QAJQal={}
local _kWcRoi=((0 + 47) - 47)
local _BRlyLI={}
local _nYAehe=false
local _rSTxHF={}
local _BYCvCv=nil
local _BJzyUg=(2 * 0)
local _nMDpzO=((-9833) + 9833)
local _rKWwUc=true
local _CZLOEP={}
_CkXnBs[238606]=function(_ooUMnE)local _bpLjkn=47978
while _bpLjkn~=0 do
if _bpLjkn==96454 then
if type(1) == "string" then for _FmhfnI = 1, 3 do local _iFYKhg = _FmhfnI * 3233 end end
_bpLjkn=0
elseif _bpLjkn==224514 then
local _bVORVb = false
_bpLjkn=555964
elseif _bpLjkn==555964 then
return _ooUMnE
elseif _bpLjkn==47978 then
if (1 == 2) then for _sHFAUV = 1, 3 do local _GygUYT = _sHFAUV * 2605 end end
_bpLjkn=411704
elseif _bpLjkn==754777 then
local _fIJDHG = true
_bpLjkn=96454
elseif _bpLjkn==431033 then
local _ekYFKp = (3664 - 5965)
_bpLjkn=657843
elseif _bpLjkn==657843 then
local _JUGKvb = (7478 * 952) * 5
_bpLjkn=754777
elseif _bpLjkn==411704 then
_CZLOEP[#_CZLOEP+((1 + 6293) - 6293)]=_ooUMnE
_bpLjkn=224514
end
end
end
if _WsLSHv[__sdec("\077\122\128\117\077\082\087")]then
_CkXnBs[238606](_VIcoAW[__sdec("\085\112\120\113\112")]:Connect(function()local _BJVHhL,_rfdsTj
local _bHdufG=589042
while _bHdufG~=0 do
if _bHdufG==247708 then
if _BJVHhL then
print(__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\077\122\128\117\057\077\082\087\044\128\126\117\115\115\113\126\113\112"))
else
warn(__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\077\122\128\117\057\077\082\087\044\113\126\126\123\126\070"),_rfdsTj)
end
_bHdufG=375023
elseif _bHdufG==381842 then
_BJVHhL,_rfdsTj=pcall(function()
_cothAF:CaptureController()
_cothAF:ClickButton2(Vector2[__sdec("\122\113\131")]())
end)
_bHdufG=364691
elseif _bHdufG==364691 then
local _TBnXNS = true
_bHdufG=912094
elseif _bHdufG==307396 then
if false then local _srJJpY = (911 + 7520); local _ojFziy = _srJJpY * 2 end
_bHdufG=381842
elseif _bHdufG==589042 then
if type(1) == "string" then local _CWBKzw = true; if _CWBKzw then local _YfwENx = 1513 end end
_bHdufG=921197
elseif _bHdufG==921197 then
local _HSivWt = (738 - 7667) * 7
_bHdufG=307396
elseif _bHdufG==375023 then
local _TbvzNS = false
_bHdufG=0
elseif _bHdufG==912094 then
local _kNzeHt = false
_bHdufG=247708
end
end
end))
end
_CkXnBs[224608]=function(_uqFhys,_vWKYkG)local _eFQZGC,_UdHXdQ,_juXOQN
local _JhfOjX=571438
while _JhfOjX~=0 do
if _JhfOjX==571438 then
local _GnmRnx = (6608 * 3950) * 9
_JhfOjX=322946
elseif _JhfOjX==322946 then
_eFQZGC=_uqFhys[__sdec("\100")]-_vWKYkG[__sdec("\100")]
_JhfOjX=627448
elseif _JhfOjX==788728 then
return _eFQZGC*_eFQZGC+_UdHXdQ*_UdHXdQ+_juXOQN*_juXOQN
elseif _JhfOjX==627448 then
local _AAycFb = (2667 + 8896) * 8
_JhfOjX=860631
elseif _JhfOjX==610903 then
local _fjFhXl = (1480 - 1138) * 1
_JhfOjX=610282
elseif _JhfOjX==330479 then
if false then for _NgjQTt = 1, 4 do local _nBpAMW = _NgjQTt * 6528 end end
_JhfOjX=0
elseif _JhfOjX==223105 then
if (1 == 2) then local _TNaRog = false; if _TNaRog then local _QZHqdE = 623 end end
_JhfOjX=610903
elseif _JhfOjX==880564 then
_UdHXdQ=_uqFhys[__sdec("\101")]-_vWKYkG[__sdec("\101")]
_JhfOjX=223105
elseif _JhfOjX==860631 then
local _gccMgh = true
_JhfOjX=880564
elseif _JhfOjX==610282 then
_juXOQN=_uqFhys[__sdec("\102")]-_vWKYkG[__sdec("\102")]
_JhfOjX=788728
end
end
end
local _OUVzkQ={}
_CkXnBs[803878]=function(_RtuXmi,...)local _QrSlqJ
local _uQHVUg=557216
while _uQHVUg~=0 do
if _uQHVUg==121319 then
if (10 % 3) == 0 then local _aqilpZ = (8944 + 934); local _CvWGPT = _aqilpZ * 2 end
_uQHVUg=0
elseif _uQHVUg==557216 then
_QrSlqJ=os[__sdec("\111\120\123\111\119")]()
_uQHVUg=381213
elseif _uQHVUg==259091 then
if _QrSlqJ-(_OUVzkQ[_RtuXmi]or((0 + 4741) - 4741))<((-6594) + 6599)then
return
end
_uQHVUg=830326
elseif _uQHVUg==28588 then
local _KbJoNN = (2968 + 2605)
_uQHVUg=121319
elseif _uQHVUg==19772 then
if ("x" == "y") then local _qwPsgo = (7085 + 1029); local _qPyMov = _qwPsgo * 2 end
_uQHVUg=995286
elseif _uQHVUg==995286 then
warn(...)
_uQHVUg=28588
elseif _uQHVUg==481497 then
local _ZvwXdm = false
_uQHVUg=19772
elseif _uQHVUg==381213 then
local _YPUwtx = (114 * 7167)
_uQHVUg=259091
elseif _uQHVUg==830326 then
local _CrpRIb = (334 - 3002)
_uQHVUg=549185
elseif _uQHVUg==549185 then
_OUVzkQ[_RtuXmi]=_QrSlqJ
_uQHVUg=481497
end
end
end
local _KklrAN={}
for _YqbElg,_irQFNO in pairs(_pbUqaA)do
if type(_irQFNO)==__sdec("\128\109\110\120\113")and _irQFNO[__sdec("\115\126\123\131\127")]then
_KklrAN[_irQFNO[__sdec("\115\126\123\131\127")]]=true
end
end
local _bZTVxX,_XnhqaR,_xEUPGJ
_CkXnBs[136973]=function()local _DfJxzo,_PScrtV,_SamgEd
local _xOCsne=693703
while _xOCsne~=0 do
if _xOCsne==303866 then
local _ikJNBi = (937 * 9629)
_xOCsne=722651
elseif _xOCsne==240236 then
_xEUPGJ=_SamgEd
_xOCsne=857796
elseif _xOCsne==693703 then
_DfJxzo=_VIcoAW[__sdec("\079\116\109\126\109\111\128\113\126")]
_xOCsne=565483
elseif _xOCsne==802901 then
_XnhqaR=_PScrtV
_xOCsne=303866
elseif _xOCsne==873046 then
if (3 * 3) == 10 then for _aYMzzQ = 1, 2 do local _lxkvjU = _aYMzzQ * 2810 end end
_xOCsne=221227
elseif _xOCsne==96735 then
if _DfJxzo==_bZTVxX
and _XnhqaR[__sdec("\092\109\126\113\122\128")]
and _xEUPGJ[__sdec("\092\109\126\113\122\128")]then
return _bZTVxX,_XnhqaR,_xEUPGJ
end
_xOCsne=873046
elseif _xOCsne==731225 then
if not _DfJxzo then
_bZTVxX=nil
return nil
end
_xOCsne=96735
elseif _xOCsne==221227 then
_PScrtV=_DfJxzo:FindFirstChildOfClass(__sdec("\084\129\121\109\122\123\117\112"))
_xOCsne=918452
elseif _xOCsne==918452 then
_SamgEd=_DfJxzo:FindFirstChild(__sdec("\084\129\121\109\122\123\117\112\094\123\123\128\092\109\126\128"))
or _DfJxzo[__sdec("\092\126\117\121\109\126\133\092\109\126\128")]
_xOCsne=514889
elseif _xOCsne==857796 then
return _DfJxzo,_PScrtV,_SamgEd
elseif _xOCsne==514889 then
if not _PScrtV or not _SamgEd then
_bZTVxX=nil
return nil
end
_xOCsne=617741
elseif _xOCsne==617741 then
local _oHzHym = (5455 - 5898)
_xOCsne=76721
elseif _xOCsne==722651 then
local _MzFqbf = (8583 * 9458) * 9
_xOCsne=240236
elseif _xOCsne==76721 then
_bZTVxX=_DfJxzo
_xOCsne=802901
elseif _xOCsne==882907 then
if (1 == 2) then local _XXXyRw = (3202 + 9013); local _DJIcKy = _XXXyRw * 2 end
_xOCsne=731225
elseif _xOCsne==565483 then
local _tpWaOe = (4050 + 4439) * 2
_xOCsne=882907
end
end
end
_CkXnBs[531926]=function(_bhOpos)local _mrvJFl
local _pEcbvR=326989
while _pEcbvR~=0 do
if _pEcbvR==128722 then
return nil
elseif _pEcbvR==540314 then
if (3 * 3) == 10 then local _rKPfVg = true; if _rKPfVg then local _oBmUZo = 940 end end
_pEcbvR=313724
elseif _pEcbvR==263768 then
local _pjzpHC = false
_pEcbvR=0
elseif _pEcbvR==319799 then
if not _mrvJFl then
return nil
end
_pEcbvR=403339
elseif _pEcbvR==475519 then
local _oBNKav = true
_pEcbvR=329269
elseif _pEcbvR==761980 then
local _QnePEJ = (6233 - 135)
_pEcbvR=540314
elseif _pEcbvR==403339 then
for _OMlefm,_uuItxk in ipairs(_mrvJFl)do
if _uuItxk and _uuItxk[__sdec("\122\109\121\113")]==_bhOpos then
local _mkuHnR=_pbUqaA[_uuItxk[__sdec("\122\109\121\113")]]

if _mkuHnR and _mkuHnR[__sdec("\117\128\113\121\096\133\124\113")]==__sdec("\114\123\123\112")then
return _OMlefm
end
end
end
_pEcbvR=128722
elseif _pEcbvR==326989 then
local _OpRSaT = true
_pEcbvR=761980
elseif _pEcbvR==313724 then
_mrvJFl=_JhPvCB[__sdec("\080\109\128\109")]and _JhPvCB[__sdec("\080\109\128\109")][__sdec("\117\122\130\113\122\128\123\126\133")]
_pEcbvR=319799
elseif _pEcbvR==329269 then
if (3 * 3) == 10 then for _dYApdB = 1, 4 do local _iJEMaq = _dYApdB * 3856 end end
_pEcbvR=263768
end
end
end
_CkXnBs[896257]=function()local _sHmdzB
local _IgpEwv=203007
while _IgpEwv~=0 do
if _IgpEwv==184495 then
local _HnAjxB = (9989 + 7684) * 1
_IgpEwv=927555
elseif _IgpEwv==355348 then
if (10 % 3) == 0 then local _gkJZhX = (2772 + 5424); local _YMXEJL = _gkJZhX * 2 end
_IgpEwv=747731
elseif _IgpEwv==568975 then
return _sHmdzB[__sdec("\127\128\109\128\127")][__sdec("\114\123\123\112")]
elseif _IgpEwv==28024 then
if not _sHmdzB or not _sHmdzB[__sdec("\127\128\109\128\127")]then
return nil
end
_IgpEwv=601809
elseif _IgpEwv==545400 then
local _ktzewE = (7408 * 6758)
_IgpEwv=355348
elseif _IgpEwv==927555 then
_sHmdzB=_JhPvCB[__sdec("\080\109\128\109")]
_IgpEwv=545400
elseif _IgpEwv==203007 then
local _vERYEy = false
_IgpEwv=184495
elseif _IgpEwv==601809 then
if (10 % 3) == 0 then for _qPmwTm = 1, 5 do local _dupCke = _qPmwTm * 1 end end
_IgpEwv=568975
elseif _IgpEwv==747731 then
local _MKsesT = (2827 * 7991)
_IgpEwv=28024
end
end
end
_CkXnBs[662892]=function()local _xIkoel,_neroLq,_fJteAe
local _rARaZN=969512
while _rARaZN~=0 do
if _rARaZN==246439 then
if not _neroLq then
_CkXnBs[803878](__sdec("\109\129\128\123\113\109\128"),__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\077\129\128\123\044\081\109\128\044\081\126\126\123\126\070"),_fJteAe)
end
_rARaZN=186217
elseif _rARaZN==871315 then
if type(1) == "string" then local _EXxkYa = true; if _EXxkYa then local _finZTW = 2071 end end
_rARaZN=403111
elseif _rARaZN==962250 then
local _ATxYKr = (1358 * 2513) * 8
_rARaZN=246439
elseif _rARaZN==872567 then
_xIkoel=_CkXnBs[531926](_xGSiDs)
_rARaZN=68731
elseif _rARaZN==106823 then
_pNIZmw=true
_rARaZN=871315
elseif _rARaZN==68731 then
local _JEytPB = true
_rARaZN=321256
elseif _rARaZN==852396 then
task[__sdec("\131\109\117\128")](_WsLSHv[__sdec("\081\109\128\079\123\123\120\112\123\131\122")])
_rARaZN=390204
elseif _rARaZN==321256 then
if not _xIkoel then
return
end
_rARaZN=106823
elseif _rARaZN==969512 then
if _pNIZmw or not _rKWwUc or not _FLZqya then
return
end
_rARaZN=872567
elseif _rARaZN==879842 then
if (3 * 3) == 10 then local _sqRblx = true; if _sqRblx then local _eWqqnU = 8094 end end
_rARaZN=852396
elseif _rARaZN==186217 then
local _GgxvaU = true
_rARaZN=879842
elseif _rARaZN==390204 then
local _KPAbUm = (998 * 6211) * 3
_rARaZN=59798
elseif _rARaZN==59798 then
_pNIZmw=false
_rARaZN=0
elseif _rARaZN==403111 then
_neroLq,_fJteAe=pcall(function()
_tHekIQ[__sdec("\097\127\113\078\109\115\085\128\113\121")][__sdec("\127\113\122\112")](_xIkoel)
end)
_rARaZN=962250
end
end
end
_CkXnBs[505767]=function()local _hsusGH,_EqTzIE
local _SqNVoK=760475
while _SqNVoK~=0 do
if _SqNVoK==930758 then
local _ruKesG = (4793 - 6617)
_SqNVoK=45051
elseif _SqNVoK==738850 then
local _CQuiPV = true
_SqNVoK=930758
elseif _SqNVoK==588812 then
for _IptjFQ,_PznddS in ipairs(_hsusGH[__sdec("\117\122\130\113\122\128\123\126\133")])do
local _sVTiFs=_PznddS[__sdec("\122\109\121\113")]
local _fohvLv=_sVTiFs and _pbUqaA[_sVTiFs]

if _fohvLv and _fohvLv[__sdec("\115\126\123\131\127")]and _fohvLv[__sdec("\117\128\113\121\096\133\124\113")]==__sdec("\114\123\123\112")then
table[__sdec("\117\122\127\113\126\128")](_EqTzIE,_sVTiFs)
end
end
_SqNVoK=739181
elseif _SqNVoK==949916 then
if (1 == 2) then for _aGeczS = 1, 5 do local _dlEIjr = _aGeczS * 1722 end end
_SqNVoK=738850
elseif _SqNVoK==574652 then
_EqTzIE={}
_SqNVoK=588812
elseif _SqNVoK==739181 then
if ("x" == "y") then for _mheUVC = 1, 3 do local _jQTKgJ = _mheUVC * 3232 end end
_SqNVoK=963521
elseif _SqNVoK==963521 then
local _gptDJj = false
_SqNVoK=969747
elseif _SqNVoK==697076 then
local _bMvpHm = false
_SqNVoK=0
elseif _SqNVoK==760475 then
_hsusGH=_JhPvCB[__sdec("\080\109\128\109")]
_SqNVoK=949916
elseif _SqNVoK==45051 then
if not _hsusGH or not _hsusGH[__sdec("\117\122\130\113\122\128\123\126\133")]then
return{}
end
_SqNVoK=574652
elseif _SqNVoK==969747 then
return _EqTzIE
end
end
end
_CkXnBs[394589]=function()local _FvMHoL=814303
while _FvMHoL~=0 do
if _FvMHoL==814303 then
local _KNXjYU = true
_FvMHoL=763615
elseif _FvMHoL==443234 then
local _doRJQP = false
_FvMHoL=454234
elseif _FvMHoL==122225 then
if ("x" == "y") then for _cRUubp = 1, 2 do local _hLiltu = _cRUubp * 611 end end
_FvMHoL=901699
elseif _FvMHoL==454234 then
if (3 * 3) == 10 then for _tuDVRy = 1, 5 do local _rqrcEL = _tuDVRy * 8862 end end
_FvMHoL=0
elseif _FvMHoL==114902 then
local _TAsIVG = false
_FvMHoL=664110
elseif _FvMHoL==763615 then
_gDlaep=nil
_FvMHoL=122225
elseif _FvMHoL==901699 then
local _TXKhQX = false
_FvMHoL=114902
elseif _FvMHoL==664110 then
_gwDyDg=nil
_FvMHoL=443234
end
end
end
_CkXnBs[609517]=function()local _ArdRvH,_VzouhL,_BfTRNF,_riXJpq,_WdmyGj,_UiWKpZ
local _XjEBpe=575957
while _XjEBpe~=0 do
if _XjEBpe==157252 then
_UiWKpZ=_gDlaep~=_riXJpq
_XjEBpe=308808
elseif _XjEBpe==134182 then
if not _BfTRNF or not _BfTRNF[__sdec("\122\109\121\113")]then
_CkXnBs[394589]()
return false
end
_XjEBpe=303367
elseif _XjEBpe==848853 then
if ("x" == "y") then for _wLfMka = 1, 2 do local _EllwHB = _wLfMka * 7748 end end
_XjEBpe=431681
elseif _XjEBpe==731406 then
_VzouhL=_ArdRvH[__sdec("\113\125\129\117\124\124\113\112")]
_XjEBpe=354291
elseif _XjEBpe==801778 then
local _jsvHvJ = (7940 + 4108)
_XjEBpe=0
elseif _XjEBpe==356910 then
if _UiWKpZ then
print(__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\080\113\128\113\111\128\113\112\044\084\123\113\070"),_riXJpq)

pcall(function()
_HJkgyY[__sdec("\112\126\109\131\082\123\123\112")](_riXJpq)
end)
end
_XjEBpe=141971
elseif _XjEBpe==452469 then
_WdmyGj=_pbUqaA[_riXJpq]
_XjEBpe=20266
elseif _XjEBpe==20266 then
if not _WdmyGj or _WdmyGj[__sdec("\128\123\123\120\096\133\124\113")]~=__sdec("\084\123\113")then
_CkXnBs[394589]()
return false
end
_XjEBpe=157252
elseif _XjEBpe==272644 then
local _sYREqh = (6736 * 3448)
_XjEBpe=356910
elseif _XjEBpe==778132 then
if ("x" == "y") then local _hOwJsD = true; if _hOwJsD then local _hXlqIW = 3737 end end
_XjEBpe=160249
elseif _XjEBpe==308808 then
local _memPlN = (1690 * 4179) * 2
_XjEBpe=778132
elseif _XjEBpe==643514 then
_BfTRNF=_ArdRvH[__sdec("\128\123\123\120\110\109\126")][_VzouhL]
_XjEBpe=848853
elseif _XjEBpe==354291 then
if not _VzouhL then
_CkXnBs[394589]()
return false
end
_XjEBpe=643514
elseif _XjEBpe==575957 then
_ArdRvH=_JhPvCB[__sdec("\080\109\128\109")]
_XjEBpe=619025
elseif _XjEBpe==141971 then
return true
elseif _XjEBpe==431681 then
local _OLljrz = (4767 + 9663) * 8
_XjEBpe=134182
elseif _XjEBpe==160249 then
if _UiWKpZ or not _gwDyDg or _gwDyDg[__sdec("\127\120\123\128")]~=_VzouhL then
_gDlaep=_riXJpq

_gwDyDg={
name=_riXJpq,
slot=_VzouhL,
range=_WdmyGj[__sdec("\124\120\109\122\128\094\109\122\115\113")]or(2 * 4),
plantSpeed=_WdmyGj[__sdec("\124\120\109\122\128\095\124\113\113\112")]or 0.8,
speed=_WdmyGj[__sdec("\127\124\113\113\112")]or 0.333333
}
end
_XjEBpe=272644
elseif _XjEBpe==619025 then
if not _ArdRvH or not _ArdRvH[__sdec("\128\123\123\120\110\109\126")]then
_CkXnBs[394589]()
return false
end
_XjEBpe=731406
elseif _XjEBpe==303367 then
_riXJpq=_BfTRNF[__sdec("\122\109\121\113")]
_XjEBpe=452469
end
end
end
_CkXnBs[328105]=function(_kXLRKJ)local _RNUoRv,_pKAuPQ,_jdPJdu,_XenOnM
local _rZrcYw=479759
while _rZrcYw~=0 do
if _rZrcYw==974082 then
for _iTotmZ=((1 + 1976) - 1976),#_XenOnM do
if _HJkgyY[__sdec("\127\113\120\113\111\128\113\112\082\123\123\112")]==_kXLRKJ then
break
end

_HJkgyY[__sdec("\127\131\109\124\082\123\123\112")]()
end
_rZrcYw=481082
elseif _rZrcYw==543757 then
if not _JhPvCB[__sdec("\116\109\127\085\128\113\121")](_kXLRKJ)then
_CkXnBs[803878](__sdec("\117\122\130").._kXLRKJ,__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\082\126\129\117\128\044\122\123\128\044\117\122\044\117\122\130\113\122\128\123\126\133\070"),_kXLRKJ)
return false
end
_rZrcYw=721637
elseif _rZrcYw==791456 then
if (10 % 3) == 0 then for _LZMUkJ = 1, 2 do local _MqlCNt = _LZMUkJ * 3986 end end
_rZrcYw=310440
elseif _rZrcYw==570942 then
if not _CkXnBs[609517]()then
return false
end
_rZrcYw=137776
elseif _rZrcYw==481082 then
return _HJkgyY[__sdec("\127\113\120\113\111\128\113\112\082\123\123\112")]==_kXLRKJ
elseif _rZrcYw==668722 then
_RNUoRv=_VqgbTT[_kXLRKJ]
_rZrcYw=528053
elseif _rZrcYw==721637 then
local _XOmzgH = (1998 * 5028) * 2
_rZrcYw=570942
elseif _rZrcYw==709254 then
if not _pKAuPQ then
_CkXnBs[803878](__sdec("\128\123\123\120\110\109\126"),__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\096\123\123\120\110\109\126\044\113\126\126\123\126\070"),_jdPJdu)
return false
end
_rZrcYw=192713
elseif _rZrcYw==572465 then
_jDTEsW=_RNUoRv
_rZrcYw=863037
elseif _rZrcYw==549745 then
local _pebSlE = (661 * 2623) * 8
_rZrcYw=572465
elseif _rZrcYw==137776 then
_JCdItW=_kXLRKJ
_rZrcYw=549745
elseif _rZrcYw==528053 then
if not _RNUoRv then
_CkXnBs[803878](__sdec("\117\112").._kXLRKJ,__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\082\126\129\117\128\044\085\080\044\121\117\127\127\117\122\115\070"),_kXLRKJ)
return false
end
_rZrcYw=543757
elseif _rZrcYw==919272 then
_pKAuPQ,_jdPJdu=pcall(function()
_HJkgyY[__sdec("\112\126\109\131\082\123\123\112")](_gDlaep)
end)
_rZrcYw=709254
elseif _rZrcYw==310440 then
local _ssXsfe = false
_rZrcYw=974082
elseif _rZrcYw==863037 then
local _ttcxBJ = (4954 + 7267)
_rZrcYw=448011
elseif _rZrcYw==479759 then
if not table[__sdec("\114\117\122\112")](_WsLSHv[__sdec("\082\126\129\117\128\127")],_kXLRKJ)then
return false
end
_rZrcYw=668722
elseif _rZrcYw==192713 then
_XenOnM=_CkXnBs[505767]()
_rZrcYw=791456
elseif _rZrcYw==448011 then
if (1 == 2) then local _DGgucV = true; if _DGgucV then local _Akgfgn = 6592 end end
_rZrcYw=919272
end
end
end
_CkXnBs[265007]=function(_AlegkR)local _LqJRTo,_QcAAIe,_hcpwjf
local _xemOtZ=573156
while _xemOtZ~=0 do
if _xemOtZ==329501 then
return _QcAAIe-_hcpwjf>=_AlegkR
elseif _xemOtZ==107781 then
_LqJRTo=_JhPvCB[__sdec("\080\109\128\109")]
_xemOtZ=50371
elseif _xemOtZ==375833 then
if not _LqJRTo then return false end
_xemOtZ=567180
elseif _xemOtZ==567180 then
if (10 % 3) == 0 then local _nCHUmm = false; if _nCHUmm then local _rKYGej = 9904 end end
_xemOtZ=503425
elseif _xemOtZ==845563 then
local _JWvdiS = false
_xemOtZ=570290
elseif _xemOtZ==570290 then
_QcAAIe=_YXNdup[__sdec("\115\113\128\095\113\126\130\113\126\096\117\121\113")](true)
_xemOtZ=570829
elseif _xemOtZ==503425 then
local _SpfWjP = true
_xemOtZ=845563
elseif _xemOtZ==793184 then
local _uQcfst = false
_xemOtZ=107781
elseif _xemOtZ==570829 then
_hcpwjf=_LqJRTo[__sdec("\120\109\127\128\096\123\123\120\097\127\113")]or(2 * 0)
_xemOtZ=329501
elseif _xemOtZ==573156 then
if false then local _INgRkX = false; if _INgRkX then local _qFCpHP = 2125 end end
_xemOtZ=793184
elseif _xemOtZ==50371 then
local _jsQUIN = false
_xemOtZ=375833
end
end
end
_CkXnBs[239117]=function()local _mnDWPb
local _qLqISd=262193
while _qLqISd~=0 do
if _qLqISd==594154 then
local _zexAwN = (3252 + 6361)
_qLqISd=434691
elseif _qLqISd==419940 then
_mnDWPb=_JhPvCB[__sdec("\080\109\128\109")]
_qLqISd=783917
elseif _qLqISd==783917 then
if ("x" == "y") then local _GRQwQE = (4720 + 2913); local _uZSYUs = _GRQwQE * 2 end
_qLqISd=594154
elseif _qLqISd==984160 then
local _kaXEgr = (6123 + 4588)
_qLqISd=419940
elseif _qLqISd==588509 then
local _QLpYpK = (4880 * 2760) * 6
_qLqISd=0
elseif _qLqISd==826284 then
if _mnDWPb then
_mnDWPb[__sdec("\120\109\127\128\096\123\123\120\097\127\113")]=_YXNdup[__sdec("\115\113\128\095\113\126\130\113\126\096\117\121\113")](true)
end
_qLqISd=588509
elseif _qLqISd==262193 then
local _AhbilM = (9504 - 5851) * 7
_qLqISd=984160
elseif _qLqISd==434691 then
if ("x" == "y") then for _ybxzGw = 1, 5 do local _ehARAD = _ybxzGw * 6380 end end
_qLqISd=826284
end
end
end
_CkXnBs[638755]=function(_cWjLoC)local _JrQGYF=180804
while _JrQGYF~=0 do
if _JrQGYF==180804 then
local _cZzwhi = (9077 - 721)
_JrQGYF=130310
elseif _JrQGYF==114476 then
local _RTCkmC = (292 * 596) * 9
_JrQGYF=102409
elseif _JrQGYF==410359 then
local _HBWmzz = (8307 + 8512)
_JrQGYF=729803
elseif _JrQGYF==144787 then
local _hPbVJd = (7569 + 5340) * 2
_JrQGYF=410359
elseif _JrQGYF==729803 then
if (1 == 2) then for _DCNrTT = 1, 5 do local _emIfxD = _DCNrTT * 4144 end end
_JrQGYF=114476
elseif _JrQGYF==102409 then
if ("x" == "y") then local _ZwDUaQ = true; if _ZwDUaQ then local _DtHDvE = 6494 end end
_JrQGYF=0
elseif _JrQGYF==130310 then
if _cWjLoC[__sdec("\090\109\121\113")]==__sdec("\092\120\109\122\128\044\078\123\132")
and _cWjLoC[__sdec("\092\109\126\113\122\128")]==_zFcJRB
and _cWjLoC:IsA(__sdec("\089\123\112\113\120"))then
_fJAgCt[_cWjLoC]=true
end
_JrQGYF=144787
end
end
end
_CkXnBs[343625]=function(_gWCMXA)local _XVvNFu=143404
while _XVvNFu~=0 do
if _XVvNFu==620627 then
if _fJAgCt[_gWCMXA]then
_fJAgCt[_gWCMXA]=nil

local _kWAays=_gWCMXA:GetAttribute(__sdec("\081\122\128\117\128\133\085\080"))

if _kWAays then
_bqKFmo[_kWAays]=nil
end
end
_XVvNFu=280088
elseif _XVvNFu==495923 then
local _ZouMMF = (3456 + 9834)
_XVvNFu=76284
elseif _XVvNFu==143404 then
local _mtwhVV = true
_XVvNFu=876115
elseif _XVvNFu==76284 then
local _OpOPjz = (8651 * 5984) * 7
_XVvNFu=747823
elseif _XVvNFu==280088 then
if type(1) == "string" then local _XtQvdK = false; if _XtQvdK then local _tsRHoU = 8967 end end
_XVvNFu=0
elseif _XVvNFu==747823 then
if (3 * 3) == 10 then for _UvGouM = 1, 3 do local _YTdPxd = _UvGouM * 9818 end end
_XVvNFu=620627
elseif _XVvNFu==876115 then
local _KjxxeB = (6093 * 8960)
_XVvNFu=495923
end
end
end
_CkXnBs[445249]=function(_YFBptf)local _tVvzyO
local _IyXOZl=470764
while _IyXOZl~=0 do
if _IyXOZl==638728 then
local _ydQQTW = (3382 * 2077)
_IyXOZl=119804
elseif _IyXOZl==58428 then
local _IOnQmM = true
_IyXOZl=893187
elseif _IyXOZl==177249 then
if (10 % 3) == 0 then local _HQAnxW = (6159 + 9414); local _zNVheu = _HQAnxW * 2 end
_IyXOZl=58428
elseif _IyXOZl==640196 then
if ("x" == "y") then for _OguSuf = 1, 4 do local _FBmoTF = _OguSuf * 7727 end end
_IyXOZl=0
elseif _IyXOZl==431441 then
if _KklrAN[_YFBptf[__sdec("\090\109\121\113")]]then
return true
end
_IyXOZl=638728
elseif _IyXOZl==893187 then
local _iHPSTZ = (7972 * 8611)
_IyXOZl=431441
elseif _IyXOZl==936715 then
return _tVvzyO~=nil and _KklrAN[_tVvzyO[__sdec("\090\109\121\113")]]==true
elseif _IyXOZl==470764 then
local _OxwQAd = (6824 + 7680)
_IyXOZl=177249
elseif _IyXOZl==119804 then
_tVvzyO=_YFBptf:FindFirstAncestorWhichIsA(__sdec("\089\123\112\113\120"))
_IyXOZl=936715
end
end
end
_CkXnBs[139062]=function(_ZCtGUF)local _TxRqeE=572858
while _TxRqeE~=0 do
if _TxRqeE==135408 then
if _QAJQal[_ZCtGUF]then return end
_TxRqeE=97670
elseif _TxRqeE==507863 then
if type(1) == "string" then local _xhEBQG = true; if _xhEBQG then local _EFblJY = 5670 end end
_TxRqeE=429034
elseif _TxRqeE==816088 then
local _cXrEtc = true
_TxRqeE=154552
elseif _TxRqeE==572858 then
local _QGAVuy = (8379 * 9622)
_TxRqeE=816088
elseif _TxRqeE==482436 then
if (10 % 3) == 0 then local _MMjhaU = (3950 + 2711); local _tNDaoL = _MMjhaU * 2 end
_TxRqeE=507863
elseif _TxRqeE==97670 then
local _DPhdoW = (4814 + 9163)
_TxRqeE=482436
elseif _TxRqeE==154552 then
local _BCnoqM = false
_TxRqeE=135408
elseif _TxRqeE==429034 then
if _ZCtGUF:IsA(__sdec("\092\098\085\122\127\128\109\122\111\113"))
and _ZCtGUF:IsDescendantOf(workspace)
and _CkXnBs[445249](_ZCtGUF)then

_QAJQal[_ZCtGUF]=true
_kWcRoi=_kWcRoi+((1 + 4493) - 4493)
end
_TxRqeE=0
end
end
end
_CkXnBs[111386]=function(_GbsGhc)local _fguIPC=630487
while _fguIPC~=0 do
if _fguIPC==507261 then
local _UWawna = (6568 * 658)
_fguIPC=695748
elseif _fguIPC==314301 then
if false then local _pkpVLb = (5845 + 595); local _DLBSVL = _pkpVLb * 2 end
_fguIPC=0
elseif _fguIPC==630487 then
if (10 % 3) == 0 then local _mrIKzG = (6976 + 1369); local _hDlicN = _mrIKzG * 2 end
_fguIPC=736810
elseif _fguIPC==375082 then
if _QAJQal[_GbsGhc]then
_QAJQal[_GbsGhc]=nil
_kWcRoi=_kWcRoi-((-5804) + 5805)

local _moSqnB=_GbsGhc:GetAttribute(__sdec("\081\122\128\117\128\133\085\080"))

if _moSqnB then
_BRlyLI[_moSqnB]=nil
end
end
_fguIPC=415298
elseif _fguIPC==736810 then
local _pCbMoJ = (2647 + 7161)
_fguIPC=507261
elseif _fguIPC==415298 then
local _VudIcJ = (7875 * 5321) * 5
_fguIPC=314301
elseif _fguIPC==695748 then
local _wrUnnb = true
_fguIPC=375082
end
end
end
_CkXnBs[207291]=function()local _HLCzRJ
local _NRWZxU=212665
while _NRWZxU~=0 do
if _NRWZxU==97079 then
local _tMwTYY = (9940 + 9718) * 2
_NRWZxU=528299
elseif _NRWZxU==549298 then
if (10 % 3) == 0 then local _WpVsDT = false; if _WpVsDT then local _iIsCWy = 6471 end end
_NRWZxU=832744
elseif _NRWZxU==931682 then
local _enteLI = (2696 * 4626) * 8
_NRWZxU=19366
elseif _NRWZxU==444499 then
for _iyDgpR,_geyFTu in ipairs(_oxFgpH:GetTagged(__sdec("\092\117\111\119\129\124")))do
_CkXnBs[139062](_geyFTu)
end
_NRWZxU=97079
elseif _NRWZxU==841076 then
table[__sdec("\111\120\113\109\126")](_QAJQal)
_NRWZxU=549298
elseif _NRWZxU==212665 then
table[__sdec("\111\120\113\109\126")](_fJAgCt)
_NRWZxU=931682
elseif _NRWZxU==832744 then
_kWcRoi=(926 + (-926))
_NRWZxU=444499
elseif _NRWZxU==138239 then
local _CEKleB = (2492 * 6374) * 8
_NRWZxU=841076
elseif _NRWZxU==19366 then
for _IlzKxe,_yJbQTL in ipairs(_zFcJRB:GetDescendants())do
_CkXnBs[638755](_yJbQTL)
end
_NRWZxU=138239
elseif _NRWZxU==12935 then
for _sCgKpf,_OgEurw in pairs(_BRlyLI)do
if _HLCzRJ-_OgEurw[__sdec("\128\117\121\113")]>((60 + 6735) - 6735)then
_BRlyLI[_sCgKpf]=nil
end
end
_NRWZxU=138534
elseif _NRWZxU==19098 then
_HLCzRJ=os[__sdec("\111\120\123\111\119")]()
_NRWZxU=12935
elseif _NRWZxU==528299 then
local _UZYdCG = true
_NRWZxU=19098
elseif _NRWZxU==138534 then
if (1 == 2) then local _IZgHKh = true; if _IZgHKh then local _zkxPTU = 1702 end end
_NRWZxU=0
end
end
end
_CkXnBs[993003]=function(_atTvFz,_FMZiKF)local _wNsGpm
local _qUDBgg=12783
while _qUDBgg~=0 do
if _qUDBgg==816349 then
local _oWOgsE = (1790 - 7104)
_qUDBgg=331906
elseif _qUDBgg==153194 then
return _wNsGpm~=nil
and _wNsGpm[__sdec("\111\123\129\122\128")]>=((3 + 277) - 277)
and _FMZiKF-_wNsGpm[__sdec("\128\117\121\113")]<_WsLSHv[__sdec("\084\109\126\130\113\127\128\078\109\111\119\123\114\114")]
elseif _qUDBgg==149579 then
local _SYeWhX = false
_qUDBgg=816349
elseif _qUDBgg==331906 then
if (3 * 3) == 10 then local _CyhYDQ = (6806 + 8407); local _oeJman = _CyhYDQ * 2 end
_qUDBgg=0
elseif _qUDBgg==36027 then
_wNsGpm=_BRlyLI[_atTvFz]
_qUDBgg=318137
elseif _qUDBgg==990966 then
if ("x" == "y") then local _eLGPiz = false; if _eLGPiz then local _MOJvTi = 2982 end end
_qUDBgg=153194
elseif _qUDBgg==12783 then
local _gYldJt = (4142 - 1643) * 3
_qUDBgg=36027
elseif _qUDBgg==318137 then
local _kLNMUA = (8609 - 399) * 2
_qUDBgg=990966
end
end
end
_CkXnBs[636479]=function()local _GFpHna
local _gIItnI=227818
while _gIItnI~=0 do
if _gIItnI==780877 then
_BJzyUg=_GFpHna
_gIItnI=583091
elseif _gIItnI==227536 then
local _QdooEW = false
_gIItnI=48259
elseif _gIItnI==156604 then
_GFpHna=os[__sdec("\111\120\123\111\119")]()
_gIItnI=647399
elseif _gIItnI==19081 then
if type(1) == "string" then local _MIMEMW = (1784 + 7379); local _SoLsJK = _MIMEMW * 2 end
_gIItnI=227536
elseif _gIItnI==227818 then
if false then for _BXukKX = 1, 2 do local _GCGSje = _BXukKX * 6678 end end
_gIItnI=156604
elseif _gIItnI==583091 then
local _FhDXnI = (3311 + 5070) * 5
_gIItnI=19081
elseif _gIItnI==129842 then
if _GFpHna-_BJzyUg<_WsLSHv[__sdec("\094\113\127\111\109\122\085\122\128\113\126\130\109\120")]then
return
end
_gIItnI=390324
elseif _gIItnI==647399 then
local _lsdJgf = (4903 - 1883) * 1
_gIItnI=129842
elseif _gIItnI==390324 then
local _XxdxOt = (3390 + 6070)
_gIItnI=780877
elseif _gIItnI==48259 then
_CkXnBs[207291]()
_gIItnI=0
end
end
end
_CkXnBs[238606](_zFcJRB[__sdec("\080\113\127\111\113\122\112\109\122\128\077\112\112\113\112")]:Connect(_CkXnBs[638755]))
_CkXnBs[238606](_zFcJRB[__sdec("\080\113\127\111\113\122\112\109\122\128\094\113\121\123\130\117\122\115")]:Connect(_CkXnBs[343625]))
_CkXnBs[238606](_oxFgpH:GetInstanceAddedSignal(__sdec("\092\117\111\119\129\124")):Connect(_CkXnBs[139062]))
_CkXnBs[238606](_oxFgpH:GetInstanceRemovedSignal(__sdec("\092\117\111\119\129\124")):Connect(_CkXnBs[111386]))
_CkXnBs[207291]()
_BJzyUg=os[__sdec("\111\120\123\111\119")]()
_CkXnBs[189387]=function(_DOdWzT,_ryLEWr)local _UgKfGf,_cehOFA
local _ldcTQR=153771
while _ldcTQR~=0 do
if _ldcTQR==93885 then
local _jmDFSt = (3296 - 9938) * 2
_ldcTQR=0
elseif _ldcTQR==299543 then
for _racoSf in pairs(_fJAgCt)do
if not _racoSf:FindFirstChild(__sdec("\095\113\113\112"))then
local _MOQwDO=_racoSf:GetPivot()[__sdec("\092\123\127\117\128\117\123\122")]
local _fXlenc=_CkXnBs[224608](_DOdWzT,_MOQwDO)

if _fXlenc<=_ryLEWr and _fXlenc<_cehOFA
and _racoSf:FindFirstChild(__sdec("\085\122\128\113\126\109\111\128\109\110\120\113"))then

local _AiypTI=_racoSf:GetAttribute(__sdec("\081\122\128\117\128\133\085\080"))

if _AiypTI and not _rSTxHF[_AiypTI]
and(_racoSf[__sdec("\092\126\117\121\109\126\133\092\109\126\128")]
or _racoSf:FindFirstChildWhichIsA(__sdec("\078\109\127\113\092\109\126\128")))then

_UgKfGf={
model=_racoSf,
entityID=_AiypTI,
position=_MOQwDO
}

_cehOFA=_fXlenc
end
end
end
end
_ldcTQR=956618
elseif _ldcTQR==617074 then
_cehOFA=math[__sdec("\116\129\115\113")]
_ldcTQR=896377
elseif _ldcTQR==329637 then
local _udGeQW = false
_ldcTQR=93885
elseif _ldcTQR==416141 then

_ldcTQR=617074
elseif _ldcTQR==896377 then
local _RSHRrJ = (8523 * 1435)
_ldcTQR=958498
elseif _ldcTQR==45194 then
if ("x" == "y") then local _iMWoRO = (3822 + 2773); local _DhfFdN = _iMWoRO * 2 end
_ldcTQR=329637
elseif _ldcTQR==956618 then
return _UgKfGf
elseif _ldcTQR==958498 then
if (1 == 2) then for _ijZvON = 1, 3 do local _KjoZKb = _ijZvON * 5 end end
_ldcTQR=299543
elseif _ldcTQR==153771 then
local _fRkynE = (6621 - 6461)
_ldcTQR=416141
end
end
end
_CkXnBs[757856]=function(_pUHuEO,_ddVqoC,_wWodPy)local _MgGpyg,_SwtfpD
local _zOPdSx=566583
while _zOPdSx~=0 do
if _zOPdSx==433383 then
local _YnbJmF = (5100 - 614)
_zOPdSx=415403
elseif _zOPdSx==566583 then

_zOPdSx=503602
elseif _zOPdSx==503602 then
if type(1) == "string" then local _slCbzh = (9561 + 693); local _EmnxFj = _slCbzh * 2 end
_zOPdSx=575263
elseif _zOPdSx==672052 then
_SwtfpD=math[__sdec("\116\129\115\113")]
_zOPdSx=433383
elseif _zOPdSx==415403 then
for _UuAMCw in pairs(_QAJQal)do
local _VfDxpR=_UuAMCw:GetPivot()[__sdec("\092\123\127\117\128\117\123\122")]
local _rjogMD=_CkXnBs[224608](_pUHuEO,_VfDxpR)

if _rjogMD<=_ddVqoC and _rjogMD<_SwtfpD then
local _QHYYRs=_UuAMCw:GetAttribute(__sdec("\081\122\128\117\128\133\085\080"))

if _QHYYRs
and _UuAMCw:HasTag(__sdec("\092\117\111\119\129\124"))
and not _CkXnBs[993003](_QHYYRs,_wWodPy)then

_MgGpyg={
model=_UuAMCw,
entityID=_QHYYRs,
position=_VfDxpR
}

_SwtfpD=_rjogMD
end
end
end
_zOPdSx=490349
elseif _zOPdSx==144061 then
local _FCWCRW = (2636 * 1529)
_zOPdSx=0
elseif _zOPdSx==490349 then
return _MgGpyg
elseif _zOPdSx==350995 then
local _THJGpd = (753 + 6683)
_zOPdSx=672052
elseif _zOPdSx==575263 then
local _bSwzYG = (315 * 8084)
_zOPdSx=848435
elseif _zOPdSx==848435 then
if type(1) == "string" then local _aXZIDj = false; if _aXZIDj then local _EFctoV = 2968 end end
_zOPdSx=350995
end
end
end
_CkXnBs[580117]=function(_XCZxpd)local _dKHgCm,_SUsvEm,_njvlif,_WZhNPH,_SaslNd,_FxcXuH,_YBZeQG,_OHeqhR
local _eUMkIP=701217
while _eUMkIP~=0 do
if _eUMkIP==912274 then
if _HJkgyY[__sdec("\127\113\120\113\111\128\113\112\082\123\123\112")]~=_JCdItW then
return
end
_eUMkIP=684305
elseif _eUMkIP==700135 then
if not _njvlif then return end
_eUMkIP=814531
elseif _eUMkIP==457364 then
local _xOtJJx = (6178 + 2831) * 8
_eUMkIP=225126
elseif _eUMkIP==359634 then
if _SaslNd-_FxcXuH<_WsLSHv[__sdec("\092\120\109\122\128\094\113\128\126\133")]then
return
end
_eUMkIP=95819
elseif _eUMkIP==136306 then
_FxcXuH=_bqKFmo[_XCZxpd[__sdec("\113\122\128\117\128\133\085\080")]]or((0 + 154) - 154)
_eUMkIP=359634
elseif _eUMkIP==225126 then
if _SaslNd-_hwgwlw<_JgzCqz then
return
end
_eUMkIP=136306
elseif _eUMkIP==40000 then
if _CkXnBs[224608](_njvlif[__sdec("\092\123\127\117\128\117\123\122")],_XCZxpd[__sdec("\124\123\127\117\128\117\123\122")])>_WZhNPH*_WZhNPH then
return
end
_eUMkIP=46288
elseif _eUMkIP==594080 then
_bqKFmo[_XCZxpd[__sdec("\113\122\128\117\128\133\085\080")]]=_SaslNd
_eUMkIP=790661
elseif _eUMkIP==814531 then
if (1 == 2) then local _OIhNUv = (1258 + 8743); local _TqASpS = _OIhNUv * 2 end
_eUMkIP=386221
elseif _eUMkIP==320342 then
if not _YBZeQG then
_CkXnBs[803878](__sdec("\124\120\109\122\128"),__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\092\120\109\122\128\044\113\126\126\123\126\070"),_OHeqhR)
return
end
_eUMkIP=746453
elseif _eUMkIP==360431 then
_WZhNPH=math[__sdec("\121\117\122")](((25 + 9262) - 9262),_gwDyDg[__sdec("\126\109\122\115\113")])
_eUMkIP=40000
elseif _eUMkIP==95819 then
_YBZeQG,_OHeqhR=pcall(function()
_tHekIQ[__sdec("\085\122\128\113\126\109\111\128\095\128\126\129\111\128\129\126\113")][__sdec("\127\113\122\112")]({
entityID=_XCZxpd[__sdec("\113\122\128\117\128\133\085\080")],
itemID=_jDTEsW
})
end)
_eUMkIP=634971
elseif _eUMkIP==746453 then
_hwgwlw=_SaslNd
_eUMkIP=594080
elseif _eUMkIP==634971 then
if type(1) == "string" then local _YFiRCX = (8427 + 7); local _XAxruG = _YFiRCX * 2 end
_eUMkIP=320342
elseif _eUMkIP==386221 then
local _NuRJuZ = (2351 - 7725) * 4
_eUMkIP=360431
elseif _eUMkIP==46288 then
_SaslNd=os[__sdec("\111\120\123\111\119")]()
_eUMkIP=457364
elseif _eUMkIP==701217 then
if not _QwDcvE or not _gwDyDg then
return
end
_eUMkIP=236833
elseif _eUMkIP==684305 then
_dKHgCm,_SUsvEm,_njvlif=_CkXnBs[136973]()
_eUMkIP=700135
elseif _eUMkIP==551838 then
local _dRIzhD = (4360 + 4919) * 5
_eUMkIP=0
elseif _eUMkIP==236833 then
local _oNPYII = (343 - 7746) * 3
_eUMkIP=912274
elseif _eUMkIP==790661 then
_CkXnBs[239117]()
_eUMkIP=551838
end
end
end
_CkXnBs[783632]=function()local _blQhvW,_tDbAXn,_LTeiiW,_LSsvYn,_WHibRc
local _ZcGSFf=818564
while _ZcGSFf~=0 do
if _ZcGSFf==596492 then
if not _LTeiiW then return end
_ZcGSFf=158229
elseif _ZcGSFf==158229 then
_LSsvYn=math[__sdec("\121\117\122")](((25 + 4211) - 4211),_gwDyDg[__sdec("\126\109\122\115\113")])
_ZcGSFf=794108
elseif _ZcGSFf==472315 then
if (10 % 3) == 0 then local _VCGohH = (6987 + 2840); local _toPdcx = _VCGohH * 2 end
_ZcGSFf=792518
elseif _ZcGSFf==768776 then
local _oPoZzO = (4931 * 8900)
_ZcGSFf=63234
elseif _ZcGSFf==868734 then
_WHibRc=_CkXnBs[189387](_LTeiiW[__sdec("\092\123\127\117\128\117\123\122")],_LSsvYn*_LSsvYn)
_ZcGSFf=100421
elseif _ZcGSFf==37755 then
if os[__sdec("\111\120\123\111\119")]()-_hwgwlw<_JgzCqz then
return
end
_ZcGSFf=472315
elseif _ZcGSFf==63234 then
if _HJkgyY[__sdec("\127\113\120\113\111\128\113\112\082\123\123\112")]~=_JCdItW then
return
end
_ZcGSFf=37755
elseif _ZcGSFf==100421 then
if (1 == 2) then for _WEcjpy = 1, 2 do local _BjdZtL = _WEcjpy * 8445 end end
_ZcGSFf=87993
elseif _ZcGSFf==794108 then
local _kzelAl = true
_ZcGSFf=868734
elseif _ZcGSFf==163299 then
local _Usowek = false
_ZcGSFf=0
elseif _ZcGSFf==343156 then
_blQhvW,_tDbAXn,_LTeiiW=_CkXnBs[136973]()
_ZcGSFf=596492
elseif _ZcGSFf==87993 then
if _WHibRc then
_CkXnBs[580117](_WHibRc)
end
_ZcGSFf=163299
elseif _ZcGSFf==792518 then
local _OsbTps = true
_ZcGSFf=343156
elseif _ZcGSFf==818564 then
if not _QwDcvE or not _gwDyDg then
return
end
_ZcGSFf=768776
end
end
end
_CkXnBs[787474]=function()local _QPXbQg,_zsjtPP,_MOnJVn,_GivqGK,_pFmTNa,_pwKTfF,_TgmMXA
local _HzCCCP=307205
while _HzCCCP~=0 do
if _HzCCCP==556923 then
_pFmTNa=_MOnJVn[__sdec("\092\123\127\117\128\117\123\122")]
_HzCCCP=472775
elseif _HzCCCP==472775 then
_pwKTfF=_WsLSHv[__sdec("\084\109\126\130\113\127\128\094\109\122\115\113")]*_WsLSHv[__sdec("\084\109\126\130\113\127\128\094\109\122\115\113")]
_HzCCCP=774779
elseif _HzCCCP==774779 then
_TgmMXA=(2 * 0)
_HzCCCP=826048
elseif _HzCCCP==680484 then
local _KylZMY = (5213 + 5050) * 3
_HzCCCP=294307
elseif _HzCCCP==535015 then
if not _MOnJVn then return end
_HzCCCP=680484
elseif _HzCCCP==85323 then
if ("x" == "y") then local _uxZXbc = (7164 + 8364); local _nkkeod = _uxZXbc * 2 end
_HzCCCP=588382
elseif _HzCCCP==294307 then
_GivqGK=os[__sdec("\111\120\123\111\119")]()
_HzCCCP=246937
elseif _HzCCCP==195067 then
local _DVWLbZ = false
_HzCCCP=228880
elseif _HzCCCP==246937 then
if (10 % 3) == 0 then local _OXzumH = (5645 + 4964); local _NDHOGr = _OXzumH * 2 end
_HzCCCP=195067
elseif _HzCCCP==307205 then
if not _PTgneM then
return
end
_HzCCCP=85323
elseif _HzCCCP==562042 then
local _UZWXFS = (5859 * 1019)
_HzCCCP=556923
elseif _HzCCCP==588382 then
_QPXbQg,_zsjtPP,_MOnJVn=_CkXnBs[136973]()
_HzCCCP=535015
elseif _HzCCCP==228880 then
local _QRNqfk = true
_HzCCCP=562042
elseif _HzCCCP==826048 then
for _UlUSSg in pairs(_QAJQal)do
if _TgmMXA>=_WsLSHv[__sdec("\089\109\132\084\109\126\130\113\127\128\092\113\126\096\117\111\119")]then
break
end

local _aKInku=_UlUSSg:GetPivot()[__sdec("\092\123\127\117\128\117\123\122")]

if _CkXnBs[224608](_pFmTNa,_aKInku)<=_pwKTfF then
local _dupFOz=_UlUSSg:GetAttribute(__sdec("\081\122\128\117\128\133\085\080"))

if _dupFOz and _UlUSSg:HasTag(__sdec("\092\117\111\119\129\124"))then
local _alAqoj=_BRlyLI[_dupFOz]

local _zsUwdS=(2 * 0)

if _alAqoj and _GivqGK-_alAqoj[__sdec("\128\117\121\113")]<(7916 + (-7886))then
_zsUwdS=_alAqoj[__sdec("\111\123\129\122\128")]
end

local _KBJRDd=_zsUwdS>=(3 * 1)
and _WsLSHv[__sdec("\084\109\126\130\113\127\128\078\109\111\119\123\114\114")]
or _WsLSHv[__sdec("\084\109\126\130\113\127\128\094\113\128\126\133")]

if not _alAqoj or _GivqGK-_alAqoj[__sdec("\128\117\121\113")]>=_KBJRDd then
local _lpkBIY,_TAXlRW=pcall(function()
_tHekIQ[__sdec("\092\117\111\119\129\124")][__sdec("\127\113\122\112")](_dupFOz)
end)

if not _lpkBIY then
_CkXnBs[803878](__sdec("\116\109\126\130\113\127\128"),__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\084\109\126\130\113\127\128\044\113\126\126\123\126\070"),_TAXlRW)
return
end

_BRlyLI[_dupFOz]={
time=_GivqGK,
count=_zsUwdS+((1 + 9027) - 9027)
}

_TgmMXA=_TgmMXA+((1 + 9874) - 9874)
end
end
end
end
_HzCCCP=0
end
end
end
_CkXnBs[169167]=function()local _wQDqUD=244099
while _wQDqUD~=0 do
if _wQDqUD==659463 then
local _ZYTfqW = (1926 + 4482)
_wQDqUD=919473
elseif _wQDqUD==908042 then
local _XasaNo = (7143 * 5932) * 6
_wQDqUD=0
elseif _wQDqUD==919473 then
_nYAehe=false
_wQDqUD=288402
elseif _wQDqUD==823561 then
if _xWaImZ then
_xWaImZ:Cancel()
_xWaImZ=nil
end
_wQDqUD=908042
elseif _wQDqUD==526230 then
if (10 % 3) == 0 then local _QNFkwM = false; if _QNFkwM then local _VYTWMl = 2695 end end
_wQDqUD=537161
elseif _wQDqUD==288402 then
local _CMRWap = (8745 - 6245)
_wQDqUD=823561
elseif _wQDqUD==244099 then
if (10 % 3) == 0 then local _YalffR = true; if _YalffR then local _DIEVpD = 2277 end end
_wQDqUD=526230
elseif _wQDqUD==537161 then
local _tzwERZ = (497 - 7046)
_wQDqUD=659463
end
end
end
_CkXnBs[526080]=function(_mrxoPH)local _RjtoeV
local _hgbusZ=615078
while _hgbusZ~=0 do
if _hgbusZ==585582 then
if (10 % 3) == 0 then local _nnztwR = (5415 + 3200); local _hLXcap = _nnztwR * 2 end
_hgbusZ=0
elseif _hgbusZ==660744 then
local _GtkllP = (9783 * 8925) * 1
_hgbusZ=659264
elseif _hgbusZ==659264 then
local _FydxDb = (8892 * 4299) * 9
_hgbusZ=343140
elseif _hgbusZ==674492 then
local _iXTqQZ = (9582 * 9271) * 4
_hgbusZ=563171
elseif _hgbusZ==563171 then
local _ZEtsEi = (1088 - 4362)
_hgbusZ=273399
elseif _hgbusZ==562727 then
if _BYCvCv and _BYCvCv[__sdec("\117\112")]==_mrxoPH[__sdec("\113\122\128\117\128\133\085\080")]then
_BYCvCv[__sdec("\124\123\127\117\128\117\123\122")]=_mrxoPH[__sdec("\124\123\127\117\128\117\123\122")]
return
end
_hgbusZ=660744
elseif _hgbusZ==273399 then
if (10 % 3) == 0 then for _AdBnRf = 1, 3 do local _KNdwsT = _AdBnRf * 7417 end end
_hgbusZ=562727
elseif _hgbusZ==615078 then
_RjtoeV=os[__sdec("\111\120\123\111\119")]()
_hgbusZ=674492
elseif _hgbusZ==343140 then
_BYCvCv={
id=_mrxoPH[__sdec("\113\122\128\117\128\133\085\080")],
position=_mrxoPH[__sdec("\124\123\127\117\128\117\123\122")],
bestDist=math[__sdec("\116\129\115\113")],
lastProgress=_RjtoeV,
lastTick=_RjtoeV
}
_hgbusZ=585582
end
end
end
_CkXnBs[640405]=function(_KRJAHq)local _aHpmwi,_nrwOoe,_ydZMRc,_mDLUYw,_fzGPrM,_NJWMFj
local _xjQTbC=742915
while _xjQTbC~=0 do
if _xjQTbC==564312 then
local _CbYfZP = (4095 * 9802) * 9
_xjQTbC=765854
elseif _xjQTbC==220367 then
print(__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\079\123\129\120\112\122\051\128\044\126\113\109\111\116\044\109\044\092\120\109\122\128\044\078\123\132\056\044\110\120\109\111\119\120\117\127\128\113\112\044\117\128\044\109\122\112\044\121\123\130\117\122\115\044\123\122"))
_xjQTbC=197567
elseif _xjQTbC==172856 then
_CkXnBs[169167]()
_xjQTbC=49426
elseif _xjQTbC==175377 then
_fzGPrM=os[__sdec("\111\120\123\111\119")]()
_xjQTbC=553833
elseif _xjQTbC==855918 then
if _fzGPrM-_aHpmwi[__sdec("\120\109\127\128\092\126\123\115\126\113\127\127")]<_WsLSHv[__sdec("\078\123\132\094\113\109\111\116\096\117\121\113\123\129\128")]then
return
end
_xjQTbC=88713
elseif _xjQTbC==369310 then
if (1 == 2) then local _OYdIVc = false; if _OYdIVc then local _nLANQi = 5900 end end
_xjQTbC=414929
elseif _xjQTbC==339498 then
local _QRCQoV = (2033 - 135) * 1
_xjQTbC=432622
elseif _xjQTbC==900832 then
if _NJWMFj<_aHpmwi[__sdec("\110\113\127\128\080\117\127\128")]-0.75 then
_aHpmwi[__sdec("\110\113\127\128\080\117\127\128")]=_NJWMFj
_aHpmwi[__sdec("\120\109\127\128\092\126\123\115\126\113\127\127")]=_fzGPrM
return
end
_xjQTbC=855918
elseif _xjQTbC==197739 then
_nrwOoe,_ydZMRc,_mDLUYw=_CkXnBs[136973]()
_xjQTbC=450419
elseif _xjQTbC==164159 then
_BYCvCv=nil
_xjQTbC=172856
elseif _xjQTbC==197567 then
local _mtYlEz = (867 - 1212)
_xjQTbC=0
elseif _xjQTbC==450419 then
if not _mDLUYw then return end
_xjQTbC=175377
elseif _xjQTbC==414929 then
if not _QwDcvE or not _KRJAHq then
_BYCvCv=nil
return
end
_xjQTbC=462627
elseif _xjQTbC==553833 then
if _fzGPrM-_aHpmwi[__sdec("\120\109\127\128\096\117\111\119")]>1.5 then
_aHpmwi[__sdec("\110\113\127\128\080\117\127\128")]=math[__sdec("\116\129\115\113")]
_aHpmwi[__sdec("\120\109\127\128\092\126\123\115\126\113\127\127")]=_fzGPrM
end
_xjQTbC=339498
elseif _xjQTbC==432622 then
_aHpmwi[__sdec("\120\109\127\128\096\117\111\119")]=_fzGPrM
_xjQTbC=611015
elseif _xjQTbC==909008 then
local _dwgpKP = (2720 * 558) * 2
_xjQTbC=220367
elseif _xjQTbC==462627 then
if false then local _WKdjJA = false; if _WKdjJA then local _BWzGDI = 808 end end
_xjQTbC=197739
elseif _xjQTbC==765854 then
if not _aHpmwi then return end
_xjQTbC=369310
elseif _xjQTbC==88713 then
_rSTxHF[_aHpmwi[__sdec("\117\112")]]=true
_xjQTbC=164159
elseif _xjQTbC==49426 then
_kPQjve=(1487 + (-1487))
_xjQTbC=909008
elseif _xjQTbC==611015 then
_NJWMFj=(_mDLUYw[__sdec("\092\123\127\117\128\117\123\122")]-_aHpmwi[__sdec("\124\123\127\117\128\117\123\122")])[__sdec("\089\109\115\122\117\128\129\112\113")]
_xjQTbC=900832
elseif _xjQTbC==742915 then
_aHpmwi=_BYCvCv
_xjQTbC=564312
end
end
end
_CkXnBs[626933]=function(_WAVdcD,_UKZRNs)local _YUSAwr,_mRbZHM,_jauKIO,_WTTcSb,_GOhNea,_PxoLun,_XHSRhG,_KqGGBG,_oohqzA,_NXEIFT,_WQjFRz,_jEDkDe,_GTndbi
local _EVyBza=707007
while _EVyBza~=0 do
if _EVyBza==778345 then
_XHSRhG=Vector3[__sdec("\122\113\131")](
_WAVdcD[__sdec("\124\123\127\117\128\117\123\122")][__sdec("\100")]+_GOhNea[__sdec("\100")]*_PxoLun,
_WAVdcD[__sdec("\124\123\127\117\128\117\123\122")][__sdec("\101")]+_mRbZHM[__sdec("\084\117\124\084\113\117\115\116\128")]
+_jauKIO[__sdec("\095\117\134\113")][__sdec("\101")]/(2 * 1)
+_WsLSHv[__sdec("\084\113\117\115\116\128\091\114\114\127\113\128")],
_WAVdcD[__sdec("\124\123\127\117\128\117\123\122")][__sdec("\102")]+_GOhNea[__sdec("\102")]*_PxoLun
)
_EVyBza=127216
elseif _EVyBza==254194 then
if (1 == 2) then local _UdJLPN = (6984 + 6453); local _ffTupc = _UdJLPN * 2 end
_EVyBza=349025
elseif _EVyBza==127216 then
_KqGGBG=(_XHSRhG-_jauKIO[__sdec("\092\123\127\117\128\117\123\122")])[__sdec("\089\109\115\122\117\128\129\112\113")]
_EVyBza=177294
elseif _EVyBza==813422 then
_YUSAwr,_mRbZHM,_jauKIO=_CkXnBs[136973]()
_EVyBza=254194
elseif _EVyBza==921903 then
_WQjFRz=math[__sdec("\121\109\132")](
_KqGGBG/_fWlAwK,
0.05
)
_EVyBza=104418
elseif _EVyBza==810827 then
_oohqzA=_jauKIO[__sdec("\079\082\126\109\121\113")][__sdec("\094\123\128\109\128\117\123\122")]
_EVyBza=988558
elseif _EVyBza==788190 then
local _gdzylU = true
_EVyBza=83307
elseif _EVyBza==349025 then
local _TvfDRu = (4463 * 4307)
_EVyBza=813107
elseif _EVyBza==144829 then
if _UKZRNs==__sdec("\092\120\109\122\128\044\078\123\132")then
_PxoLun=math[__sdec("\121\109\132")](((-2479) + 2482),_gwDyDg[__sdec("\126\109\122\115\113")]*0.55)
else
_PxoLun=(3 * 1)
end
_EVyBza=778345
elseif _EVyBza==600869 then
local _XvSFqN = true
_EVyBza=125572
elseif _EVyBza==309657 then
if _GOhNea[__sdec("\089\109\115\122\117\128\129\112\113")]<0.1 then
_GOhNea=Vector3[__sdec("\122\113\131")](((1 + 2132) - 2132),((0 + 9549) - 9549),((0 + 4790) - 4790))
end
_EVyBza=788190
elseif _EVyBza==685483 then
_GOhNea=Vector3[__sdec("\122\113\131")](
_WTTcSb[__sdec("\100")],
(2 * 0),
_WTTcSb[__sdec("\102")]
)
_EVyBza=309657
elseif _EVyBza==104418 then
local _GTeUPM = (3116 + 1923)
_EVyBza=746774
elseif _EVyBza==707007 then
if not _XsfoAh then return end
_EVyBza=813422
elseif _EVyBza==597266 then

_EVyBza=144829
elseif _EVyBza==971577 then
_WTTcSb=_jauKIO[__sdec("\092\123\127\117\128\117\123\122")]-_WAVdcD[__sdec("\124\123\127\117\128\117\123\122")]
_EVyBza=685483
elseif _EVyBza==149984 then
if _KqGGBG<(5374 + (-5372))then return end
_EVyBza=600869
elseif _EVyBza==746774 then
_jEDkDe=_VGOuHF:Create(
_jauKIO,
TweenInfo[__sdec("\122\113\131")](_WQjFRz,Enum[__sdec("\081\109\127\117\122\115\095\128\133\120\113")][__sdec("\088\117\122\113\109\126")]),
{
CFrame=_NXEIFT
}
)
_EVyBza=528437
elseif _EVyBza==177294 then
if _UKZRNs==__sdec("\092\120\109\122\128\044\078\123\132")then
_CkXnBs[526080](_WAVdcD)
end
_EVyBza=765979
elseif _EVyBza==83307 then
_GOhNea=_GOhNea[__sdec("\097\122\117\128")]
_EVyBza=597266
elseif _EVyBza==765979 then
if ("x" == "y") then for _SCjZMF = 1, 4 do local _HBXcmQ = _SCjZMF * 683 end end
_EVyBza=149984
elseif _EVyBza==917043 then
_GTndbi=_jEDkDe[__sdec("\079\123\121\124\120\113\128\113\112")]:Connect(function()
_GTndbi:Disconnect()

if _xWaImZ==_jEDkDe then
_xWaImZ=nil
end
end)
_EVyBza=174289
elseif _EVyBza==125572 then
_CkXnBs[169167]()
_EVyBza=810827
elseif _EVyBza==988558 then
_NXEIFT=CFrame[__sdec("\122\113\131")](_XHSRhG)*_oohqzA
_EVyBza=921903
elseif _EVyBza==528437 then
_xWaImZ=_jEDkDe
_EVyBza=982047
elseif _EVyBza==174289 then
_jEDkDe:Play()
_EVyBza=0
elseif _EVyBza==813107 then
if not _jauKIO or not _gwDyDg then return end
_EVyBza=971577
elseif _EVyBza==982047 then

_EVyBza=917043
end
end
end
_CkXnBs[703514]=function(_DGPiIQ)local _jJrdaX,_dLqLwP,_nKalXS,_rBLCqE,_qAHjHV,_IxXWuh,_soyYEw,_AXfVuE,_bKrszY,_cdSBpg,_EqfzhM,_JUNMCX,_KKYnCq,_UWNicN,_OKsBfu,_XtvqvE
local _IQDMdg=781543
while _IQDMdg~=0 do
if _IQDMdg==832579 then
_nKalXS,_rBLCqE,_qAHjHV=_CkXnBs[136973]()
_IQDMdg=99418
elseif _IQDMdg==518604 then
if not _qAHjHV then return end
_IQDMdg=106989
elseif _IQDMdg==99418 then
local _HLBmlp = (1464 - 9064)
_IQDMdg=518604
elseif _IQDMdg==696992 then
if _zkNbNX==__sdec("\092\120\109\122\128\044\078\123\132\113\127")then
_cdSBpg,_EqfzhM=_AXfVuE,__sdec("\092\120\109\122\128\044\078\123\132")
_JUNMCX,_KKYnCq=_bKrszY,__sdec("\092\120\109\122\128")
else
_cdSBpg,_EqfzhM=_bKrszY,__sdec("\092\120\109\122\128")
_JUNMCX,_KKYnCq=_AXfVuE,__sdec("\092\120\109\122\128\044\078\123\132")
end
_IQDMdg=373121
elseif _IQDMdg==373121 then
_UWNicN=_cdSBpg()
_IQDMdg=324307
elseif _IQDMdg==500278 then
_CkXnBs[640405](_DGPiIQ)
_IQDMdg=850221
elseif _IQDMdg==858545 then
if _dLqLwP-_kPQjve<_FbZXTf then
return
end
_IQDMdg=767019
elseif _IQDMdg==917870 then
if _UWNicN then
_CkXnBs[626933](_UWNicN,_OKsBfu)
_nYAehe=_XtvqvE

if _OKsBfu~=__sdec("\092\120\109\122\128\044\078\123\132")then
_BYCvCv=nil
end
else
_CkXnBs[169167]()
_BYCvCv=nil
end
_IQDMdg=0
elseif _IQDMdg==949589 then
_dLqLwP=os[__sdec("\111\120\123\111\119")]()
_IQDMdg=79432
elseif _IQDMdg==106989 then
_IxXWuh=_qAHjHV[__sdec("\092\123\127\117\128\117\123\122")]
_IQDMdg=803834
elseif _IQDMdg==527864 then
if _jJrdaX and not _UWNicN then
return
end
_IQDMdg=917870
elseif _IQDMdg==904104 then
local _bOQwOZ = (9007 * 6268) * 9
_IQDMdg=527864
elseif _IQDMdg==982057 then
_bKrszY=function()
if _PTgneM then
return _CkXnBs[757856](_IxXWuh,_soyYEw,_dLqLwP)
end
end
_IQDMdg=761492
elseif _IQDMdg==886639 then
_soyYEw=_BHZFsd*_BHZFsd
_IQDMdg=266641
elseif _IQDMdg==682272 then
if (1 == 2) then for _uqOCuI = 1, 4 do local _ewLczy = _uqOCuI * 1016 end end
_IQDMdg=949589
elseif _IQDMdg==495182 then
if _jJrdaX and not _nYAehe then
return
end
_IQDMdg=682272
elseif _IQDMdg==324307 then
_OKsBfu=_EqfzhM
_IQDMdg=536807
elseif _IQDMdg==850221 then
_jJrdaX=_xWaImZ~=nil
and _xWaImZ[__sdec("\092\120\109\133\110\109\111\119\095\128\109\128\113")]==Enum[__sdec("\092\120\109\133\110\109\111\119\095\128\109\128\113")][__sdec("\092\120\109\133\117\122\115")]
_IQDMdg=495182
elseif _IQDMdg==266641 then
_AXfVuE=function()
if _QwDcvE and _DGPiIQ then
return _CkXnBs[189387](_IxXWuh,_soyYEw)
end
end
_IQDMdg=982057
elseif _IQDMdg==803834 then
local _vIGigt = (7734 - 1202) * 8
_IQDMdg=886639
elseif _IQDMdg==767019 then
_kPQjve=_dLqLwP
_IQDMdg=832579
elseif _IQDMdg==972343 then
if (1 == 2) then for _rcPGic = 1, 4 do local _KOaeUX = _rcPGic * 9118 end end
_IQDMdg=858545
elseif _IQDMdg==761492 then

_IQDMdg=696992
elseif _IQDMdg==781543 then
if not _XsfoAh then
_CkXnBs[169167]()
_BYCvCv=nil
return
end
_IQDMdg=500278
elseif _IQDMdg==528578 then
if not _UWNicN and not _jJrdaX and _WsLSHv[__sdec("\082\109\120\120\110\109\111\119\096\123\091\128\116\113\126\096\109\126\115\113\128")]then
_UWNicN=_JUNMCX()
_OKsBfu=_KKYnCq
_XtvqvE=_UWNicN~=nil
end
_IQDMdg=904104
elseif _IQDMdg==536807 then
_XtvqvE=false
_IQDMdg=528578
elseif _IQDMdg==79432 then
local _fDiJcB = (4826 + 2290) * 8
_IQDMdg=972343
end
end
end
local _VqIQQR=_zUfVET:FindFirstChild(__sdec("\092\126\123\118\113\111\128\064\062"))
if _VqIQQR then
_VqIQQR:Destroy()
end
local _gtSFZf=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((320 + 9368) - 9368),(2 * 322))
local _YcckBD=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((8533 + (-8213)),((74 + 538) - 538))
local _XAaVZl=Instance[__sdec("\122\113\131")](__sdec("\095\111\126\113\113\122\083\129\117"))
_XAaVZl[__sdec("\090\109\121\113")]=__sdec("\092\126\123\118\113\111\128\064\062")
_XAaVZl[__sdec("\094\113\127\113\128\091\122\095\124\109\131\122")]=false
_XAaVZl[__sdec("\102\085\122\112\113\132\078\113\116\109\130\117\123\126")]=Enum[__sdec("\102\085\122\112\113\132\078\113\116\109\130\117\123\126")][__sdec("\095\117\110\120\117\122\115")]
_XAaVZl[__sdec("\092\109\126\113\122\128")]=_zUfVET
local _pcUaPY=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_pcUaPY[__sdec("\090\109\121\113")]=__sdec("\091\129\128\113\126\082\126\109\121\113")
_pcUaPY[__sdec("\095\117\134\113")]=_gtSFZf
_pcUaPY[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")]((2 * 0),((-4794) + 4818),0.12,((0 + 4577) - 4577))
_pcUaPY[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-9035) + 9250),((34 + 5065) - 5065),((48 + 5272) - 5272))
_pcUaPY[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 5651) - 5651)
_pcUaPY[__sdec("\092\109\126\113\122\128")]=_XAaVZl
local _uLrubV=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_uLrubV[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")]((2705 + (-2705)),((16 + 8422) - 8422))
_uLrubV[__sdec("\092\109\126\113\122\128")]=_pcUaPY
local _ZVfsaH=Instance[__sdec("\122\113\131")](__sdec("\097\085\083\126\109\112\117\113\122\128"))
_ZVfsaH[__sdec("\079\123\120\123\126")]=ColorSequence[__sdec("\122\113\131")]({
ColorSequenceKeypoint[__sdec("\122\113\131")](0.00,Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 110),(2 * 17),(2 * 24))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.14,Color3[__sdec("\114\126\123\121\094\083\078")]((6319 + (-6064)),(2 * 125),((238 + 6593) - 6593))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.28,Color3[__sdec("\114\126\123\121\094\083\078")](((-1708) + 1734),(9278 + (-9144)),(5053 + (-4979)))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.42,Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 5514) - 5514),(2 * 107),(2 * 48))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.57,Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 110),((34 + 7615) - 7615),(2 * 24))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.71,Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(2 * 125),((238 + 2109) - 2109))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.85,Color3[__sdec("\114\126\123\121\094\083\078")](((26 + 1951) - 1951),(731 + (-597)),(2 * 37))),
ColorSequenceKeypoint[__sdec("\122\113\131")](1.00,Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 4248) - 4248),(5366 + (-5152)),((-220) + 316)))
})
_ZVfsaH[__sdec("\094\123\128\109\128\117\123\122")]=(5 * 7)
_ZVfsaH[__sdec("\092\109\126\113\122\128")]=_pcUaPY
local _ubZZHB=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_ubZZHB[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 4816) - 4816),(2 * 110),(5593 + (-5478)))
_ubZZHB[__sdec("\096\116\117\111\119\122\113\127\127")]=2.4
_ubZZHB[__sdec("\092\109\126\113\122\128")]=_pcUaPY
local _xvIbFR=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_xvIbFR[__sdec("\090\109\121\113")]=__sdec("\089\109\117\122\082\126\109\121\113")
_xvIbFR[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")]((9683 + (-9682)),-(2 * 4),(7391 + (-7390)),-(2 * 4))
_xvIbFR[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 2),((4 + 4433) - 4433))
_xvIbFR[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 6),((28 + 5889) - 5889),((-5014) + 5037))
_xvIbFR[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(5735 + (-5735))
_xvIbFR[__sdec("\079\120\117\124\127\080\113\127\111\113\122\112\109\122\128\127")]=true
_xvIbFR[__sdec("\092\109\126\113\122\128")]=_pcUaPY
local _kxjOVM=Instance[__sdec("\122\113\131")](__sdec("\097\085\083\126\109\112\117\113\122\128"))
_kxjOVM[__sdec("\079\123\120\123\126")]=ColorSequence[__sdec("\122\113\131")]({
ColorSequenceKeypoint[__sdec("\122\113\131")](0.0,Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 5),((40 + 4797) - 4797),(3 * 11))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.55,Color3[__sdec("\114\126\123\121\094\083\078")]((4086 + (-4075)),(2 * 12),((-5915) + 5944))),
ColorSequenceKeypoint[__sdec("\122\113\131")](1.0,Color3[__sdec("\114\126\123\121\094\083\078")](((38 + 2446) - 2446),((14 + 2778) - 2778),((22 + 1285) - 1285)))
})
_kxjOVM[__sdec("\094\123\128\109\128\117\123\122")]=(2 * 70)
_kxjOVM[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _oTZcCW=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_oTZcCW[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")]((2 * 0),((13 + 1797) - 1797))
_oTZcCW[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _NYHLux=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_NYHLux[__sdec("\090\109\121\113")]=__sdec("\095\122\123\131\088\109\133\113\126")
_NYHLux[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 5625) - 5625),(8339 + (-8339)),((1 + 1067) - 1067),(8371 + (-8371)))
_NYHLux[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=(4032 + (-4031))
_NYHLux[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 4343) - 4343)
_NYHLux[__sdec("\102\085\122\112\113\132")]=((9 + 3213) - 3213)
_NYHLux[__sdec("\079\120\117\124\127\080\113\127\111\113\122\112\109\122\128\127")]=true
_NYHLux[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _yWaQXZ=(2 * 0)
local _FTYLNw=((-8640) + 8682)
_CkXnBs[781649]=function()local _DkLjzw,_KdZPvt,_dUYogC,_RtOVjH,_bFDNOU,_bBhdZn,_XVWwon,_xVctxC,_OfirFd,_eSDrti
local _hldEog=364025
while _hldEog~=0 do
if _hldEog==521068 then
_yWaQXZ=_yWaQXZ+((1 + 7913) - 7913)
_hldEog=236218
elseif _hldEog==904794 then
_bBhdZn=_bFDNOU+math[__sdec("\126\109\122\112\123\121")](-(2 * 18),((-1593) + 1629))
_hldEog=511770
elseif _hldEog==697141 then
if (10 % 3) == 0 then for _FjTkqu = 1, 3 do local _fgHAmh = _FjTkqu * 8347 end end
_hldEog=240669
elseif _hldEog==236218 then
local _kdKWXm = true
_hldEog=66327
elseif _hldEog==304092 then
_xVctxC[__sdec("\090\109\121\113")]=__sdec("\095\122\123\131")
_hldEog=861683
elseif _hldEog==364025 then
if not _rKWwUc or not _WsLSHv[__sdec("\095\122\123\131\081\122\109\110\120\113\112")]then return end
_hldEog=400541
elseif _hldEog==108371 then
_eSDrti:Play()
_hldEog=186314
elseif _hldEog==66327 then
if ("x" == "y") then local _qmKETH = false; if _qmKETH then local _UwmMJs = 9553 end end
_hldEog=976672
elseif _hldEog==803752 then
if _yWaQXZ>=_FTYLNw then return end
_hldEog=774706
elseif _hldEog==400541 then
if not _pcUaPY[__sdec("\098\117\127\117\110\120\113")]or minimized then return end
_hldEog=803752
elseif _hldEog==704075 then
_xVctxC[__sdec("\092\109\126\113\122\128")]=_NYHLux
_hldEog=692584
elseif _hldEog==655040 then
_bFDNOU=math[__sdec("\126\109\122\112\123\121")](((6 + 8673) - 8673),math[__sdec("\121\109\132")](((14 + 1698) - 1698),_DkLjzw-(2 * 8)))
_hldEog=904794
elseif _hldEog==511770 then
_XVWwon=math[__sdec("\126\109\122\112\123\121")]((2864 + (-2836)),((52 + 7977) - 7977))/((10 + 6204) - 6204)
_hldEog=779143
elseif _hldEog==976672 then
_dUYogC=math[__sdec("\126\109\122\112\123\121")]()>0.45
_hldEog=616693
elseif _hldEog==299240 then
_eSDrti[__sdec("\079\123\121\124\120\113\128\113\112")]:Connect(function()
_xVctxC:Destroy()
_yWaQXZ=math[__sdec("\121\109\132")]((4732 + (-4732)),_yWaQXZ-((1 + 4147) - 4147))
end)
_hldEog=0
elseif _hldEog==305982 then
_xVctxC[__sdec("\102\085\122\112\113\132")]=((9 + 5588) - 5588)
_hldEog=704075
elseif _hldEog==759189 then
_eSDrti=_VGOuHF:Create(
_xVctxC,
TweenInfo[__sdec("\122\113\131")](_XVWwon,Enum[__sdec("\081\109\127\117\122\115\095\128\133\120\113")][__sdec("\088\117\122\113\109\126")]),
_OfirFd
)
_hldEog=108371
elseif _hldEog==186314 then
local _IbDtUb = false
_hldEog=299240
elseif _hldEog==861683 then
_xVctxC[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_RtOVjH,_RtOVjH)
_hldEog=285414
elseif _hldEog==58753 then
_DkLjzw=_xvIbFR[__sdec("\077\110\127\123\120\129\128\113\095\117\134\113")][__sdec("\100")]
_hldEog=140874
elseif _hldEog==240669 then

_hldEog=810371
elseif _hldEog==779143 then
local _zjpcYy = true
_hldEog=697141
elseif _hldEog==285414 then
_xVctxC[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_bFDNOU,-_RtOVjH)
_hldEog=305982
elseif _hldEog==616693 then
_RtOVjH=_dUYogC and math[__sdec("\126\109\122\112\123\121")](((-2766) + 2778),((18 + 1943) - 1943))or math[__sdec("\126\109\122\112\123\121")]((9806 + (-9800)),((11 + 4723) - 4723))
_hldEog=655040
elseif _hldEog==774706 then
local _isMEyD = (3874 - 6607)
_hldEog=58753
elseif _hldEog==890491 then
if _DkLjzw<((40 + 2671) - 2671)or _KdZPvt<(8155 + (-8075))then return end
_hldEog=521068
elseif _hldEog==692584 then
_OfirFd={
Position=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_bBhdZn,_KdZPvt+_RtOVjH)
}
_hldEog=984282
elseif _hldEog==810371 then
if _dUYogC then
local _vJbUKw={__sdec("\054"),__sdec("\238\140\174"),__sdec("\055")}
_xVctxC=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\088\109\110\113\120"))
_xVctxC[__sdec("\096\113\132\128")]=_vJbUKw[math[__sdec("\126\109\122\112\123\121")](((1 + 8917) - 8917),#_vJbUKw)]
_xVctxC[__sdec("\096\113\132\128\079\123\120\123\126\063")]=math[__sdec("\126\109\122\112\123\121")]()>0.22
and Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((255 + 3744) - 3744),((255 + 9974) - 9974))
or Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 325) - 325),((232 + 4074) - 4074),((145 + 9495) - 9495))
_xVctxC[__sdec("\096\113\132\128\096\126\109\122\127\124\109\126\113\122\111\133")]=math[__sdec("\126\109\122\112\123\121")](((-5192) + 5192),(9315 + (-9295)))/((100 + 9664) - 9664)
_xVctxC[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\120\109\111\119")]
_xVctxC[__sdec("\096\113\132\128\095\117\134\113")]=_RtOVjH
_xVctxC[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((-8126) + 8127)

local _TBWEHs=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_TBWEHs[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((16 + 6591) - 6591),((48 + 4995) - 4995),((68 + 4324) - 4324))
_TBWEHs[__sdec("\096\116\117\111\119\122\113\127\127")]=1.1
_TBWEHs[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.25
_TBWEHs[__sdec("\092\109\126\113\122\128")]=_xVctxC
else
_xVctxC=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_xVctxC[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=math[__sdec("\126\109\122\112\123\121")]()>0.2
and Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((-6330) + 6585),(3 * 85))
or Color3[__sdec("\114\126\123\121\094\083\078")](((-6773) + 7005),((248 + 736) - 736),((255 + 4799) - 4799))
_xVctxC[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=math[__sdec("\126\109\122\112\123\121")]((3623 + (-3618)),(5 * 5))/(7269 + (-7169))
_xVctxC[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 9835) - 9835)

local _BYqoKh=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_BYqoKh[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-9099) + 9100),(2 * 0))
_BYqoKh[__sdec("\092\109\126\113\122\128")]=_xVctxC

local _MpUsRb=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_MpUsRb[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-9164) + 9294),((198 + 4941) - 4941),(1819 + (-1579)))
_MpUsRb[__sdec("\096\116\117\111\119\122\113\127\127")]=(3935 + (-3934))
_MpUsRb[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.35
_MpUsRb[__sdec("\092\109\126\113\122\128")]=_xVctxC
end
_hldEog=304092
elseif _hldEog==140874 then
_KdZPvt=_xvIbFR[__sdec("\077\110\127\123\120\129\128\113\095\117\134\113")][__sdec("\101")]
_hldEog=890491
elseif _hldEog==984282 then
if _dUYogC then
_OfirFd[__sdec("\096\113\132\128\096\126\109\122\127\124\109\126\113\122\111\133")]=0.85
_OfirFd[__sdec("\094\123\128\109\128\117\123\122")]=math[__sdec("\126\109\122\112\123\121")](-(2 * 45),((-4088) + 4178))
else
_OfirFd[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=0.85
end
_hldEog=759189
end
end
end
if (1 == 2) then local _BiPgTZ = (1653 + 7778); local _iBxwuB = _BiPgTZ * 2 end
task[__sdec("\127\124\109\131\122")](function()local _VaGioW=870217
while _VaGioW~=0 do
if _VaGioW==791285 then
local _jYaiig = (2915 + 8196) * 8
_VaGioW=990120
elseif _VaGioW==343579 then
if (10 % 3) == 0 then for _axbmbL = 1, 5 do local _kenXgl = _axbmbL * 2361 end end
_VaGioW=612914
elseif _VaGioW==990120 then
if (10 % 3) == 0 then local _GmMYhC = (4742 + 2333); local _SgWAqU = _GmMYhC * 2 end
_VaGioW=343579
elseif _VaGioW==612914 then
while _rKWwUc do
_CkXnBs[781649]()
task[__sdec("\131\109\117\128")](_WsLSHv[__sdec("\095\122\123\131\095\124\109\131\122\085\122\128\113\126\130\109\120")])
end
_VaGioW=444982
elseif _VaGioW==679654 then
local _xMlNiz = false
_VaGioW=791285
elseif _VaGioW==444982 then
local _wstytr = (4883 * 917) * 9
_VaGioW=0
elseif _VaGioW==870217 then
local _KXWKtF = (4660 * 2851)
_VaGioW=679654
end
end
end)
local _nEEXni=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_nEEXni[__sdec("\090\109\121\113")]=__sdec("\084\113\109\112\113\126")
_nEEXni[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((-9627) + 9628),(2 * 0),((0 + 6634) - 6634),((-5428) + 5494))
_nEEXni[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((172 + 520) - 520),((24 + 2775) - 2775),(2 * 19))
_nEEXni[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 351) - 351)
_nEEXni[__sdec("\102\085\122\112\113\132")]=((4 + 8255) - 8255)
_nEEXni[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _iKEeRv=Instance[__sdec("\122\113\131")](__sdec("\097\085\083\126\109\112\117\113\122\128"))
_iKEeRv[__sdec("\079\123\120\123\126")]=ColorSequence[__sdec("\122\113\131")]({
ColorSequenceKeypoint[__sdec("\122\113\131")](0.0,Color3[__sdec("\114\126\123\121\094\083\078")](((212 + 1248) - 1248),((-1132) + 1166),((48 + 4953) - 4953))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.6,Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 77),(6901 + (-6883)),((32 + 1660) - 1660))),
ColorSequenceKeypoint[__sdec("\122\113\131")](1.0,Color3[__sdec("\114\126\123\121\094\083\078")](((104 + 3754) - 3754),(1038 + (-1026)),((-2065) + 2087)))
})
_iKEeRv[__sdec("\094\123\128\109\128\117\123\122")]=((90 + 9388) - 9388)
local _PzTIKi = (595 * 6840)
if (10 % 3) == 0 then for _fvyyPT = 1, 5 do local _nbhdwE = _fvyyPT * 1352 end end
_iKEeRv[__sdec("\092\109\126\113\122\128")]=_nEEXni
local _RhNOCF=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
local _LsLiKP = false
_RhNOCF[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-3982) + 3982),((-7972) + 7984))
_RhNOCF[__sdec("\092\109\126\113\122\128")]=_nEEXni
local _ADgVhw=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_ADgVhw[__sdec("\090\109\121\113")]=__sdec("\095\122\123\131\079\109\124")
_ADgVhw[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 195) - 195),((0 + 8266) - 8266),((-1294) + 1294),((-6365) + 6374))
_ADgVhw[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")]((2 * 0),((0 + 8326) - 8326),((1 + 8251) - 8251),-((4 + 9730) - 9730))
_ADgVhw[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((250 + 2705) - 2705),((253 + 4521) - 4521),((-1918) + 2173))
_ADgVhw[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 2318) - 2318)
_ADgVhw[__sdec("\102\085\122\112\113\132")]=(2 * 3)
_ADgVhw[__sdec("\092\109\126\113\122\128")]=_nEEXni
for _zQafpO=(7346 + (-7346)),(2 * 5)do
local _LlGTjl=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
local _DjCcef=(_zQafpO%((2 + 6036) - 6036)==(2 * 0))and((-9421) + 9463)or((34 + 2160) - 2160)
_LlGTjl[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_DjCcef,(2 * 7))
_LlGTjl[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_zQafpO*((30 + 3550) - 3550)-((5 + 2975) - 2975),-(2 * 2))
_LlGTjl[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((1955 + (-1703)),((254 + 689) - 689),((255 + 2405) - 2405))
_LlGTjl[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(8655 + (-8655))
_LlGTjl[__sdec("\102\085\122\112\113\132")]=((-8826) + 8832)
_LlGTjl[__sdec("\092\109\126\113\122\128")]=_ADgVhw

local _vOFQEY=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_vOFQEY[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 1191) - 1191),((-8933) + 8933))
_vOFQEY[__sdec("\092\109\126\113\122\128")]=_LlGTjl
end
_CkXnBs[898406]=function(_WGjrpB,_iiqNpi)local _leTKUN,_SJFoQp,_NtZvlS,_MhKUcU
local _Illvrz=713017
while _Illvrz~=0 do
if _Illvrz==713017 then
_leTKUN=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_Illvrz=577655
elseif _Illvrz==178370 then
_NtZvlS[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((14 + 186) - 186),((7 + 1242) - 1242))
_Illvrz=304889
elseif _Illvrz==266281 then
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_NtZvlS)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 8704) - 8704),((-6427) + 6427))
_Illvrz=657251
elseif _Illvrz==969249 then
_NtZvlS[__sdec("\102\085\122\112\113\132")]=((8 + 4201) - 4201)
_Illvrz=742497
elseif _Illvrz==678573 then
_SJFoQp[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-7335) + 7336),((-8858) + 8865))
_Illvrz=995693
elseif _Illvrz==577655 then
local _REDkwq = true
_Illvrz=33286
elseif _Illvrz==383688 then
local _hSZYLi = (2191 - 4561) * 6
_Illvrz=543228
elseif _Illvrz==840207 then
_leTKUN[__sdec("\102\085\122\112\113\132")]=((8 + 1683) - 1683)
_Illvrz=754621
elseif _Illvrz==754621 then
if type(1) == "string" then local _ZuxFoL = true; if _ZuxFoL then local _XqLOKN = 7172 end end
_Illvrz=548715
elseif _Illvrz==183992 then
_leTKUN[__sdec("\092\123\127\117\128\117\123\122")]=_iiqNpi
_Illvrz=487129
elseif _Illvrz==995693 then
_SJFoQp[__sdec("\094\123\128\109\128\117\123\122")]=-((-8596) + 8624)
_Illvrz=162189
elseif _Illvrz==543228 then
for _bwegGr,_vaFLyr in ipairs(_MhKUcU)do
local _SuBCsM=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_SuBCsM[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 3),((-8678) + 8684))
_SuBCsM[__sdec("\092\123\127\117\128\117\123\122")]=_vaFLyr
_SuBCsM[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(2 * 18),((-3079) + 3131))
_SuBCsM[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_SuBCsM[__sdec("\102\085\122\112\113\132")]=(3 * 3)
_SuBCsM[__sdec("\092\109\126\113\122\128")]=_leTKUN
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_SuBCsM)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-6733) + 6734),((-929) + 929))
end
_Illvrz=0
elseif _Illvrz==331997 then
_SJFoQp[__sdec("\102\085\122\112\113\132")]=((-4486) + 4494)
_Illvrz=562118
elseif _Illvrz==324836 then
_SJFoQp[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 7),(9684 + (-9677)))
_Illvrz=678573
elseif _Illvrz==742497 then
_NtZvlS[__sdec("\092\109\126\113\122\128")]=_leTKUN
_Illvrz=266281
elseif _Illvrz==121976 then
_NtZvlS=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_Illvrz=178370
elseif _Illvrz==562118 then
_SJFoQp[__sdec("\092\109\126\113\122\128")]=_leTKUN
_Illvrz=157746
elseif _Illvrz==162189 then
local _tKDrqf = (6132 + 2450)
_Illvrz=552199
elseif _Illvrz==332315 then
_NtZvlS[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_Illvrz=418899
elseif _Illvrz==380425 then
_SJFoQp=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_Illvrz=324836
elseif _Illvrz==418899 then
local _MLWWgi = (7689 + 6240) * 9
_Illvrz=969249
elseif _Illvrz==153238 then
_NtZvlS[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((20 + 2717) - 2717),(4274 + (-4156)),((-8371) + 8427))
_Illvrz=332315
elseif _Illvrz==552199 then
_SJFoQp[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((5995 + (-5969)),(100 + 42),(2 * 34))
_Illvrz=459252
elseif _Illvrz==33286 then
_leTKUN[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((26 + 8464) - 8464),((-5835) + 5857))
_Illvrz=183992
elseif _Illvrz==459252 then
_SJFoQp[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_Illvrz=331997
elseif _Illvrz==95709 then
_NtZvlS[__sdec("\094\123\128\109\128\117\123\122")]=((-8534) + 8560)
_Illvrz=153238
elseif _Illvrz==548715 then
_leTKUN[__sdec("\092\109\126\113\122\128")]=_WGjrpB
_Illvrz=380425
elseif _Illvrz==157746 then
if false then local _spCzHq = (8926 + 3274); local _nVkOZm = _spCzHq * 2 end
_Illvrz=94787
elseif _Illvrz==94787 then
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_SJFoQp)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-3942) + 3943),((0 + 6289) - 6289))
_Illvrz=121976
elseif _Illvrz==304889 then
_NtZvlS[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((10 + 6947) - 6947),((8 + 4174) - 4174))
_Illvrz=95709
elseif _Illvrz==657251 then
_MhKUcU={
UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-7473) + 7481),(5 * 1)),
UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((13 + 318) - 318),(2 * 3)),
UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 5),((10 + 8252) - 8252))
}
_Illvrz=383688
elseif _Illvrz==487129 then
_leTKUN[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((1 + 1946) - 1946)
_Illvrz=840207
end
end
end
_CkXnBs[898406](_nEEXni,UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 3),((4 + 6332) - 6332)))
local _LDhWKS=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\088\109\110\113\120"))
_LDhWKS[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 7190) - 7190),-(7639 + (-7527)),(2 * 0),(9192 + (-9162)))
_LDhWKS[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 17),(2 * 3))
_LDhWKS[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((1 + 9521) - 9521)
_LDhWKS[__sdec("\096\113\132\128")]=__sdec("\082\094\097\085\096\044\077\097\096\091\044\082\077\094\089")
_LDhWKS[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((-5306) + 5546),(1343 + (-1163)))
_LDhWKS[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\120\109\111\119")]
_LDhWKS[__sdec("\096\113\132\128\095\117\134\113")]=(9623 + (-9607))
_LDhWKS[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")]=Enum[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")][__sdec("\088\113\114\128")]
_LDhWKS[__sdec("\096\113\132\128\096\126\129\122\111\109\128\113")]=Enum[__sdec("\096\113\132\128\096\126\129\122\111\109\128\113")][__sdec("\077\128\081\122\112")]
_LDhWKS[__sdec("\102\085\122\112\113\132")]=(7 * 1)
_LDhWKS[__sdec("\092\109\126\113\122\128")]=_nEEXni
local _DRbgSo=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_DRbgSo[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((70 + 7231) - 7231),((10 + 9971) - 9971),((16 + 2668) - 2668))
_DRbgSo[__sdec("\096\116\117\111\119\122\113\127\127")]=1.4
_DRbgSo[__sdec("\092\109\126\113\122\128")]=_LDhWKS
local _reEeYK=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\088\109\110\113\120"))
_reEeYK[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")]((8065 + (-8064)),-(2 * 48),(2019 + (-2019)),((18 + 6967) - 6967))
_reEeYK[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 7),((37 + 4405) - 4405))
_reEeYK[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((1 + 3829) - 3829)
_reEeYK[__sdec("\096\113\132\128")]=__sdec("\054\044\092\094\091\086\081\079\096\044\064\062\044\044\238\140\174\044\044\079\084\094\085\095\096\089\077\095\044\081\080\085\096\085\091\090\044\054")
_reEeYK[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 195) - 195),((248 + 243) - 243),((-4784) + 5008))
_reEeYK[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\123\120\112")]
_reEeYK[__sdec("\096\113\132\128\095\117\134\113")]=((10 + 5311) - 5311)
_reEeYK[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")]=Enum[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")][__sdec("\088\113\114\128")]
_reEeYK[__sdec("\102\085\122\112\113\132")]=((-676) + 683)
_reEeYK[__sdec("\092\109\126\113\122\128")]=_nEEXni
local _GJyrSN=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_GJyrSN[__sdec("\090\109\121\113")]=__sdec("\095\128\126\117\122\115\088\117\115\116\128\127")
_GJyrSN[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 7489) - 7489),-((-61) + 73),(2 * 0),((34 + 4385) - 4385))
_GJyrSN[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 3),(9340 + (-9272)))
_GJyrSN[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((-9630) + 9631)
_GJyrSN[__sdec("\102\085\122\112\113\132")]=(2022 + (-2016))
_GJyrSN[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _xsqaim=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_xsqaim[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")]((6247 + (-6246)),-(2 * 4),(2 * 0),((-7167) + 7169))
_xsqaim[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((8014 + (-8010)),(7055 + (-7052)))
_xsqaim[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((4900 + (-4876)),((58 + 7055) - 7055),((-7957) + 7995))
_xsqaim[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 6182) - 6182)
_xsqaim[__sdec("\102\085\122\112\113\132")]=((6 + 6317) - 6317)
_xsqaim[__sdec("\092\109\126\113\122\128")]=_GJyrSN
local _YlqoNz=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_YlqoNz[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 9555) - 9555),-((16 + 3584) - 3584),(3495 + (-3495)),((2 + 5064) - 5064))
_YlqoNz[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((8 + 4297) - 4297),((19 + 1803) - 1803))
_YlqoNz[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((24 + 6961) - 6961),(8619 + (-8561)),(2 * 19))
_YlqoNz[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(6449 + (-6449))
_YlqoNz[__sdec("\102\085\122\112\113\132")]=((-3280) + 3286)
_YlqoNz[__sdec("\092\109\126\113\122\128")]=_GJyrSN
local _kLOoGh={
Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 4539) - 4539),(2 * 26),(2 * 34)),
Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(2 * 108),(2709 + (-2645))),
Color3[__sdec("\114\126\123\121\094\083\078")](((52 + 5421) - 5421),(8436 + (-8198)),(2 * 61)),
Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 41),((218 + 8926) - 8926),(9929 + (-9674))),
Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(1777 + (-1529)),((228 + 1550) - 1550))
}
local _TewbSs={}
_CkXnBs[946723]=function(_uqyisE,_OZOgLx,_nPNekg)local _SswwJQ=357705
while _SswwJQ~=0 do
if _SswwJQ==731403 then
if (10 % 3) == 0 then local _MaUKst = true; if _MaUKst then local _ViqHIg = 5539 end end
_SswwJQ=542098
elseif _SswwJQ==45299 then
if type(1) == "string" then for _lApBUd = 1, 2 do local _Uucrtq = _lApBUd * 1137 end end
_SswwJQ=0
elseif _SswwJQ==357705 then
local _FMTwTl = (9023 + 1195) * 7
_SswwJQ=515727
elseif _SswwJQ==515727 then
local _BbpJoc = (5742 + 5479)
_SswwJQ=613537
elseif _SswwJQ==656982 then
local _rCCGug = (5593 + 1229) * 9
_SswwJQ=731403
elseif _SswwJQ==613537 then
local _OcoWAz = false
_SswwJQ=656982
elseif _SswwJQ==542098 then
for _oYEyOk=(8728 + (-8727)),_OZOgLx do
local _CvrNBu=((_oYEyOk-0.5)/_OZOgLx)+(_nPNekg or((0 + 6641) - 6641))
_CvrNBu=math[__sdec("\111\120\109\121\124")](_CvrNBu,0.05,0.95)
local _Wftzua=_kLOoGh[((_oYEyOk+math[__sdec("\114\120\123\123\126")](_uqyisE))%#_kLOoGh)+((1 + 2463) - 2463)]

local _MhzoDx=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_MhzoDx[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 3),((-3522) + 3526))
_MhzoDx[__sdec("\077\122\111\116\123\126\092\123\117\122\128")]=Vector2[__sdec("\122\113\131")](0.5,(2 * 0))
_MhzoDx[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](_CvrNBu,(2 * 0),(2756 + (-2756)),_uqyisE)
_MhzoDx[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((48 + 9053) - 9053),((82 + 5237) - 5237),(8124 + (-8068)))
_MhzoDx[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 2976) - 2976)
_MhzoDx[__sdec("\102\085\122\112\113\132")]=((7 + 6330) - 6330)
_MhzoDx[__sdec("\092\109\126\113\122\128")]=_GJyrSN

local _yDYXtq=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_yDYXtq[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((3 * 3),((11 + 2744) - 2744))
_yDYXtq[__sdec("\077\122\111\116\123\126\092\123\117\122\128")]=Vector2[__sdec("\122\113\131")](0.5,((0 + 8437) - 8437))
_yDYXtq[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](_CvrNBu,((0 + 6989) - 6989),((-658) + 658),_uqyisE+(5703 + (-5700)))
_yDYXtq[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_Wftzua
_yDYXtq[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((-4234) + 4234)
_yDYXtq[__sdec("\102\085\122\112\113\132")]=(58 + (-51))
_yDYXtq[__sdec("\092\109\126\113\122\128")]=_GJyrSN

local _XwyjbC=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_XwyjbC[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 7193) - 7193),(2 * 0))
_XwyjbC[__sdec("\092\109\126\113\122\128")]=_yDYXtq

local _CMKzlp=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_CMKzlp[__sdec("\079\123\120\123\126")]=_Wftzua
_CMKzlp[__sdec("\096\116\117\111\119\122\113\127\127")]=2.2
_CMKzlp[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.25
_CMKzlp[__sdec("\092\109\126\113\122\128")]=_yDYXtq

table[__sdec("\117\122\127\113\126\128")](_TewbSs,{[__sdec("\114\126\109\121\113")]=_yDYXtq,[__sdec("\127\128\126\123\119\113")]=_CMKzlp,[__sdec("\115\126\123\129\124")]=(_oYEyOk+math[__sdec("\114\120\123\123\126")](_uqyisE))%(1790 + (-1788))})
end
_SswwJQ=45299
end
end
end
_CkXnBs[946723](((3 + 7744) - 7744),(6083 + (-6071)),((-3304) + 3304))
_CkXnBs[946723](((19 + 8635) - 8635),(2 * 5),0.02)
_CkXnBs[352788]=function(_iGeQiv,_JNlDpK,_aCuchQ)local _JvGbsd,_sBlLnI,_GIWhBo,_AHXfXu,_OLMQhQ
local _vRGqoB=705734
while _vRGqoB~=0 do
if _vRGqoB==407081 then
_OLMQhQ=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_vRGqoB=612045
elseif _vRGqoB==295653 then
_AHXfXu[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 7),((14 + 246) - 246))
_vRGqoB=214909
elseif _vRGqoB==227035 then
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_OLMQhQ)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 6957) - 6957),(2 * 0))
_vRGqoB=0
elseif _vRGqoB==259586 then
_OLMQhQ[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((4 + 1024) - 1024),(7703 + (-7700)))
_vRGqoB=562947
elseif _vRGqoB==443843 then
_OLMQhQ[__sdec("\102\085\122\112\113\132")]=((-3353) + 3362)
_vRGqoB=942828
elseif _vRGqoB==932886 then
_JvGbsd[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((18 + 1651) - 1651),_aCuchQ+(2 * 7))
_vRGqoB=573962
elseif _vRGqoB==612102 then
_GIWhBo[__sdec("\102\085\122\112\113\132")]=((8 + 3047) - 3047)
_vRGqoB=986347
elseif _vRGqoB==562947 then
_OLMQhQ[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((252 + 177) - 177),(2 * 120))
_vRGqoB=702860
elseif _vRGqoB==613524 then
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_AHXfXu)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 4292) - 4292),(2 * 0))
_vRGqoB=407081
elseif _vRGqoB==832388 then
_AHXfXu[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 9731) - 9731)
_vRGqoB=51724
elseif _vRGqoB==599714 then
local _MYyoIx = false
_vRGqoB=910246
elseif _vRGqoB==583853 then
if (1 == 2) then for _hwsGYN = 1, 5 do local _yRwNOw = _hwsGYN * 9490 end end
_vRGqoB=955057
elseif _vRGqoB==766777 then
_JvGbsd[__sdec("\092\109\126\113\122\128")]=_xvIbFR
_vRGqoB=950437
elseif _vRGqoB==950437 then
_sBlLnI=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_vRGqoB=662865
elseif _vRGqoB==763359 then
if (1 == 2) then local _wBSwZF = (8136 + 8142); local _NkYFzr = _wBSwZF * 2 end
_vRGqoB=612102
elseif _vRGqoB==337992 then
_GIWhBo[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 1010) - 1010)
_vRGqoB=763359
elseif _vRGqoB==51724 then
_AHXfXu[__sdec("\102\085\122\112\113\132")]=(2 * 4)
_vRGqoB=773065
elseif _vRGqoB==942828 then
_OLMQhQ[__sdec("\092\109\126\113\122\128")]=_AHXfXu
_vRGqoB=227035
elseif _vRGqoB==661589 then
_GIWhBo[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-933) + 1188),((224 + 332) - 332),((124 + 2231) - 2231))
_vRGqoB=337992
elseif _vRGqoB==573962 then
_JvGbsd[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_iGeQiv,(9553 + (-9453)))
_vRGqoB=362884
elseif _vRGqoB==773065 then
_AHXfXu[__sdec("\092\109\126\113\122\128")]=_JvGbsd
_vRGqoB=912191
elseif _vRGqoB==912191 then
local _xFyXtE = true
_vRGqoB=613524
elseif _vRGqoB==612045 then
_OLMQhQ[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((5126 + (-5122)),(2 * 2))
_vRGqoB=607302
elseif _vRGqoB==575668 then
_GIWhBo[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 3),(2 * 2))
_vRGqoB=355139
elseif _vRGqoB==955057 then
_sBlLnI[__sdec("\092\109\126\113\122\128")]=_JvGbsd
_vRGqoB=415818
elseif _vRGqoB==415818 then
_GIWhBo=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_vRGqoB=575668
elseif _vRGqoB==607302 then
local _pbWriA = true
_vRGqoB=259586
elseif _vRGqoB==55240 then
_JvGbsd[__sdec("\102\085\122\112\113\132")]=((-6960) + 6967)
_vRGqoB=766777
elseif _vRGqoB==705734 then
_JvGbsd=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_vRGqoB=932886
elseif _vRGqoB==986347 then
_GIWhBo[__sdec("\092\109\126\113\122\128")]=_JvGbsd
_vRGqoB=459089
elseif _vRGqoB==662865 then
_sBlLnI[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((2 + 3832) - 3832),_aCuchQ)
_vRGqoB=745791
elseif _vRGqoB==910246 then
_AHXfXu[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_JNlDpK
_vRGqoB=832388
elseif _vRGqoB==459089 then
_AHXfXu=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_vRGqoB=810528
elseif _vRGqoB==745791 then
_sBlLnI[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-2030) + 2038),(2 * 0))
_vRGqoB=673919
elseif _vRGqoB==362884 then
_JvGbsd[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((1 + 3447) - 3447)
_vRGqoB=55240
elseif _vRGqoB==702860 then
_OLMQhQ[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 4302) - 4302)
_vRGqoB=443843
elseif _vRGqoB==738690 then
_sBlLnI[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(7529 + (-7529))
_vRGqoB=434014
elseif _vRGqoB==434014 then
_sBlLnI[__sdec("\102\085\122\112\113\132")]=(7 * 1)
_vRGqoB=583853
elseif _vRGqoB==673919 then
_sBlLnI[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((245 + 7183) - 7183),((-2865) + 3073),(5789 + (-5681)))
_vRGqoB=738690
elseif _vRGqoB==810528 then
local _faZrrs = (8425 + 5804) * 1
_vRGqoB=295653
elseif _vRGqoB==214909 then
_AHXfXu[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 1),_aCuchQ+(2 * 1))
_vRGqoB=599714
elseif _vRGqoB==355139 then
_GIWhBo[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-367) + 373),_aCuchQ-((1 + 5251) - 5251))
_vRGqoB=661589
end
end
end
_CkXnBs[352788](((12 + 5904) - 5904),Color3[__sdec("\114\126\123\121\094\083\078")](((235 + 9489) - 9489),(2 * 19),((54 + 9078) - 9078)),((-4023) + 4033))
_CkXnBs[352788]((2 * 141),Color3[__sdec("\114\126\123\121\094\083\078")](((28 + 1022) - 1022),((-22) + 170),((-6273) + 6355)),(7614 + (-7604)))
task[__sdec("\127\124\109\131\122")](function()local _HooTrA
local _iANHtd=378630
while _iANHtd~=0 do
if _iANHtd==598258 then
local _FSDnRY = (3254 + 2413)
_iANHtd=879538
elseif _iANHtd==378630 then
local _wUTsAG = (681 + 1117)
_iANHtd=598258
elseif _iANHtd==616523 then
if (3 * 3) == 10 then for _CniSMV = 1, 5 do local _lhNmkx = _CniSMV * 3540 end end
_iANHtd=750453
elseif _iANHtd==172374 then
_HooTrA=(6725 + (-6725))
_iANHtd=616523
elseif _iANHtd==962001 then
while _rKWwUc and _GJyrSN[__sdec("\092\109\126\113\122\128")]do
_HooTrA=((1 + 4536) - 4536)-_HooTrA
for _qKzfAg,_feBfwR in ipairs(_TewbSs)do
local _xTUDzU=(_feBfwR[__sdec("\115\126\123\129\124")]==_HooTrA)
_VGOuHF:Create(
_feBfwR[__sdec("\114\126\109\121\113")],
TweenInfo[__sdec("\122\113\131")](0.55,Enum[__sdec("\081\109\127\117\122\115\095\128\133\120\113")][__sdec("\095\117\122\113")],Enum[__sdec("\081\109\127\117\122\115\080\117\126\113\111\128\117\123\122")][__sdec("\085\122\091\129\128")]),
{[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=_xTUDzU and((-1186) + 1186)or 0.55}
):Play()
_VGOuHF:Create(
_feBfwR[__sdec("\127\128\126\123\119\113")],
TweenInfo[__sdec("\122\113\131")](0.55,Enum[__sdec("\081\109\127\117\122\115\095\128\133\120\113")][__sdec("\095\117\122\113")],Enum[__sdec("\081\109\127\117\122\115\080\117\126\113\111\128\117\123\122")][__sdec("\085\122\091\129\128")]),
{[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=_xTUDzU and 0.1 or 0.85}
):Play()
end
task[__sdec("\131\109\117\128")](0.6)
end
_iANHtd=848253
elseif _iANHtd==750453 then
local _hPPQzk = true
_iANHtd=962001
elseif _iANHtd==848253 then
local _GsWulS = true
_iANHtd=0
elseif _iANHtd==879538 then
if false then local _zkjkZK = true; if _zkjkZK then local _vhztqE = 3279 end end
_iANHtd=172374
end
end
end)
local _whtdyc=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_whtdyc[__sdec("\090\109\121\113")]=__sdec("\082\113\127\128\117\130\113\078\109\122\122\113\126")
_whtdyc[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")]((8014 + (-8013)),-(2 * 12),(2 * 0),((62 + 9433) - 9433))
_whtdyc[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((12 + 6749) - 6749),((-9644) + 9748))
_whtdyc[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3324 + (-3308)),((44 + 5699) - 5699),((52 + 6112) - 6112))
_whtdyc[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_whtdyc[__sdec("\079\120\117\124\127\080\113\127\111\113\122\112\109\122\128\127")]=true
_whtdyc[__sdec("\102\085\122\112\113\132")]=((4 + 7498) - 7498)
_whtdyc[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _BIiplf=Instance[__sdec("\122\113\131")](__sdec("\097\085\083\126\109\112\117\113\122\128"))
_BIiplf[__sdec("\079\123\120\123\126")]=ColorSequence[__sdec("\122\113\131")]({
ColorSequenceKeypoint[__sdec("\122\113\131")](0.0,Color3[__sdec("\114\126\123\121\094\083\078")](((14 + 5679) - 5679),((34 + 9791) - 9791),(9431 + (-9375)))),
ColorSequenceKeypoint[__sdec("\122\113\131")](0.65,Color3[__sdec("\114\126\123\121\094\083\078")](((22 + 6732) - 6732),(2 * 29),((-7433) + 7485))),
ColorSequenceKeypoint[__sdec("\122\113\131")](1.0,Color3[__sdec("\114\126\123\121\094\083\078")](((64 + 63) - 63),(1353 + (-1333)),(5409 + (-5375))))
})
_BIiplf[__sdec("\094\123\128\109\128\117\123\122")]=(3 * 5)
_BIiplf[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _EbTysN=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_EbTysN[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")]((2 * 0),((10 + 1472) - 1472))
_EbTysN[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _gxvtid=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_gxvtid[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")]((5 * 49),(2 * 102),(2 * 51))
_gxvtid[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.35
_gxvtid[__sdec("\096\116\117\111\119\122\113\127\127")]=1.4
_gxvtid[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _qJWPEA=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_qJWPEA[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 8748) - 8748),((-2810) + 2830),((-2737) + 2737),(3 * 5))
_qJWPEA[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](((0 + 9671) - 9671),-((10 + 9819) - 9819),(4556 + (-4555)),-((11 + 3944) - 3944))
_qJWPEA[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((244 + 5793) - 5793),((251 + 4311) - 4311),((255 + 7310) - 7310))
_qJWPEA[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 6638) - 6638)
_qJWPEA[__sdec("\102\085\122\112\113\132")]=(120 + (-115))
_qJWPEA[__sdec("\092\109\126\113\122\128")]=_whtdyc
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_qJWPEA)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 8228) - 8228),((0 + 4133) - 4133))
local _kPwHtQ=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_kPwHtQ[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 24),((54 + 1296) - 1296))
_kPwHtQ[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 4),(2 * 2))
_kPwHtQ[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=(776 + (-775))
_kPwHtQ[__sdec("\102\085\122\112\113\132")]=(2 * 3)
_kPwHtQ[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _QoIVpD=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
local _WDTABV = false
_QoIVpD[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-6976) + 6984),((10 + 3548) - 3548))
_QoIVpD[__sdec("\077\122\111\116\123\126\092\123\117\122\128")]=Vector2[__sdec("\122\113\131")](0.5,(2 * 0))
_QoIVpD[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 12),(2 * 21))
_QoIVpD[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((5 * 23),(2 * 34),(7338 + (-7302)))
_QoIVpD[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 6189) - 6189)
_QoIVpD[__sdec("\102\085\122\112\113\132")]=((-702) + 708)
_QoIVpD[__sdec("\092\109\126\113\122\128")]=_kPwHtQ
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_QoIVpD)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((0 + 119) - 119),((2 + 3736) - 3736))
local _biRaYW={
{[__sdec("\131")]=(2 * 19),[__sdec("\116")]=((14 + 5656) - 5656),[__sdec("\133")]=(2 * 15),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-2682) + 2702),((118 + 288) - 288),(2 * 31))},
{[__sdec("\131")]=((30 + 8776) - 8776),[__sdec("\116")]=((13 + 2655) - 2655),[__sdec("\133")]=(2 * 10),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")]((5590 + (-5562)),((-5136) + 5280),((76 + 9348) - 9348))},
{[__sdec("\131")]=((20 + 5400) - 5400),[__sdec("\116")]=(2 * 6),[__sdec("\133")]=((11 + 7992) - 7992),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 20),((172 + 2022) - 2022),(2026 + (-1934)))}
}
for _IIFFSk,_sgufcm in ipairs(_biRaYW)do
local _cXdCiU=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_cXdCiU[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_sgufcm[__sdec("\131")],_sgufcm[__sdec("\116")])
_cXdCiU[__sdec("\077\122\111\116\123\126\092\123\117\122\128")]=Vector2[__sdec("\122\113\131")](0.5,(2 * 0))
_cXdCiU[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 12),_sgufcm[__sdec("\133")])
_cXdCiU[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_sgufcm[__sdec("\111\123\120")]
_cXdCiU[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2071 + (-2071))
_cXdCiU[__sdec("\102\085\122\112\113\132")]=(7 * 1)
_cXdCiU[__sdec("\092\109\126\113\122\128")]=_kPwHtQ
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_cXdCiU)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")]((2 * 0),((5 + 3696) - 3696))
end
local _xatFeo={
{[__sdec("\132")]=((15 + 431) - 431),[__sdec("\133")]=((-4393) + 4427),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((56 + 4083) - 4083),(2 * 35))},
{[__sdec("\132")]=((31 + 3510) - 3510),[__sdec("\133")]=(947 + (-912)),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((214 + 6148) - 6148),(2229 + (-2157)))},
{[__sdec("\132")]=((23 + 6773) - 6773),[__sdec("\133")]=((31 + 338) - 338),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 44),(2 * 109),(9975 + (-9720)))},
{[__sdec("\132")]=((-8643) + 8660),[__sdec("\133")]=((23 + 6568) - 6568),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 6996) - 6996),((214 + 2592) - 2592),(2 * 36))},
{[__sdec("\132")]=(7217 + (-7188)),[__sdec("\133")]=((24 + 1263) - 1263),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 8498) - 8498),((56 + 4784) - 4784),((70 + 6489) - 6489))},
{[__sdec("\132")]=((-5472) + 5495),[__sdec("\133")]=((-9483) + 9498),[__sdec("\111\123\120")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-8628) + 8883),((248 + 850) - 850),(2 * 112))}
}
for _odZAVY,_LhhtoV in ipairs(_xatFeo)do
local _MYqPhi=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_MYqPhi[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((121 + (-117)),((4 + 1574) - 1574))
_MYqPhi[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_LhhtoV[__sdec("\132")],_LhhtoV[__sdec("\133")])
_MYqPhi[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_LhhtoV[__sdec("\111\123\120")]
_MYqPhi[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2027 + (-2027))
_MYqPhi[__sdec("\102\085\122\112\113\132")]=((-490) + 498)
_MYqPhi[__sdec("\092\109\126\113\122\128")]=_kPwHtQ
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_MYqPhi)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 3771) - 3771),((0 + 1287) - 1287))
end
local _AlXFDw=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_AlXFDw[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((8 + 1228) - 1228),((8 + 1345) - 1345))
_AlXFDw[__sdec("\077\122\111\116\123\126\092\123\117\122\128")]=Vector2[__sdec("\122\113\131")](0.5,0.5)
_AlXFDw[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((6250 + (-6226)),(5555 + (-5549)))
_AlXFDw[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(2 * 114),(2 * 46))
_AlXFDw[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((-9684) + 9684)
_AlXFDw[__sdec("\102\085\122\112\113\132")]=((-8802) + 8811)
_AlXFDw[__sdec("\092\109\126\113\122\128")]=_kPwHtQ
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_AlXFDw)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 3715) - 3715),((0 + 5714) - 5714))
local _srqVJz=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"),_AlXFDw)
_srqVJz[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")]((6676 + (-6421)),((246 + 6821) - 6821),(8668 + (-8493)))
_srqVJz[__sdec("\096\116\117\111\119\122\113\127\127")]=((-3529) + 3531)
local _xGbrzg=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_xGbrzg[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((11 + 4989) - 4989),(4135 + (-4125)))
_xGbrzg[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((42 + 5841) - 5841),(7640 + (-7599)))
_xGbrzg[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-2110) + 2335),(2 * 21),(6933 + (-6875)))
_xGbrzg[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(7322 + (-7322))
_xGbrzg[__sdec("\102\085\122\112\113\132")]=(9869 + (-9862))
_xGbrzg[__sdec("\092\109\126\113\122\128")]=_kPwHtQ
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_xGbrzg)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-6792) + 6792),((-4415) + 4417))
local _kVjEXN=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_kVjEXN[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((0 + 779) - 779),(3 * 1),((1 + 4280) - 4280),(2 * 0))
_kVjEXN[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((4 + 4361) - 4361),((0 + 1922) - 1922))
_kVjEXN[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-952) + 1207),((216 + 1082) - 1082),((92 + 4644) - 4644))
_kVjEXN[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((-8538) + 8538)
_kVjEXN[__sdec("\102\085\122\112\113\132")]=(1112 + (-1104))
_kVjEXN[__sdec("\092\109\126\113\122\128")]=_xGbrzg
local _kWxEet=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_kWxEet[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-103) + 125),((-7529) + 7551))
_kWxEet[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](((1 + 2737) - 2737),-((28 + 3077) - 3077),(2 * 0),((-2192) + 2197))
_kWxEet[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((-8090) + 8091)
_kWxEet[__sdec("\102\085\122\112\113\132")]=(352 + (-345))
_kWxEet[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _UeTpEk=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_UeTpEk[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((9964 + (-9946)),(2 * 9))
_UeTpEk[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((-4214) + 4216),(3916 + (-3914)))
_UeTpEk[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=(5955 + (-5954))
_UeTpEk[__sdec("\102\085\122\112\113\132")]=((7 + 8000) - 8000)
_UeTpEk[__sdec("\092\109\126\113\122\128")]=_kWxEet
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_UeTpEk)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 3369) - 3369),((0 + 7763) - 7763))
local _vUDEOF=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"),_UeTpEk)
_vUDEOF[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 17),(2 * 79),(1175 + (-1093)))
_vUDEOF[__sdec("\096\116\117\111\119\122\113\127\127")]=3.5
local _vjZLbq=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_vjZLbq[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 4),(2 * 3))
_vjZLbq[__sdec("\077\122\111\116\123\126\092\123\117\122\128")]=Vector2[__sdec("\122\113\131")](0.5,0.5)
_vjZLbq[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((11 + 9533) - 9533),(3075 + (-3073)))
_vjZLbq[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(2 * 22),(9935 + (-9873)))
_vjZLbq[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_vjZLbq[__sdec("\102\085\122\112\113\132")]=((8 + 6760) - 6760)
_vjZLbq[__sdec("\092\109\126\113\122\128")]=_kWxEet
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_vjZLbq)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 35) - 35),((-9076) + 9076))
local _DqiPRB=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\088\109\110\113\120"))
_DqiPRB[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 8991) - 8991),-(2 * 48),((0 + 5089) - 5089),((16 + 1805) - 1805))
_DqiPRB[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((4073 + (-4009)),(4085 + (-4077)))
_DqiPRB[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((1 + 5892) - 5892)
_DqiPRB[__sdec("\096\113\132\128")]=__sdec("\082\077\094\089\044\095\096\077\096\097\095")
_DqiPRB[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(2 * 113),(2 * 67))
_DqiPRB[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\120\109\111\119")]
_DqiPRB[__sdec("\096\113\132\128\095\117\134\113")]=((10 + 6199) - 6199)
_DqiPRB[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")]=Enum[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")][__sdec("\088\113\114\128")]
_DqiPRB[__sdec("\102\085\122\112\113\132")]=((-2067) + 2074)
_DqiPRB[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _kiwRrx=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\088\109\110\113\120"))
_kiwRrx[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 1020) - 1020),-(2 * 38),(2 * 0),((-6066) + 6090))
_kiwRrx[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((8190 + (-8126)),((24 + 1674) - 1674))
_kiwRrx[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((-4169) + 4170)
_kiwRrx[__sdec("\096\113\132\128")]=__sdec("\085\122\117\128\117\109\120\117\134\117\122\115\058\058\058")
_kiwRrx[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((198 + 2992) - 2992),(3 * 85),(2 * 110))
_kiwRrx[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\095\113\121\117\110\123\120\112")]
_kiwRrx[__sdec("\096\113\132\128\095\117\134\113")]=(5638 + (-5627))
_kiwRrx[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")]=Enum[__sdec("\096\113\132\128\100\077\120\117\115\122\121\113\122\128")][__sdec("\088\113\114\128")]
_kiwRrx[__sdec("\096\113\132\128\096\126\129\122\111\109\128\113")]=Enum[__sdec("\096\113\132\128\096\126\129\122\111\109\128\113")][__sdec("\077\128\081\122\112")]
_kiwRrx[__sdec("\102\085\122\112\113\132")]=((-2587) + 2594)
_kiwRrx[__sdec("\092\109\126\113\122\128")]=_whtdyc
local _gIEwXl=__sdec("\085\122\117\128\117\109\120\117\134\117\122\115\058\058\058")
_CkXnBs[829600]=function(_aUqCkv)local _KnTibf=730244
while _KnTibf~=0 do
if _KnTibf==420609 then
local _MhqWLO = (8845 - 1096)
_KnTibf=0
elseif _KnTibf==332374 then
local _BtwZRc = (4859 + 5263) * 5
_KnTibf=37702
elseif _KnTibf==37702 then
local _LHTJOp = (3779 + 3884) * 1
_KnTibf=764025
elseif _KnTibf==392526 then
if false then for _DvVYbB = 1, 5 do local _EYvCtt = _DvVYbB * 9621 end end
_KnTibf=420609
elseif _KnTibf==264598 then
_kiwRrx[__sdec("\096\113\132\128")]=_aUqCkv
_KnTibf=392526
elseif _KnTibf==764025 then
local _DCccXZ = false
_KnTibf=267701
elseif _KnTibf==771727 then
_gIEwXl=_aUqCkv
_KnTibf=332374
elseif _KnTibf==267701 then
if ("x" == "y") then local _KVIGAm = false; if _KVIGAm then local _sVlsDz = 8026 end end
_KnTibf=264598
elseif _KnTibf==730244 then
if _aUqCkv==_gIEwXl then return end
_KnTibf=771727
end
end
end
local _xqfryr=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\078\129\128\128\123\122"))
_xqfryr[__sdec("\090\109\121\113")]=__sdec("\094\113\123\124\113\122\078\129\128\128\123\122")
_xqfryr[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 73),((-544) + 578))
_xqfryr[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](((0 + 9780) - 9780),(2 * 12),0.12,(2122 + (-2122)))
_xqfryr[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-1810) + 1982),(2 * 12),((38 + 4292) - 4292))
_xqfryr[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_xqfryr[__sdec("\096\113\132\128")]=__sdec("\054\044\092\126\123\118\113\111\128\044\064\062\044\100\121\109\127\044\054")
_xqfryr[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((7800 + (-7545)),(2 * 120),(3839 + (-3659)))
local _JAhyQb = (3153 * 2567)
_xqfryr[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\120\109\111\119")]
_xqfryr[__sdec("\096\113\132\128\095\117\134\113")]=(2 * 6)
_xqfryr[__sdec("\098\117\127\117\110\120\113")]=false
_xqfryr[__sdec("\092\109\126\113\122\128")]=_XAaVZl
local _VGmgJY=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_VGmgJY[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-667) + 667),(2 * 5))
_VGmgJY[__sdec("\092\109\126\113\122\128")]=_xqfryr
local _wtsJHZ=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_wtsJHZ[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),(4794 + (-4576)),(2 * 54))
_wtsJHZ[__sdec("\096\116\117\111\119\122\113\127\127")]=((2 + 8087) - 8087)
_wtsJHZ[__sdec("\092\109\126\113\122\128")]=_xqfryr
local _RbODHU=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\078\129\128\128\123\122"))
_RbODHU[__sdec("\090\109\121\113")]=__sdec("\089\117\122\117\121\117\134\113\078\129\128\128\123\122")
_RbODHU[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 14),(2 * 13))
_RbODHU[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](((1 + 6533) - 6533),-((68 + 2417) - 2417),((-2916) + 2916),(2 * 4))
_RbODHU[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((28 + 6258) - 6258),(9343 + (-9225)),(2 * 34))
_RbODHU[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 614) - 614)
_RbODHU[__sdec("\096\113\132\128")]=__sdec("\057")
_RbODHU[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\122\113\131")]((1715 + (-1714)),((-5684) + 5685),((1 + 3977) - 3977))
_RbODHU[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\120\109\111\119")]
_RbODHU[__sdec("\096\113\132\128\095\117\134\113")]=(9992 + (-9972))
_RbODHU[__sdec("\102\085\122\112\113\132")]=(2 * 4)
_RbODHU[__sdec("\092\109\126\113\122\128")]=_nEEXni
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_RbODHU)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")]((3693 + (-3693)),(7 * 1))
local _yLBlOC=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"),_RbODHU)
_yLBlOC[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 5538) - 5538),((224 + 1508) - 1508),((130 + 2164) - 2164))
_yLBlOC[__sdec("\096\116\117\111\119\122\113\127\127")]=((-9468) + 9469)
local _oeDxIj=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\078\129\128\128\123\122"))
_oeDxIj[__sdec("\090\109\121\113")]=__sdec("\079\120\123\127\113\078\129\128\128\123\122")
_oeDxIj[__sdec("\095\117\134\113")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((2 * 14),(2 * 13))
_oeDxIj[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](((1 + 7769) - 7769),-(5 * 7),(2 * 0),(8509 + (-8501)))
_oeDxIj[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((96 + 1899) - 1899),(2918 + (-2900)),(2 * 14))
_oeDxIj[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 6066) - 6066)
_oeDxIj[__sdec("\096\113\132\128")]=__sdec("\100")
_oeDxIj[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\122\113\131")](((1 + 7203) - 7203),((1 + 8285) - 8285),((-6881) + 6882))
_oeDxIj[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\120\109\111\119")]
_oeDxIj[__sdec("\096\113\132\128\095\117\134\113")]=(3918 + (-3903))
_oeDxIj[__sdec("\102\085\122\112\113\132")]=(2 * 4)
_oeDxIj[__sdec("\092\109\126\113\122\128")]=_nEEXni
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_oeDxIj)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((-3137) + 3137),((-5351) + 5358))
local _tvStsf=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"),_oeDxIj)
_tvStsf[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 5801) - 5801),(9221 + (-8997)),(5901 + (-5771)))
_tvStsf[__sdec("\096\116\117\111\119\122\113\127\127")]=((1 + 3045) - 3045)
_CkXnBs[238606](_oeDxIj[__sdec("\089\123\129\127\113\078\129\128\128\123\122\061\079\120\117\111\119")]:Connect(function()local _ghLSaH=179037
while _ghLSaH~=0 do
if _ghLSaH==32327 then
if false then local _WOaCNM = false; if _WOaCNM then local _DJXWIy = 6330 end end
_ghLSaH=640180
elseif _ghLSaH==216670 then
local _OOsDYP = (6114 - 6769) * 1
_ghLSaH=473419
elseif _ghLSaH==45682 then
local _ZdbyDp = (1633 + 8434) * 2
_ghLSaH=783584
elseif _ghLSaH==448535 then
local _UlnXms = (4082 + 811)
_ghLSaH=45682
elseif _ghLSaH==179037 then
_xqfryr[__sdec("\092\123\127\117\128\117\123\122")]=_pcUaPY[__sdec("\092\123\127\117\128\117\123\122")]
_ghLSaH=448535
elseif _ghLSaH==783584 then
_pcUaPY[__sdec("\098\117\127\117\110\120\113")]=false
_ghLSaH=32327
elseif _ghLSaH==640180 then
_xqfryr[__sdec("\098\117\127\117\110\120\113")]=true
_ghLSaH=291643
elseif _ghLSaH==291643 then
local _vVAIOp = (8013 * 6281)
_ghLSaH=216670
elseif _ghLSaH==473419 then
if (1 == 2) then local _RRvXLM = true; if _RRvXLM then local _rcKApv = 7224 end end
_ghLSaH=0
end
end
end))
_CkXnBs[238606](_xqfryr[__sdec("\089\123\129\127\113\078\129\128\128\123\122\061\079\120\117\111\119")]:Connect(function()local _qxoDjB=573854
while _qxoDjB~=0 do
if _qxoDjB==511714 then
local _ZfHZLK = (7112 + 9075)
_qxoDjB=588279
elseif _qxoDjB==885734 then
local _tjLkfA = true
_qxoDjB=511714
elseif _qxoDjB==573854 then
_pcUaPY[__sdec("\092\123\127\117\128\117\123\122")]=_xqfryr[__sdec("\092\123\127\117\128\117\123\122")]
_qxoDjB=245878
elseif _qxoDjB==745247 then
local _jllTsz = (388 * 2476)
_qxoDjB=418496
elseif _qxoDjB==245878 then
_pcUaPY[__sdec("\098\117\127\117\110\120\113")]=true
_qxoDjB=898130
elseif _qxoDjB==418496 then
if false then local _vrSkZz = (8855 + 5673); local _JvMBry = _vrSkZz * 2 end
_qxoDjB=0
elseif _qxoDjB==588279 then
if (1 == 2) then local _BmtUqa = true; if _BmtUqa then local _mmlRZx = 2585 end end
_qxoDjB=745247
elseif _qxoDjB==898130 then
_xqfryr[__sdec("\098\117\127\117\110\120\113")]=false
_qxoDjB=236570
elseif _qxoDjB==236570 then
local _xLJUEH = (4363 * 5970) * 3
_qxoDjB=885734
end
end
end))
local _dJuhax=false
local _yKVdJn=nil
local _gVxIOI=nil
local _onBCoC,_hcBbno=((0 + 2823) - 2823),((0 + 6655) - 6655)
local _xoOtnL=nil
_CkXnBs[383641]=function()local _rMMGfp=181445
while _rMMGfp~=0 do
if _rMMGfp==65031 then
local _fhozwD = (8534 - 9389)
_rMMGfp=13794
elseif _rMMGfp==873018 then
_yKVdJn=nil
_rMMGfp=555863
elseif _rMMGfp==555863 then
local _qxfXje = false
_rMMGfp=973644
elseif _rMMGfp==13794 then
if (3 * 3) == 10 then local _ZYKBUA = true; if _ZYKBUA then local _hpGwyR = 9894 end end
_rMMGfp=873018
elseif _rMMGfp==181445 then
_dJuhax=false
_rMMGfp=425420
elseif _rMMGfp==425420 then
local _BWUhgc = true
_rMMGfp=65031
elseif _rMMGfp==302820 then
if _xoOtnL then
_xoOtnL:Disconnect()
_xoOtnL=nil
end
_rMMGfp=0
elseif _rMMGfp==973644 then
local _uodxPd = (1272 * 2145) * 3
_rMMGfp=656598
elseif _rMMGfp==656598 then
if (1 == 2) then local _otbXpI = (3669 + 9432); local _ajgtuh = _otbXpI * 2 end
_rMMGfp=302820
end
end
end
_CkXnBs[504735]=function(_elnCHZ)local _EGOKlh=865523
while _EGOKlh~=0 do
if _EGOKlh==865523 then
if not _dJuhax then return end
_EGOKlh=792743
elseif _EGOKlh==414768 then
if _elnCHZ==_yKVdJn
or _elnCHZ[__sdec("\097\127\113\126\085\122\124\129\128\096\133\124\113")]==Enum[__sdec("\097\127\113\126\085\122\124\129\128\096\133\124\113")][__sdec("\089\123\129\127\113\089\123\130\113\121\113\122\128")]then

local _XsxXcF=_elnCHZ[__sdec("\092\123\127\117\128\117\123\122")]-_gVxIOI

local _TtqPLG=_XAaVZl[__sdec("\077\110\127\123\120\129\128\113\095\117\134\113")]
local _NmEvwk=_pcUaPY[__sdec("\077\110\127\123\120\129\128\113\095\117\134\113")]

local _DoCQvq=math[__sdec("\111\120\109\121\124")](_onBCoC+_XsxXcF[__sdec("\100")],(2 * 0),math[__sdec("\121\109\132")](((-3091) + 3091),_TtqPLG[__sdec("\100")]-_NmEvwk[__sdec("\100")]))
local _NIHVjf=math[__sdec("\111\120\109\121\124")](_hcBbno+_XsxXcF[__sdec("\101")],((0 + 4495) - 4495),math[__sdec("\121\109\132")](((-7365) + 7365),_TtqPLG[__sdec("\101")]-((74 + 940) - 940)))

_pcUaPY[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](_DoCQvq,_NIHVjf)
end
_EGOKlh=977536
elseif _EGOKlh==894137 then
local _GFURQx = false
_EGOKlh=305704
elseif _EGOKlh==792743 then
local _BFMidY = true
_EGOKlh=22684
elseif _EGOKlh==991528 then
local _YeHTIk = (2904 - 1121)
_EGOKlh=414768
elseif _EGOKlh==305704 then
if (10 % 3) == 0 then local _UAruXf = false; if _UAruXf then local _KvYnst = 8804 end end
_EGOKlh=0
elseif _EGOKlh==22684 then
local _yCXSTP = true
_EGOKlh=991528
elseif _EGOKlh==977536 then
if (1 == 2) then local _fOZZgF = true; if _fOZZgF then local _JnRkwN = 3 end end
_EGOKlh=894137
end
end
end
_CkXnBs[238606](_nEEXni[__sdec("\085\122\124\129\128\078\113\115\109\122")]:Connect(function(_wemrPV)local _NcdkoX=543876
while _NcdkoX~=0 do
if _NcdkoX==551689 then
if _wemrPV[__sdec("\097\127\113\126\085\122\124\129\128\096\133\124\113")]==Enum[__sdec("\097\127\113\126\085\122\124\129\128\096\133\124\113")][__sdec("\089\123\129\127\113\078\129\128\128\123\122\061")]
or _wemrPV[__sdec("\097\127\113\126\085\122\124\129\128\096\133\124\113")]==Enum[__sdec("\097\127\113\126\085\122\124\129\128\096\133\124\113")][__sdec("\096\123\129\111\116")]then

_CkXnBs[383641]()

_dJuhax=true
_yKVdJn=_wemrPV
_gVxIOI=_wemrPV[__sdec("\092\123\127\117\128\117\123\122")]

local _cAJTmR=_pcUaPY[__sdec("\077\110\127\123\120\129\128\113\092\123\127\117\128\117\123\122")]-_XAaVZl[__sdec("\077\110\127\123\120\129\128\113\092\123\127\117\128\117\123\122")]
_onBCoC,_hcBbno=_cAJTmR[__sdec("\100")],_cAJTmR[__sdec("\101")]

_xoOtnL=_FyGvJO[__sdec("\085\122\124\129\128\079\116\109\122\115\113\112")]:Connect(_CkXnBs[504735])

local _UwlTNM
_UwlTNM=_wemrPV[__sdec("\079\116\109\122\115\113\112")]:Connect(function()
if _wemrPV[__sdec("\097\127\113\126\085\122\124\129\128\095\128\109\128\113")]==Enum[__sdec("\097\127\113\126\085\122\124\129\128\095\128\109\128\113")][__sdec("\081\122\112")]then
_UwlTNM:Disconnect()

if _yKVdJn==_wemrPV then
_CkXnBs[383641]()
end
end
end)
end
_NcdkoX=776756
elseif _NcdkoX==136516 then
local _PtsWgw = (1733 - 8465) * 2
_NcdkoX=0
elseif _NcdkoX==329003 then
local _XemzoQ = (8638 - 4682)
_NcdkoX=551689
elseif _NcdkoX==543876 then
if type(1) == "string" then local _mMwJiC = (7959 + 2867); local _IJNPIk = _mMwJiC * 2 end
_NcdkoX=407712
elseif _NcdkoX==407712 then
local _wlhArU = false
_NcdkoX=785130
elseif _NcdkoX==785130 then
local _KAFqsP = false
_NcdkoX=329003
elseif _NcdkoX==776756 then
if (3 * 3) == 10 then local _VNotGs = true; if _VNotGs then local _CYhrMn = 4884 end end
_NcdkoX=136516
end
end
end))
local _AGBjNn=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_AGBjNn[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((-7659) + 7660),-((24 + 6281) - 6281),((1 + 8485) - 8485),-((184 + 6788) - 6788))
_AGBjNn[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")](((12 + 4032) - 4032),((172 + 6216) - 6216))
_AGBjNn[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=((1 + 7626) - 7626)
_AGBjNn[__sdec("\102\085\122\112\113\132")]=(2 * 2)
_AGBjNn[__sdec("\092\109\126\113\122\128")]=_xvIbFR
local _MoFuXJ=Instance[__sdec("\122\113\131")](__sdec("\097\085\088\117\127\128\088\109\133\123\129\128"))
_MoFuXJ[__sdec("\092\109\112\112\117\122\115")]=UDim[__sdec("\122\113\131")](((-586) + 586),((-5296) + 5302))
_MoFuXJ[__sdec("\095\123\126\128\091\126\112\113\126")]=Enum[__sdec("\095\123\126\128\091\126\112\113\126")][__sdec("\088\109\133\123\129\128\091\126\112\113\126")]
_MoFuXJ[__sdec("\092\109\126\113\122\128")]=_AGBjNn
local _gpwrtP=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_gpwrtP[__sdec("\090\109\121\113")]=__sdec("\078\123\128\128\123\121\095\122\123\131")
_gpwrtP[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 880) - 880),(2 * 8),(2 * 0),(2 * 7))
_gpwrtP[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\122\113\131")](((0 + 6511) - 6511),-(2 * 4),((1 + 3176) - 3176),-(7151 + (-7143)))
_gpwrtP[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-9363) + 9609),((252 + 7558) - 7558),(3 * 85))
_gpwrtP[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=0.05
_gpwrtP[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_gpwrtP[__sdec("\102\085\122\112\113\132")]=(2 * 4)
_gpwrtP[__sdec("\092\109\126\113\122\128")]=_xvIbFR
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_gpwrtP)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 5879) - 5879),(3686 + (-3686)))
local _xSzKzX=false
local _FxUbHZ=nil
_CkXnBs[693297]=function(_QqBgla)local _LNMuKi=829771
while _LNMuKi~=0 do
if _LNMuKi==153178 then
if type(1) == "string" then local _rSNcAk = (1206 + 3402); local _PtHumP = _rSNcAk * 2 end
_LNMuKi=289169
elseif _LNMuKi==674176 then
_AGBjNn[__sdec("\098\117\127\117\110\120\113")]=not _QqBgla
_LNMuKi=141973
elseif _LNMuKi==517302 then
_gpwrtP[__sdec("\098\117\127\117\110\120\113")]=not _QqBgla
_LNMuKi=835644
elseif _LNMuKi==77989 then
_whtdyc[__sdec("\098\117\127\117\110\120\113")]=not _QqBgla
_LNMuKi=674176
elseif _LNMuKi==603611 then
_RbODHU[__sdec("\096\113\132\128")]=_QqBgla and __sdec("\055")or __sdec("\057")
_LNMuKi=928238
elseif _LNMuKi==829771 then
_xSzKzX=_QqBgla
_LNMuKi=603611
elseif _LNMuKi==215245 then
_NYHLux[__sdec("\098\117\127\117\110\120\113")]=not _QqBgla
_LNMuKi=517302
elseif _LNMuKi==725797 then
_FxUbHZ:Play()
_LNMuKi=0
elseif _LNMuKi==928238 then
if _FxUbHZ then
_FxUbHZ:Cancel()
end
_LNMuKi=95393
elseif _LNMuKi==95393 then
_GJyrSN[__sdec("\098\117\127\117\110\120\113")]=not _QqBgla
_LNMuKi=153178
elseif _LNMuKi==833996 then
_FxUbHZ=_VGOuHF:Create(
_pcUaPY,
TweenInfo[__sdec("\122\113\131")](0.18,Enum[__sdec("\081\109\127\117\122\115\095\128\133\120\113")][__sdec("\093\129\109\112")],Enum[__sdec("\081\109\127\117\122\115\080\117\126\113\111\128\117\123\122")][__sdec("\091\129\128")]),
{[__sdec("\095\117\134\113")]=_QqBgla and _YcckBD or _gtSFZf}
)
_LNMuKi=605887
elseif _LNMuKi==289169 then
if (3 * 3) == 10 then for _tFwxfc = 1, 2 do local _CEKcjR = _tFwxfc * 6903 end end
_LNMuKi=77989
elseif _LNMuKi==926521 then
local _BfThrw = (7024 - 7957) * 3
_LNMuKi=725797
elseif _LNMuKi==835644 then
local _qIVzSR = (9137 - 7674) * 7
_LNMuKi=833996
elseif _LNMuKi==141973 then
local _ovAJJb = false
_LNMuKi=215245
elseif _LNMuKi==605887 then
local _mvvwjn = true
_LNMuKi=926521
end
end
end
_CkXnBs[238606](_RbODHU[__sdec("\089\123\129\127\113\078\129\128\128\123\122\061\079\120\117\111\119")]:Connect(function()local _PlCDlh=244900
while _PlCDlh~=0 do
if _PlCDlh==797098 then
local _SiiNNT = (1743 * 4963)
_PlCDlh=0
elseif _PlCDlh==326961 then
local _zEuZSi = true
_PlCDlh=373214
elseif _PlCDlh==304454 then
_CkXnBs[693297](not _xSzKzX)
_PlCDlh=326961
elseif _PlCDlh==592698 then
local _TDLHFf = (6553 * 8821) * 2
_PlCDlh=797098
elseif _PlCDlh==862132 then
local _FGmiAo = (5328 - 5635)
_PlCDlh=304454
elseif _PlCDlh==373214 then
if ("x" == "y") then local _rkdFWR = true; if _rkdFWR then local _EGMVaC = 8676 end end
_PlCDlh=592698
elseif _PlCDlh==244900 then
if (3 * 3) == 10 then local _eDqiBe = true; if _eDqiBe then local _sXmTyW = 5230 end end
_PlCDlh=862132
end
end
end))
_CkXnBs[232650]=function(_jISSlb,_EHEjkv,_RlOnIO)local _LgbPox,_lkFrgE,_HxZvWc,_xbIugQ,_rSqGTt
local _jrwgtx=18994
while _jrwgtx~=0 do
if _jrwgtx==550209 then
_LgbPox[__sdec("\082\123\122\128")]=Enum[__sdec("\082\123\122\128")][__sdec("\083\123\128\116\109\121\078\123\120\112")]
_jrwgtx=515015
elseif _jrwgtx==38418 then
_LgbPox[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((-9219) + 9220),((-7910) + 7910),(2 * 0),(2 * 18))
_jrwgtx=973797
elseif _jrwgtx==515015 then
_LgbPox[__sdec("\096\113\132\128\095\117\134\113")]=((12 + 7541) - 7541)
_jrwgtx=363858
elseif _jrwgtx==919989 then
_LgbPox[__sdec("\088\109\133\123\129\128\091\126\112\113\126")]=_EHEjkv
_jrwgtx=355352
elseif _jrwgtx==464195 then
_CkXnBs[238606](_LgbPox[__sdec("\089\123\129\127\113\078\129\128\128\123\122\061\079\120\117\111\119")]:Connect(_RlOnIO))
_jrwgtx=844737
elseif _jrwgtx==799740 then
_rSqGTt[__sdec("\078\109\111\119\115\126\123\129\122\112\096\126\109\122\127\124\109\126\113\122\111\133")]=0.35
_jrwgtx=100179
elseif _jrwgtx==477932 then
_xbIugQ[__sdec("\096\116\117\111\119\122\113\127\127")]=1.2
_jrwgtx=548764
elseif _jrwgtx==226640 then
_rSqGTt[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2250 + (-1998)),((-4769) + 5024),(3 * 85))
_jrwgtx=799740
elseif _jrwgtx==705506 then
_rSqGTt[__sdec("\095\117\134\113")]=UDim2[__sdec("\122\113\131")](((1 + 1020) - 1020),-((12 + 4607) - 4607),(3296 + (-3296)),(4688 + (-4686)))
_jrwgtx=454855
elseif _jrwgtx==202407 then
_HxZvWc[__sdec("\079\123\120\123\126")]=ColorSequence[__sdec("\122\113\131")]({
ColorSequenceKeypoint[__sdec("\122\113\131")](((-718) + 718),Color3[__sdec("\114\126\123\121\094\083\078")](((255 + 658) - 658),(3 * 85),(3 * 85))),
ColorSequenceKeypoint[__sdec("\122\113\131")]((8270 + (-8269)),Color3[__sdec("\114\126\123\121\094\083\078")]((5 * 41),((215 + 9633) - 9633),(2 * 105)))
})
_jrwgtx=475345
elseif _jrwgtx==902104 then
_rSqGTt[__sdec("\092\109\126\113\122\128")]=_LgbPox
_jrwgtx=651294
elseif _jrwgtx==363858 then
_LgbPox[__sdec("\102\085\122\112\113\132")]=(5 * 1)
_jrwgtx=919989
elseif _jrwgtx==548764 then
_xbIugQ[__sdec("\092\109\126\113\122\128")]=_LgbPox
_jrwgtx=690053
elseif _jrwgtx==19696 then
local _LeogDr = (3615 + 8937)
_jrwgtx=159246
elseif _jrwgtx==528626 then
_CkXnBs[238606](_LgbPox[__sdec("\089\123\129\127\113\081\122\128\113\126")]:Connect(function()
_VGOuHF:Create(
_xbIugQ,
TweenInfo[__sdec("\122\113\131")](0.12),
{[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.1,[__sdec("\096\116\117\111\119\122\113\127\127")]=1.6}
):Play()
end))
_jrwgtx=696102
elseif _jrwgtx==844737 then
return _LgbPox
elseif _jrwgtx==456779 then
if type(1) == "string" then for _ESMbUf = 1, 3 do local _VrjSoE = _ESMbUf * 129 end end
_jrwgtx=674729
elseif _jrwgtx==255821 then
_rSqGTt=Instance[__sdec("\122\113\131")](__sdec("\082\126\109\121\113"))
_jrwgtx=705506
elseif _jrwgtx==18994 then
_LgbPox=Instance[__sdec("\122\113\131")](__sdec("\096\113\132\128\078\129\128\128\123\122"))
_jrwgtx=38418
elseif _jrwgtx==159246 then
_rSqGTt[__sdec("\102\085\122\112\113\132")]=(2 * 3)
_jrwgtx=902104
elseif _jrwgtx==973797 then
_LgbPox[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-5085) + 5113),((96 + 2508) - 2508),((64 + 4909) - 4909))
_jrwgtx=193422
elseif _jrwgtx==690053 then
local _hQBtpg = false
_jrwgtx=255821
elseif _jrwgtx==896502 then
local _YDmsOg = (6947 + 6246)
_jrwgtx=962168
elseif _jrwgtx==355352 then
_LgbPox[__sdec("\092\109\126\113\122\128")]=_AGBjNn
_jrwgtx=830284
elseif _jrwgtx==651294 then
Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"),_rSqGTt)[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")](((1 + 8379) - 8379),((0 + 4779) - 4779))
_jrwgtx=528626
elseif _jrwgtx==454855 then
_rSqGTt[__sdec("\092\123\127\117\128\117\123\122")]=UDim2[__sdec("\114\126\123\121\091\114\114\127\113\128")]((7837 + (-7831)),((1 + 708) - 708))
_jrwgtx=226640
elseif _jrwgtx==592992 then
_HxZvWc[__sdec("\092\109\126\113\122\128")]=_LgbPox
_jrwgtx=969430
elseif _jrwgtx==969430 then
_xbIugQ=Instance[__sdec("\122\113\131")](__sdec("\097\085\095\128\126\123\119\113"))
_jrwgtx=911226
elseif _jrwgtx==808335 then
_LgbPox[__sdec("\096\113\132\128\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((3 * 85),((246 + 7694) - 7694),(5634 + (-5416)))
_jrwgtx=820667
elseif _jrwgtx==830284 then
_lkFrgE=Instance[__sdec("\122\113\131")](__sdec("\097\085\079\123\126\122\113\126"))
_jrwgtx=289163
elseif _jrwgtx==100179 then
_rSqGTt[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=(2 * 0)
_jrwgtx=19696
elseif _jrwgtx==674729 then
_xbIugQ[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.5
_jrwgtx=477932
elseif _jrwgtx==962168 then
_LgbPox[__sdec("\096\113\132\128")]=_jISSlb
_jrwgtx=808335
elseif _jrwgtx==820667 then
if (10 % 3) == 0 then for _tBTpjL = 1, 5 do local _xyvucj = _tBTpjL * 334 end end
_jrwgtx=550209
elseif _jrwgtx==688345 then
_CkXnBs[238606](_LgbPox[__sdec("\089\123\129\127\113\088\113\109\130\113")]:Connect(function()
_VGOuHF:Create(
_xbIugQ,
TweenInfo[__sdec("\122\113\131")](0.12),
{[__sdec("\096\126\109\122\127\124\109\126\113\122\111\133")]=0.5,[__sdec("\096\116\117\111\119\122\113\127\127")]=1.2}
):Play()
end))
_jrwgtx=464195
elseif _jrwgtx==158001 then
_HxZvWc=Instance[__sdec("\122\113\131")](__sdec("\097\085\083\126\109\112\117\113\122\128"))
_jrwgtx=202407
elseif _jrwgtx==193422 then
_LgbPox[__sdec("\078\123\126\112\113\126\095\117\134\113\092\117\132\113\120")]=((0 + 1125) - 1125)
_jrwgtx=896502
elseif _jrwgtx==475345 then
_HxZvWc[__sdec("\094\123\128\109\128\117\123\122")]=((90 + 7656) - 7656)
_jrwgtx=592992
elseif _jrwgtx==488667 then
_lkFrgE[__sdec("\092\109\126\113\122\128")]=_LgbPox
_jrwgtx=158001
elseif _jrwgtx==696102 then
local _ahVYDN = (3873 - 8713)
_jrwgtx=688345
elseif _jrwgtx==911226 then
_xbIugQ[__sdec("\079\123\120\123\126")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-7027) + 7272),(2 * 102),(5741 + (-5639)))
_jrwgtx=456779
elseif _jrwgtx==289163 then
_lkFrgE[__sdec("\079\123\126\122\113\126\094\109\112\117\129\127")]=UDim[__sdec("\122\113\131")]((2 * 0),((8 + 6292) - 6292))
_jrwgtx=488667
end
end
end
local _nutOVV
local _EPdsjw
local _oVkEVm
local _islJwW
local _CWOalE
local _cBigyc
local _dmfveu
local _PGZUcu
local _cEThhI
_CkXnBs[946594]=function()local _xjWPNQ,_fENBYT
local _RLdmZE=247231
while _RLdmZE~=0 do
if _RLdmZE==530817 then
_oVkEVm[__sdec("\096\113\132\128")]=__sdec("\077\129\128\123\044\092\120\109\122\128\070\044")..
_RLdmZE=643241
elseif _RLdmZE==346628 then
_xjWPNQ=Color3[__sdec("\114\126\123\121\094\083\078")](((-4241) + 4267),((134 + 2527) - 2527),(2 * 37))
_RLdmZE=562020
elseif _RLdmZE==803840 then
_cEThhI[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 13),(674 + (-588)),((-8872) + 8980))
_RLdmZE=579589
elseif _RLdmZE==855264 then
_cEThhI[__sdec("\096\113\132\128")]=__sdec("\089\123\130\113\121\113\122\128\044\095\124\113\113\112\070\044").._fWlAwK
_RLdmZE=346628
elseif _RLdmZE==643241 then
(_QwDcvE and __sdec("\091\090")or __sdec("\091\082\082"))
_RLdmZE=603896
elseif _RLdmZE==820443 then
_oVkEVm[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_QwDcvE and _xjWPNQ or _fENBYT
_RLdmZE=43495
elseif _RLdmZE==564133 then
_cBigyc[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_FLZqya and _xjWPNQ or _fENBYT
_RLdmZE=106073
elseif _RLdmZE==443553 then
_dmfveu[__sdec("\096\113\132\128")]=__sdec("\081\109\128\044\082\126\129\117\128\070\044").._xGSiDs
_RLdmZE=119427
elseif _RLdmZE==481935 then
_CWOalE[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_XsfoAh and _xjWPNQ or _fENBYT
_RLdmZE=564133
elseif _RLdmZE==220199 then
(_PTgneM and __sdec("\091\090")or __sdec("\091\082\082"))
_RLdmZE=19544
elseif _RLdmZE==761981 then
_cBigyc[__sdec("\096\113\132\128")]=__sdec("\077\129\128\123\044\081\109\128\070\044")..
_RLdmZE=675262
elseif _RLdmZE==645073 then
_zkNbNX==__sdec("\092\120\109\122\128\044\078\123\132\113\127")
and Color3[__sdec("\114\126\123\121\094\083\078")](((-4975) + 5143),(2 * 21),(2 * 27))
or Color3[__sdec("\114\126\123\121\094\083\078")](((-5405) + 5433),(2 * 58),((70 + 1520) - 1520))
_RLdmZE=0
elseif _RLdmZE==992651 then
_PGZUcu[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")](((-1604) + 1630),(8973 + (-8887)),(9066 + (-8958)))
_RLdmZE=803840
elseif _RLdmZE==558194 then
_EPdsjw[__sdec("\096\113\132\128")]=__sdec("\095\113\109\126\111\116\044\092\126\117\123\126\117\128\133\070\044").._zkNbNX
_RLdmZE=530817
elseif _RLdmZE==247231 then
_nutOVV[__sdec("\096\113\132\128")]=__sdec("\082\109\126\121\044\082\126\129\117\128\070\044").._JCdItW
_RLdmZE=778510
elseif _RLdmZE==820729 then
local _uDJegj = (4095 - 9659)
_RLdmZE=443553
elseif _RLdmZE==656424 then
local _JkIEcF = true
_RLdmZE=558194
elseif _RLdmZE==43495 then
_islJwW[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=_PTgneM and _xjWPNQ or _fENBYT
_RLdmZE=481935
elseif _RLdmZE==562020 then
_fENBYT=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 74),(2 * 16),(2 * 22))
_RLdmZE=820443
elseif _RLdmZE==106073 then
_nutOVV[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((686 + (-522)),((-4201) + 4239),((-4457) + 4509))
_RLdmZE=479771
elseif _RLdmZE==603896 then
_islJwW[__sdec("\096\113\132\128")]=__sdec("\077\129\128\123\044\084\109\126\130\113\127\128\070\044")..
_RLdmZE=220199
elseif _RLdmZE==586940 then
(_XsfoAh and __sdec("\091\090")or __sdec("\091\082\082"))
_RLdmZE=761981
elseif _RLdmZE==244892 then
_EPdsjw[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=
_RLdmZE=645073
elseif _RLdmZE==778510 then
if false then local _ytSLKz = false; if _ytSLKz then local _cfUFTD = 2476 end end
_RLdmZE=656424
elseif _RLdmZE==675262 then
(_FLZqya and __sdec("\091\090")or __sdec("\091\082\082"))
_RLdmZE=820729
elseif _RLdmZE==119427 then
_PGZUcu[__sdec("\096\113\132\128")]=__sdec("\095\113\109\126\111\116\044\094\109\112\117\129\127\070\044").._BHZFsd
_RLdmZE=855264
elseif _RLdmZE==381067 then
_dmfveu[__sdec("\078\109\111\119\115\126\123\129\122\112\079\123\120\123\126\063")]=Color3[__sdec("\114\126\123\121\094\083\078")]((2 * 71),(6964 + (-6918)),((-9988) + 10064))
_RLdmZE=992651
elseif _RLdmZE==19544 then
_CWOalE[__sdec("\096\113\132\128")]=__sdec("\089\123\130\113\121\113\122\128\070\044")..
_RLdmZE=586940
elseif _RLdmZE==479771 then
local _oVLrAj = (7878 + 2476)
_RLdmZE=381067
elseif _RLdmZE==783480 then
local _PiLsoy = (8923 + 326)
_RLdmZE=244892
elseif _RLdmZE==579589 then
if (3 * 3) == 10 then for _RQiMbb = 1, 2 do local _loikeU = _RQiMbb * 6670 end end
_RLdmZE=783480
end
end
end
_nutOVV=_CkXnBs[232650](__sdec("\082\109\126\121\044\082\126\129\117\128"),((1 + 2959) - 2959),function()local _GLBKus,_BfmtVc
local _yrDIQv=944780
while _yrDIQv~=0 do
if _yrDIQv==328968 then
local _HKibiz = (7090 * 4284)
_yrDIQv=546383
elseif _yrDIQv==335607 then
local _zBMgYi = (7263 * 3729) * 6
_yrDIQv=234048
elseif _yrDIQv==234048 then
if false then local _ssMTjZ = (2847 + 9658); local _nCnHfI = _ssMTjZ * 2 end
_yrDIQv=0
elseif _yrDIQv==546383 then
if type(1) == "string" then local _RRhaiZ = false; if _RRhaiZ then local _YRzSsp = 5428 end end
_yrDIQv=746590
elseif _yrDIQv==746590 then
_GLBKus=table[__sdec("\114\117\122\112")](_WsLSHv[__sdec("\082\126\129\117\128\127")],_JCdItW)or((1 + 1628) - 1628)
_yrDIQv=488724
elseif _yrDIQv==488724 then
_BfmtVc=_WsLSHv[__sdec("\082\126\129\117\128\127")][(_GLBKus%#_WsLSHv[__sdec("\082\126\129\117\128\127")])+((1 + 2177) - 2177)]
_yrDIQv=860243
elseif _yrDIQv==816806 then
local _oFYpzG = false
_yrDIQv=30994
elseif _yrDIQv==860243 then
if _CkXnBs[328105](_BfmtVc)then
_CkXnBs[829600](__sdec("\095\113\120\113\111\128\113\112\070\044").._BfmtVc)
else
_CkXnBs[829600](__sdec("\082\126\129\117\128\044\129\122\109\130\109\117\120\109\110\120\113\070\044").._BfmtVc)
end
_yrDIQv=816806
elseif _yrDIQv==30994 then
_CkXnBs[946594]()
_yrDIQv=335607
elseif _yrDIQv==944780 then
local _EYFOzU = (645 + 3616) * 3
_yrDIQv=328968
end
end
end)
_EPdsjw=_CkXnBs[232650](__sdec("\095\113\109\126\111\116\044\092\126\117\123\126\117\128\133"),((2 + 4507) - 4507),function()local _Fosvqs=273414
while _Fosvqs~=0 do
if _Fosvqs==367317 then
local _igaUOt = (9252 + 4825)
_Fosvqs=76355
elseif _Fosvqs==273414 then
_zkNbNX=_zkNbNX==__sdec("\092\120\109\122\128\044\078\123\132\113\127")
and __sdec("\092\120\109\122\128\127")
or __sdec("\092\120\109\122\128\044\078\123\132\113\127")
_Fosvqs=669948
elseif _Fosvqs==76355 then
_CkXnBs[946594]()
_Fosvqs=0
elseif _Fosvqs==109737 then
local _OMPSaR = (551 - 7563) * 7
_Fosvqs=145445
elseif _Fosvqs==269026 then
if ("x" == "y") then for _cbrUZh = 1, 3 do local _wTDDPH = _cbrUZh * 1257 end end
_Fosvqs=367317
elseif _Fosvqs==701792 then
local _deFgCi = (8235 - 3407) * 2
_Fosvqs=269026
elseif _Fosvqs==669948 then
local _lfDeoD = false
_Fosvqs=109737
elseif _Fosvqs==370784 then
if ("x" == "y") then local _wBWPDa = (8046 + 9322); local _UtQgaN = _wBWPDa * 2 end
_Fosvqs=701792
elseif _Fosvqs==145445 then
_CkXnBs[169167]()
_Fosvqs=370784
end
end
end)
_oVkEVm=_CkXnBs[232650](__sdec("\077\129\128\123\044\092\120\109\122\128"),(5734 + (-5731)),function()local _UiCxWv=640146
while _UiCxWv~=0 do
if _UiCxWv==131920 then
local _XHjsJS = (3635 + 7587) * 7
_UiCxWv=0
elseif _UiCxWv==366567 then
_QwDcvE=not _QwDcvE
_UiCxWv=80433
elseif _UiCxWv==140245 then
local _avTkyF = true
_UiCxWv=482826
elseif _UiCxWv==482826 then
local _csntew = (9896 + 9199) * 3
_UiCxWv=97925
elseif _UiCxWv==830023 then
if false then for _JlYrGj = 1, 3 do local _EjEobU = _JlYrGj * 2754 end end
_UiCxWv=131920
elseif _UiCxWv==640146 then
local _uusWBr = (4615 + 9323) * 9
_UiCxWv=366567
elseif _UiCxWv==97925 then
_CkXnBs[946594]()
_UiCxWv=830023
elseif _UiCxWv==80433 then
if (3 * 3) == 10 then local _FbKwwl = (669 + 7181); local _yQcosN = _FbKwwl * 2 end
_UiCxWv=140245
end
end
end)
_islJwW=_CkXnBs[232650](__sdec("\077\129\128\123\044\084\109\126\130\113\127\128"),((-7351) + 7355),function()local _kWxtVx=559109
while _kWxtVx~=0 do
if _kWxtVx==178725 then
if false then for _GUwgxi = 1, 5 do local _bBQxsg = _GUwgxi * 6751 end end
_kWxtVx=0
elseif _kWxtVx==282748 then
local _qfNzKM = (5219 * 7462) * 1
_kWxtVx=335672
elseif _kWxtVx==838027 then
_CkXnBs[946594]()
_kWxtVx=178725
elseif _kWxtVx==210052 then
local _ColaOS = true
_kWxtVx=126784
elseif _kWxtVx==640578 then
local _CEViKJ = (7261 - 9870)
_kWxtVx=282748
elseif _kWxtVx==335672 then
if (1 == 2) then local _gnmuxz = (4665 + 8358); local _WPreVr = _gnmuxz * 2 end
_kWxtVx=838027
elseif _kWxtVx==559109 then
local _lYpiMJ = (3020 + 7399)
_kWxtVx=210052
elseif _kWxtVx==126784 then
_PTgneM=not _PTgneM
_kWxtVx=640578
end
end
end)
_CWOalE=_CkXnBs[232650](__sdec("\089\123\130\113\121\113\122\128"),((5 + 4994) - 4994),function()local _nbjxpl=422669
while _nbjxpl~=0 do
if _nbjxpl==422669 then
_XsfoAh=not _XsfoAh
_nbjxpl=206821
elseif _nbjxpl==206821 then
if not _XsfoAh then
_CkXnBs[169167]()
end
_nbjxpl=444575
elseif _nbjxpl==444575 then
_CkXnBs[946594]()
_nbjxpl=507820
elseif _nbjxpl==372180 then
local _XPkzyb = (8685 - 4439) * 9
_nbjxpl=639504
elseif _nbjxpl==639504 then
if false then for _bWScrE = 1, 5 do local _Bkwtdr = _bWScrE * 3899 end end
_nbjxpl=260414
elseif _nbjxpl==507820 then
local _ThHosv = (6158 - 9381) * 5
_nbjxpl=699804
elseif _nbjxpl==260414 then
local _GpDCbi = false
_nbjxpl=861578
elseif _nbjxpl==699804 then
local _GRWgCz = (2771 - 123)
_nbjxpl=372180
elseif _nbjxpl==861578 then
if ("x" == "y") then local _degHjq = false; if _degHjq then local _vdCVdW = 4506 end end
_nbjxpl=0
end
end
end)
_cBigyc=_CkXnBs[232650](__sdec("\077\129\128\123\044\081\109\128"),((6 + 9700) - 9700),function()local _UkAehL=541700
while _UkAehL~=0 do
if _UkAehL==444825 then
local _wXTIeW = false
_UkAehL=381187
elseif _UkAehL==381187 then
if (1 == 2) then local _aDIehH = (8146 + 3088); local _WCUToQ = _aDIehH * 2 end
_UkAehL=950613
elseif _UkAehL==165201 then
_CkXnBs[946594]()
_UkAehL=3516
elseif _UkAehL==3516 then
if (10 % 3) == 0 then local _lDHitc = (409 + 2638); local _iBAzWl = _lDHitc * 2 end
_UkAehL=248855
elseif _UkAehL==541700 then
_FLZqya=not _FLZqya
_UkAehL=444825
elseif _UkAehL==950613 then
local _atdYHW = (3000 + 9830) * 6
_UkAehL=165201
elseif _UkAehL==614461 then
local _tpMbVa = (7272 + 8843)
_UkAehL=0
elseif _UkAehL==248855 then
local _nLpHnk = (8975 * 9379) * 7
_UkAehL=614461
end
end
end)
_dmfveu=_CkXnBs[232650](__sdec("\081\109\128\044\082\126\129\117\128"),((7 + 5861) - 5861),function()local _XFRTsR
local _bFLfdh=360549
while _bFLfdh~=0 do
if _bFLfdh==448602 then
_CkXnBs[946594]()
_bFLfdh=636636
elseif _bFLfdh==126993 then
_CkXnBs[829600](__sdec("\081\109\128\044\082\126\129\117\128\070\044").._xGSiDs)
_bFLfdh=448602
elseif _bFLfdh==625358 then
local _uhRAsP = (6943 - 2768) * 7
_bFLfdh=281525
elseif _bFLfdh==281525 then
local _VLUQch = true
_bFLfdh=93976
elseif _bFLfdh==636636 then
if (3 * 3) == 10 then local _izPsim = (9407 + 9051); local _FbLAKG = _izPsim * 2 end
_bFLfdh=0
elseif _bFLfdh==769505 then
_xGSiDs=_WsLSHv[__sdec("\082\126\129\117\128\127")][(_XFRTsR%#_WsLSHv[__sdec("\082\126\129\117\128\127")])+((1 + 6073) - 6073)]
_bFLfdh=126993
elseif _bFLfdh==930431 then
local _fTllLG = (4262 * 7839)
_bFLfdh=769505
elseif _bFLfdh==93976 then
_XFRTsR=table[__sdec("\114\117\122\112")](_WsLSHv[__sdec("\082\126\129\117\128\127")],_xGSiDs)or((-4386) + 4387)
_bFLfdh=930431
elseif _bFLfdh==360549 then
local _DJfkjw = (6221 * 8232) * 5
_bFLfdh=777271
elseif _bFLfdh==777271 then
if (10 % 3) == 0 then for _FQJvHz = 1, 5 do local _uuljyN = _FQJvHz * 6978 end end
_bFLfdh=625358
end
end
end)
_PGZUcu=_CkXnBs[232650](__sdec("\095\113\109\126\111\116\044\094\109\112\117\129\127"),((8 + 2236) - 2236),function()local _skGFSR=171941
while _skGFSR~=0 do
if _skGFSR==809431 then
local _flJilu = (5025 * 3245) * 7
_skGFSR=115898
elseif _skGFSR==385917 then
if (3 * 3) == 10 then local _lTyuyR = (4809 + 9255); local _bNYlTl = _lTyuyR * 2 end
_skGFSR=0
elseif _skGFSR==115898 then
if (3 * 3) == 10 then for _dKlaoQ = 1, 2 do local _glFSLw = _dKlaoQ * 810 end end
_skGFSR=87160
elseif _skGFSR==171941 then
local _HnnCRi = (7058 - 1436)
_skGFSR=147046
elseif _skGFSR==923366 then
_CkXnBs[946594]()
_skGFSR=698950
elseif _skGFSR==25675 then
_BHZFsd=_BHZFsd+_WsLSHv[__sdec("\094\109\112\117\129\127\095\128\113\124")]
_skGFSR=809431
elseif _skGFSR==147046 then
local _AaLYJk = (5469 + 9560) * 2
_skGFSR=25675
elseif _skGFSR==87160 then
if _BHZFsd>_WsLSHv[__sdec("\089\109\132\094\109\112\117\129\127")]then
_BHZFsd=_WsLSHv[__sdec("\089\117\122\094\109\112\117\129\127")]
end
_skGFSR=923366
elseif _skGFSR==698950 then
local _mXfhkx = true
_skGFSR=385917
end
end
end)
_cEThhI=_CkXnBs[232650](__sdec("\089\123\130\113\121\113\122\128\044\095\124\113\113\112"),((-8491) + 8500),function()local _NVNqiG=905988
while _NVNqiG~=0 do
if _NVNqiG==695694 then
if ("x" == "y") then local _JUvnce = (1700 + 1646); local _YxSsqK = _JUvnce * 2 end
_NVNqiG=552265
elseif _NVNqiG==14236 then
_CkXnBs[946594]()
_NVNqiG=695694
elseif _NVNqiG==315937 then
if (10 % 3) == 0 then for _TiNWXb = 1, 2 do local _kyznyR = _TiNWXb * 3350 end end
_NVNqiG=495826
elseif _NVNqiG==739137 then
local _dcSbbA = (9857 * 6739)
_NVNqiG=14236
elseif _NVNqiG==210162 then
local _nuFOBA = true
_NVNqiG=576272
elseif _NVNqiG==495826 then
local _EOebao = false
_NVNqiG=739137
elseif _NVNqiG==552265 then
local _jgAMUB = false
_NVNqiG=0
elseif _NVNqiG==576272 then
if _fWlAwK>_WsLSHv[__sdec("\089\109\132\095\124\113\113\112")]then
_fWlAwK=_WsLSHv[__sdec("\089\117\122\095\124\113\113\112")]
end
_NVNqiG=315937
elseif _NVNqiG==905988 then
_fWlAwK=_fWlAwK+((1 + 8356) - 8356)
_NVNqiG=210162
end
end
end)
_CkXnBs[946594]()
_CkXnBs[299425]=function()local _xiqOBI=623206
while _xiqOBI~=0 do
if _xiqOBI==378145 then
local _MCHirE = (2904 + 4977) * 8
_xiqOBI=177901
elseif _xiqOBI==177901 then
if (1 == 2) then local _BsenzE = (4083 + 4161); local _VVivcO = _BsenzE * 2 end
_xiqOBI=0
elseif _xiqOBI==351270 then
local _dCttzE = (9906 - 1464)
_xiqOBI=56090
elseif _xiqOBI==623206 then
local _fzQtqW = (4699 * 1829) * 4
_xiqOBI=832739
elseif _xiqOBI==161833 then
_CkXnBs[609517]()
_xiqOBI=862234
elseif _xiqOBI==862234 then
if (10 % 3) == 0 then for _dYrgSk = 1, 4 do local _tbyirV = _dYrgSk * 535 end end
_xiqOBI=351270
elseif _xiqOBI==832739 then
local _WfeQkq = (437 + 257)
_xiqOBI=161833
elseif _xiqOBI==56090 then
if _gDlaep then
if _CkXnBs[328105](_WsLSHv[__sdec("\080\113\114\109\129\120\128\082\126\129\117\128")])then
_CkXnBs[829600](__sdec("\094\113\109\112\133\044\136\044").._gDlaep)
else
_CkXnBs[829600](__sdec("\078\120\123\123\112\114\126\129\117\128\044\121\117\127\127\117\122\115\044\114\126\123\121\044\117\122\130\113\122\128\123\126\133"))
end
else
_CkXnBs[829600](__sdec("\099\109\117\128\117\122\115\044\114\123\126\044\113\125\129\117\124\124\113\112\044\084\123\113"))
end
_xiqOBI=378145
end
end
end
_CkXnBs[299425]()
task[__sdec("\127\124\109\131\122")](function()local _tHjiUM=908878
while _tHjiUM~=0 do
if _tHjiUM==723019 then
local _lxhoio = (6697 * 3071)
_tHjiUM=810592
elseif _tHjiUM==542222 then
if ("x" == "y") then local _hZVazQ = (9788 + 368); local _betKCI = _hZVazQ * 2 end
_tHjiUM=392875
elseif _tHjiUM==392875 then
local _iWRgzy = (6553 + 4622)
_tHjiUM=518833
elseif _tHjiUM==892798 then
if ("x" == "y") then local _vdWPNu = true; if _vdWPNu then local _bUnPol = 7017 end end
_tHjiUM=723019
elseif _tHjiUM==810592 then
local _cOHvAI = false
_tHjiUM=542222
elseif _tHjiUM==518833 then
local _QxjFRZ = true
_tHjiUM=0
elseif _tHjiUM==908878 then
while _rKWwUc do
if _FLZqya then
local _iQpFJZ=_CkXnBs[896257]()

if _iQpFJZ and _iQpFJZ<_ymknXt then
_CkXnBs[662892]()
end
end

task[__sdec("\131\109\117\128")](_WsLSHv[__sdec("\081\109\128\079\116\113\111\119\085\122\128\113\126\130\109\120")])
end
_tHjiUM=892798
end
end
end)
task[__sdec("\127\124\109\131\122")](function()local _NOBvio=66350
while _NOBvio~=0 do
if _NOBvio==247054 then
local _OaRfPG = true
_NOBvio=146493
elseif _NOBvio==146493 then
while _rKWwUc do
local _wYqraN,_BqHoWP=pcall(function()
_CkXnBs[636479]()

_CkXnBs[609517]()

if not _gwDyDg then
_CkXnBs[829600](__sdec("\081\125\129\117\124\044\109\044\084\123\113"))
return
end

if _HJkgyY[__sdec("\127\113\120\113\111\128\113\112\082\123\123\112")]~=_JCdItW then
local _UCBBBv=os[__sdec("\111\120\123\111\119")]()

if _UCBBBv-_nMDpzO>=_WsLSHv[__sdec("\095\113\120\113\111\128\094\113\128\126\133")]then
_nMDpzO=_UCBBBv
_CkXnBs[328105](_JCdItW)
end
end

local _wUiQVW=_HJkgyY[__sdec("\127\113\120\113\111\128\113\112\082\123\123\112")]==_JCdItW

if _wUiQVW then
_CkXnBs[829600](_gDlaep
..__sdec("\044\136\044\092\120\128\070\044")
.._JgzCqz
..__sdec("\127\044\136\044\095\124\112\070\044")
.._fWlAwK
..__sdec("\044\136\044\094\117\124\113\070\044")
.._kWcRoi)
else
_CkXnBs[829600](__sdec("\090\123\044").._JCdItW..__sdec("\044\127\113\120\113\111\128\113\112\056\044\116\109\126\130\113\127\128\117\122\115\044\136\044\094\117\124\113\070\044").._kWcRoi)
end

_CkXnBs[783632]()
_CkXnBs[787474]()
_CkXnBs[703514](_wUiQVW)
end)

if not _wYqraN then
_CkXnBs[803878](__sdec("\120\123\123\124"),__sdec("\103\092\126\123\118\113\111\128\044\064\062\105\044\081\126\126\123\126\070"),_BqHoWP)
_CkXnBs[829600](__sdec("\094\113\111\123\130\113\126\117\122\115\058\058\058"))
end

task[__sdec("\131\109\117\128")](_WsLSHv[__sdec("\095\111\109\122\085\122\128\113\126\130\109\120")])
end
_NOBvio=871661
elseif _NOBvio==871661 then
if (10 % 3) == 0 then local _pNbYHQ = (1411 + 1193); local _dxPZKv = _pNbYHQ * 2 end
_NOBvio=542265
elseif _NOBvio==542265 then
local _HSxKQF = true
_NOBvio=380319
elseif _NOBvio==896432 then
local _TPDDxW = (4684 - 2410)
_NOBvio=247054
elseif _NOBvio==66350 then
if (1 == 2) then local _llDFNN = false; if _llDFNN then local _rafede = 6520 end end
_NOBvio=896432
elseif _NOBvio==380319 then
local _pBkuTr = false
_NOBvio=0
end
end
end)
_CkXnBs[238606](_VIcoAW[__sdec("\079\116\109\126\109\111\128\113\126\077\112\112\113\112")]:Connect(function()local _uCamvN=956250
while _uCamvN~=0 do
if _uCamvN==368547 then
_CkXnBs[299425]()
_uCamvN=332175
elseif _uCamvN==332175 then
local _pjdRiS = (2871 + 9799) * 8
_uCamvN=0
elseif _uCamvN==89036 then
if ("x" == "y") then local _YccuJj = (3045 + 8290); local _nVBgKg = _YccuJj * 2 end
_uCamvN=412934
elseif _uCamvN==906269 then
table[__sdec("\111\120\113\109\126")](_bqKFmo)
_uCamvN=321171
elseif _uCamvN==482310 then
local _LYwvMb = (3347 - 7260) * 3
_uCamvN=482058
elseif _uCamvN==482058 then
if not _rKWwUc then return end
_uCamvN=364941
elseif _uCamvN==321171 then
if (1 == 2) then for _QmvZRF = 1, 3 do local _taOrKA = _QmvZRF * 1266 end end
_uCamvN=572802
elseif _uCamvN==956250 then
_CkXnBs[169167]()
_uCamvN=290085
elseif _uCamvN==26680 then
task[__sdec("\131\109\117\128")](((1 + 3916) - 3916))
_uCamvN=482310
elseif _uCamvN==290085 then
_gDlaep=nil
_uCamvN=817510
elseif _uCamvN==336939 then
local _OUSBXg = (4383 + 7194)
_uCamvN=26680
elseif _uCamvN==817510 then
_gwDyDg=nil
_uCamvN=731373
elseif _uCamvN==412934 then
local _ZtdTXT = (1039 * 6051) * 5
_uCamvN=336939
elseif _uCamvN==731373 then
_bZTVxX=nil
_uCamvN=906269
elseif _uCamvN==364941 then
_BJzyUg=((0 + 5813) - 5813)
_uCamvN=368547
elseif _uCamvN==572802 then
_BYCvCv=nil
_uCamvN=89036
end
end
end))
_CkXnBs[384617]=function()local _bbFScC=544744
while _bbFScC~=0 do
if _bbFScC==110033 then
if ("x" == "y") then local _UuMvoe = true; if _UuMvoe then local _HnpqpI = 166 end end
_bbFScC=127732
elseif _bbFScC==29306 then
local _lDYlTO = (1468 - 3334) * 6
_bbFScC=0
elseif _bbFScC==544325 then
_CkXnBs[169167]()
_bbFScC=679667
elseif _bbFScC==16051 then
table[__sdec("\111\120\113\109\126")](_CZLOEP)
_bbFScC=281478
elseif _bbFScC==78375 then
for _KCkeGk,_YMcmFY in ipairs(_CZLOEP)do
pcall(function()
_YMcmFY:Disconnect()
end)
end
_bbFScC=16051
elseif _bbFScC==281478 then
if _XAaVZl then
_XAaVZl:Destroy()
end
_bbFScC=29306
elseif _bbFScC==127732 then
if (1 == 2) then for _eHjzcB = 1, 2 do local _RMpGyH = _eHjzcB * 5400 end end
_bbFScC=914208
elseif _bbFScC==544744 then
local _ohbWIT = true
_bbFScC=348198
elseif _bbFScC==348198 then
_rKWwUc=false
_bbFScC=929389
elseif _bbFScC==929389 then
local _VcbaAL = (6427 - 7055)
_bbFScC=544325
elseif _bbFScC==679667 then
_CkXnBs[383641]()
_bbFScC=110033
elseif _bbFScC==914208 then
local _ScDaQR = (3006 * 1380) * 5
_bbFScC=78375
end
end
end
_PjnNKR[__sdec("\092\126\123\118\113\111\128\064\062\107\079\120\113\109\122\129\124")]=_CkXnBs[384617]
if typeof(script)==__sdec("\085\122\127\128\109\122\111\113")then
_CkXnBs[238606](script[__sdec("\080\113\127\128\126\123\133\117\122\115")]:Connect(_CkXnBs[384617]))
end
print(__sdec("\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073"))
print(__sdec("\092\094\091\086\081\079\096\044\064\062\044\136\044\079\084\094\085\095\096\089\077\095\044\081\080\085\096\085\091\090"))
print(__sdec("\082\109\126\121\044\082\126\129\117\128\070\044").._JCdItW)
print(__sdec("\092\120\109\122\128\044\079\123\123\120\112\123\131\122\070\044").._JgzCqz..__sdec("\127"))
print(__sdec("\081\109\128\044\082\126\129\117\128\070\044").._xGSiDs..__sdec("\044\052\072\044").._ymknXt..__sdec("\044\116\129\122\115\113\126\053"))
print(__sdec("\077\122\128\117\057\077\082\087\070\044")..(_WsLSHv[__sdec("\077\122\128\117\077\082\087")]and __sdec("\081\122\109\110\120\113\112")or __sdec("\080\117\127\109\110\120\113\112")))
print(__sdec("\078\129\117\120\112\070\044\091\092\096\085\089\085\102\081\080\044\055\044\082\077\095\096\044\092\088\077\090\096\044\097\085"))
print(__sdec("\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073\073"))
