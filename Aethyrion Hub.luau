--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local function __sdec(s) local t={} for i=1,#s do t[i]=string.char((string.byte(s,i)-24)%256) end return table.concat(t) end
local _ybbORd={}
local _wMIbWf=(getgenv and getgenv())or _G
local _tKwauz = (9410 * 5874)
if _wMIbWf[__sdec("\104\138\135\130\125\123\140\076\074\119\091\132\125\121\134\141\136")]then
pcall(_wMIbWf[__sdec("\104\138\135\130\125\123\140\076\074\119\091\132\125\121\134\141\136")])
_wMIbWf[__sdec("\104\138\135\130\125\123\140\076\074\119\091\132\125\121\134\141\136")]=nil
end
local _vLPWMF={
DefaultFruit=__sdec("\090\132\135\135\124\126\138\141\129\140"),

Fruits={
__sdec("\090\132\135\135\124\126\138\141\129\140"),
__sdec("\100\125\133\135\134"),
__sdec("\104\141\133\136\131\129\134"),
__sdec("\090\125\138\138\145")
},

SearchRadius=(2 * 50),
MinRadius=((50 + 5978) - 5978),
MaxRadius=(2 * 150),
RadiusStep=((-2762) + 2787),

MoveSpeed=((16 + 4981) - 4981),
MinSpeed=((14 + 7746) - 7746),
MaxSpeed=(2 * 10),

PlantCooldown=0.15,
PlantSpeedModes={
{[__sdec("\132\121\122\125\132")]=__sdec("\102\135\138\133\121\132"),[__sdec("\124\125\132\121\145")]=0.35},
{[__sdec("\132\121\122\125\132")]=__sdec("\094\121\139\140"),[__sdec("\124\125\132\121\145")]=0.15},
{[__sdec("\132\121\122\125\132")]=__sdec("\108\141\138\122\135"),[__sdec("\124\125\132\121\145")]=0.05}
},
DefaultPlantModeIndex=((3 + 7505) - 7505),

AutoPlant=true,
AutoHarvest=true,
AutoMove=true,

AutoEat=true,
EatFruit=__sdec("\090\132\135\135\124\126\138\141\129\140"),
HungerThreshold=((-8186) + 8256),
EatCheckInterval=0.25,
EatCooldown=1.2,

SnowEnabled=true,
SnowSpawnInterval=0.14,

SearchPriority=__sdec("\104\132\121\134\140\056\090\135\144\125\139"),

AntiAFK=true,

ScanInterval=0.10,
RescanInterval=((15 + 6805) - 6805),
SelectRetry=0.5,

HarvestRange=(2 * 11),
HarvestRetry=1.5,
HarvestBackoff=((10 + 6296) - 6296),
MaxHarvestPerTick=((3 + 6935) - 6935),

FallbackToOtherTarget=true,

PlantRetry=0.25,
HeightOffset=1.5,

BoxReachTimeout=(8086 + (-8082))
}
local _NlPLAM=game:GetService(__sdec("\104\132\121\145\125\138\139"))
local _GWvfab=game:GetService(__sdec("\106\125\136\132\129\123\121\140\125\124\107\140\135\138\121\127\125"))
local _RBSqon=game:GetService(__sdec("\108\143\125\125\134\107\125\138\142\129\123\125"))
local _yVDpLm=game:GetService(__sdec("\109\139\125\138\097\134\136\141\140\107\125\138\142\129\123\125"))
local _gZBrJd=game:GetService(__sdec("\091\135\132\132\125\123\140\129\135\134\107\125\138\142\129\123\125"))
local _lxSYWg=game:GetService(__sdec("\110\129\138\140\141\121\132\109\139\125\138"))
local _JVZOEa=_NlPLAM[__sdec("\100\135\123\121\132\104\132\121\145\125\138")]
local _FJGLJH=_JVZOEa:WaitForChild(__sdec("\104\132\121\145\125\138\095\141\129"))
local _bprYax=_GWvfab:WaitForChild(__sdec("\101\135\124\141\132\125\139"))
local _OXjPiR=_GWvfab:WaitForChild(__sdec("\095\121\133\125"))
local _MAuvNP=require(_bprYax[__sdec("\141\140\129\132")][__sdec("\136\121\123\131\125\140\139")])
local _WbGLCg=require(_bprYax[__sdec("\124\121\140\121")][__sdec("\129\140\125\133\097\092\107")])
local _UyCkpM=require(_bprYax[__sdec("\124\121\140\121")][__sdec("\129\140\125\133\092\121\140\121")])
local _LBoytq=require(_bprYax[__sdec("\141\140\129\132")][__sdec("\127\121\133\125\109\140\129\132")])
local _WvixvT=require(_bprYax[__sdec("\141\140\129\132")][__sdec("\123\132\135\123\131")])
local _aLLbBZ=require(_OXjPiR[__sdec("\140\135\135\132\122\121\138")])
local _gifDpt=workspace:WaitForChild(__sdec("\092\125\136\132\135\145\121\122\132\125\139"))
local _pErTNY=_vLPWMF[__sdec("\092\125\126\121\141\132\140\094\138\141\129\140")]
local _mcImxZ=_WbGLCg[_pErTNY]
local _SlyETn=math[__sdec("\123\132\121\133\136")](
_vLPWMF[__sdec("\092\125\126\121\141\132\140\104\132\121\134\140\101\135\124\125\097\134\124\125\144")]or((-3856) + 3857),
((1 + 2336) - 2336),
#_vLPWMF[__sdec("\104\132\121\134\140\107\136\125\125\124\101\135\124\125\139")]
)
local _EDFpFa=_vLPWMF[__sdec("\104\132\121\134\140\107\136\125\125\124\101\135\124\125\139")][_SlyETn][__sdec("\124\125\132\121\145")]or _vLPWMF[__sdec("\104\132\121\134\140\091\135\135\132\124\135\143\134")]
local _dpkEwn=_vLPWMF[__sdec("\089\141\140\135\104\132\121\134\140")]
local _TJVKRY=_vLPWMF[__sdec("\089\141\140\135\096\121\138\142\125\139\140")]
local _NRiyNz=_vLPWMF[__sdec("\089\141\140\135\101\135\142\125")]
local _kHylcF=_vLPWMF[__sdec("\089\141\140\135\093\121\140")]
local _rftytP=table[__sdec("\126\129\134\124")](_vLPWMF[__sdec("\094\138\141\129\140\139")],_vLPWMF[__sdec("\093\121\140\094\138\141\129\140")])
and _vLPWMF[__sdec("\093\121\140\094\138\141\129\140")]
or _vLPWMF[__sdec("\094\138\141\129\140\139")][((1 + 8983) - 8983)]
local _fqXpIm=_vLPWMF[__sdec("\096\141\134\127\125\138\108\128\138\125\139\128\135\132\124")]
local _sKRnAs=false
local _xxYZYj=_vLPWMF[__sdec("\107\125\121\138\123\128\104\138\129\135\138\129\140\145")]
local _ZXMkXO=_vLPWMF[__sdec("\107\125\121\138\123\128\106\121\124\129\141\139")]
local _ACshEL=_vLPWMF[__sdec("\101\135\142\125\107\136\125\125\124")]
local _kxZZCf=nil
local _wQTKfc=nil
local _plwGFk=((-3283) + 3283)
local _awIUyR={}
local _xZBmPj=nil
local _JiLBuc=((-499) + 499)
local _ESClMt=0.35
local _RRaQqa={}
local _oqiWHg={}
local _lBuPxK=((0 + 4402) - 4402)
local _ftwAkO={}
local _tquYFB=false
local _DFCjCh={}
local _gicQKI=nil
local _BoXIco=((0 + 5449) - 5449)
local _NQINbC=((-7208) + 7208)
local _TufYqX=true
local _CImUUg={}
_ybbORd[840807]=function(_KVLzbv)local _DHrCHC=708114
while _DHrCHC~=0 do
if _DHrCHC==528985 then
local _uZrYqt = false
_DHrCHC=556923
elseif _DHrCHC==142763 then
_CImUUg[#_CImUUg+((1 + 442) - 442)]=_KVLzbv
_DHrCHC=91679
elseif _DHrCHC==542767 then
if ("x" == "y") then local _iYpPGj = (2674 + 470); local _HvAtlb = _iYpPGj * 2 end
_DHrCHC=528985
elseif _DHrCHC==91679 then
local _qjtLQZ = (6268 - 4416) * 3
_DHrCHC=542767
elseif _DHrCHC==556923 then
return _KVLzbv
elseif _DHrCHC==640719 then
local _GGxQLE = false
_DHrCHC=425161
elseif _DHrCHC==425161 then
if type(1) == "string" then local _fMjGwI = (6031 + 470); local _WbNhyQ = _fMjGwI * 2 end
_DHrCHC=0
elseif _DHrCHC==708114 then
local _GaKSZd = false
_DHrCHC=142763
end
end
end
if _vLPWMF[__sdec("\089\134\140\129\089\094\099")]then
_ybbORd[840807](_JVZOEa[__sdec("\097\124\132\125\124")]:Connect(function()local _XXCGkl,_PTRniy
local _ISySdK=598506
while _ISySdK~=0 do
if _ISySdK==183679 then
local _bkzykT = (1369 * 2446)
_ISySdK=769595
elseif _ISySdK==137639 then
_XXCGkl,_PTRniy=pcall(function()
_lxSYWg:CaptureController()
_lxSYWg:ClickButton2(Vector2[__sdec("\134\125\143")]())
end)
_ISySdK=45603
elseif _ISySdK==598506 then
local _WVyniH = (2888 * 4482) * 5
_ISySdK=511278
elseif _ISySdK==511278 then
if ("x" == "y") then for _hJGTED = 1, 5 do local _LiOwLn = _hJGTED * 2918 end end
_ISySdK=183679
elseif _ISySdK==13991 then
local _FlDCGY = (4438 - 6360) * 4
_ISySdK=12110
elseif _ISySdK==12110 then
local _QidunG = (4924 + 391) * 6
_ISySdK=0
elseif _ISySdK==45603 then
if _XXCGkl then
print(__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\089\134\140\129\069\089\094\099\056\140\138\129\127\127\125\138\125\124"))
else
warn(__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\089\134\140\129\069\089\094\099\056\125\138\138\135\138\082"),_PTRniy)
end
_ISySdK=13991
elseif _ISySdK==769595 then
if false then local _XkBmgh = (5702 + 4485); local _sJCUaK = _XkBmgh * 2 end
_ISySdK=137639
end
end
end))
end
_ybbORd[144162]=function(_bQLLhQ,_dVuMCP)local _lkqjPi,_gSGMaY,_gyZEvv
local _PwGKdX=411841
while _PwGKdX~=0 do
if _PwGKdX==130726 then
local _puVdAF = (8285 + 2958)
_PwGKdX=160522
elseif _PwGKdX==203535 then
_lkqjPi=_bQLLhQ[__sdec("\112")]-_dVuMCP[__sdec("\112")]
_PwGKdX=394854
elseif _PwGKdX==394854 then
_gSGMaY=_bQLLhQ[__sdec("\113")]-_dVuMCP[__sdec("\113")]
_PwGKdX=503874
elseif _PwGKdX==160522 then
return _lkqjPi*_lkqjPi+_gSGMaY*_gSGMaY+_gyZEvv*_gyZEvv
elseif _PwGKdX==932639 then
if (10 % 3) == 0 then for _KmeZDP = 1, 4 do local _vCAXRS = _KmeZDP * 5070 end end
_PwGKdX=203535
elseif _PwGKdX==397578 then
local _ThuRRS = (6472 - 7704)
_PwGKdX=932639
elseif _PwGKdX==503874 then
_gyZEvv=_bQLLhQ[__sdec("\114")]-_dVuMCP[__sdec("\114")]
_PwGKdX=130726
elseif _PwGKdX==201872 then
local _uaTRxv = true
_PwGKdX=791275
elseif _PwGKdX==411841 then
local _mwGWPe = (5677 + 242)
_PwGKdX=397578
elseif _PwGKdX==791275 then
if ("x" == "y") then local _uoEvCN = (1741 + 2271); local _wCWWsV = _uoEvCN * 2 end
_PwGKdX=0
end
end
end
local _fgYlvT={}
_ybbORd[566950]=function(_fpzAbR,...)local _ZpKfBM
local _RSekKg=269046
while _RSekKg~=0 do
if _RSekKg==998233 then
if (10 % 3) == 0 then local _HRtrDK = true; if _HRtrDK then local _MCtDbZ = 4483 end end
_RSekKg=677038
elseif _RSekKg==642224 then
local _XMZnkj = true
_RSekKg=0
elseif _RSekKg==461361 then
if (10 % 3) == 0 then local _mgKygz = true; if _mgKygz then local _MJUFzp = 3994 end end
_RSekKg=971391
elseif _RSekKg==543616 then
local _GCWAjA = true
_RSekKg=314520
elseif _RSekKg==269046 then
_ZpKfBM=os[__sdec("\123\132\135\123\131")]()
_RSekKg=998233
elseif _RSekKg==971391 then
if _ZpKfBM-(_fgYlvT[_fpzAbR]or((-8629) + 8629))<(8063 + (-8058))then
return
end
_RSekKg=644522
elseif _RSekKg==677038 then
local _CbEOms = (9127 - 3051) * 2
_RSekKg=461361
elseif _RSekKg==314520 then
warn(...)
_RSekKg=642224
elseif _RSekKg==644522 then
_fgYlvT[_fpzAbR]=_ZpKfBM
_RSekKg=516693
elseif _RSekKg==516693 then
local _tKcGEc = (7226 + 175)
_RSekKg=543616
end
end
end
local _lNdHdM={}
for _vdMxhE,_iWwQFu in pairs(_UyCkpM)do
if type(_iWwQFu)==__sdec("\140\121\122\132\125")and _iWwQFu[__sdec("\127\138\135\143\139")]then
_lNdHdM[_iWwQFu[__sdec("\127\138\135\143\139")]]=true
end
end
local _pSsdQZ,_CiIazk,_rFRJpH
_ybbORd[705806]=function()local _rwnnVL,_IGbdgg,_abvHXe
local _paxXSe=583458
while _paxXSe~=0 do
if _paxXSe==362623 then
local _pSmbCB = (3689 * 6574) * 3
_paxXSe=86373
elseif _paxXSe==315240 then
_CiIazk=_IGbdgg
_paxXSe=476500
elseif _paxXSe==511734 then
_abvHXe=_rwnnVL:FindFirstChild(__sdec("\096\141\133\121\134\135\129\124\106\135\135\140\104\121\138\140"))
or _rwnnVL[__sdec("\104\138\129\133\121\138\145\104\121\138\140")]
_paxXSe=932845
elseif _paxXSe==924799 then
if _rwnnVL==_pSsdQZ
and _CiIazk[__sdec("\104\121\138\125\134\140")]
and _rFRJpH[__sdec("\104\121\138\125\134\140")]then
return _pSsdQZ,_CiIazk,_rFRJpH
end
_paxXSe=954211
elseif _paxXSe==111181 then
local _dlqcCV = (1733 * 6331) * 3
_paxXSe=653234
elseif _paxXSe==86373 then
if false then local _tvrFij = false; if _tvrFij then local _WvEJek = 9158 end end
_paxXSe=511734
elseif _paxXSe==476500 then
local _wReKxO = false
_paxXSe=111181
elseif _paxXSe==931834 then
_rwnnVL=_JVZOEa[__sdec("\091\128\121\138\121\123\140\125\138")]
_paxXSe=919297
elseif _paxXSe==454343 then
return _rwnnVL,_IGbdgg,_abvHXe
elseif _paxXSe==653234 then
local _fQVGsV = true
_paxXSe=252484
elseif _paxXSe==583458 then
if (10 % 3) == 0 then local _DXuQsf = (5334 + 3365); local _UYFBhw = _DXuQsf * 2 end
_paxXSe=931834
elseif _paxXSe==954211 then
_IGbdgg=_rwnnVL:FindFirstChildOfClass(__sdec("\096\141\133\121\134\135\129\124"))
_paxXSe=362623
elseif _paxXSe==132377 then
_pSsdQZ=_rwnnVL
_paxXSe=315240
elseif _paxXSe==252484 then
_rFRJpH=_abvHXe
_paxXSe=454343
elseif _paxXSe==932845 then
if not _IGbdgg or not _abvHXe then
_pSsdQZ=nil
return nil
end
_paxXSe=132377
elseif _paxXSe==919297 then
if not _rwnnVL then
_pSsdQZ=nil
return nil
end
_paxXSe=924799
end
end
end
_ybbORd[493504]=function(_nxCcfV)local _ZDZCQq
local _exXiIz=612711
while _exXiIz~=0 do
if _exXiIz==179933 then
if (10 % 3) == 0 then local _kSXbTh = (789 + 7587); local _yFEQxX = _kSXbTh * 2 end
_exXiIz=838954
elseif _exXiIz==612711 then
local _ejlxjX = (6040 - 6791) * 1
_exXiIz=387619
elseif _exXiIz==838954 then
for _pqbQEP,_yDoeAt in ipairs(_ZDZCQq)do
if _yDoeAt and _yDoeAt[__sdec("\134\121\133\125")]==_nxCcfV then
local _DahbXt=_UyCkpM[_yDoeAt[__sdec("\134\121\133\125")]]

if _DahbXt and _DahbXt[__sdec("\129\140\125\133\108\145\136\125")]==__sdec("\126\135\135\124")then
return _pqbQEP
end
end
end
_exXiIz=602965
elseif _exXiIz==545867 then
local _aDMUXl = true
_exXiIz=826676
elseif _exXiIz==448819 then
_ZDZCQq=_LBoytq[__sdec("\092\121\140\121")]and _LBoytq[__sdec("\092\121\140\121")][__sdec("\129\134\142\125\134\140\135\138\145")]
_exXiIz=545867
elseif _exXiIz==463057 then
if (10 % 3) == 0 then local _zipVVy = false; if _zipVVy then local _sdDVef = 9954 end end
_exXiIz=0
elseif _exXiIz==17878 then
return nil
elseif _exXiIz==387619 then
local _YUkqvn = (922 + 5745) * 2
_exXiIz=448819
elseif _exXiIz==826676 then
if not _ZDZCQq then
return nil
end
_exXiIz=179933
elseif _exXiIz==602965 then
local _lhGwuu = true
_exXiIz=17878
end
end
end
_ybbORd[647230]=function()local _AlNQfu
local _uoAkNq=261121
while _uoAkNq~=0 do
if _uoAkNq==149756 then
local _EdGmaE = (4173 * 326) * 1
_uoAkNq=158905
elseif _uoAkNq==150768 then
if (3 * 3) == 10 then for _FQdoDe = 1, 4 do local _mVxLNK = _FQdoDe * 7683 end end
_uoAkNq=562945
elseif _uoAkNq==158905 then
_AlNQfu=_LBoytq[__sdec("\092\121\140\121")]
_uoAkNq=150768
elseif _uoAkNq==93671 then
if not _AlNQfu or not _AlNQfu[__sdec("\139\140\121\140\139")]then
return nil
end
_uoAkNq=852864
elseif _uoAkNq==261121 then
if ("x" == "y") then local _ckkOZb = (659 + 2818); local _nIsIzZ = _ckkOZb * 2 end
_uoAkNq=149756
elseif _uoAkNq==387890 then
local _MvgQhm = (6832 - 2050) * 8
_uoAkNq=152269
elseif _uoAkNq==152269 then
local _MmYuya = false
_uoAkNq=0
elseif _uoAkNq==852864 then
return _AlNQfu[__sdec("\139\140\121\140\139")][__sdec("\126\135\135\124")]
elseif _uoAkNq==562945 then
local _xSJGAA = false
_uoAkNq=93671
end
end
end
_ybbORd[620739]=function()local _rPUdXS,_IBFdYT,_SHWAXh
local _vwIlOM=927580
while _vwIlOM~=0 do
if _vwIlOM==926550 then
_sKRnAs=false
_vwIlOM=0
elseif _vwIlOM==38674 then
_rPUdXS=_ybbORd[493504](_rftytP)
_vwIlOM=913322
elseif _vwIlOM==403962 then
task[__sdec("\143\121\129\140")](_vLPWMF[__sdec("\093\121\140\091\135\135\132\124\135\143\134")])
_vwIlOM=926550
elseif _vwIlOM==12992 then
_sKRnAs=true
_vwIlOM=25694
elseif _vwIlOM==52238 then
if (1 == 2) then local _nTjfDl = false; if _nTjfDl then local _ARKrhS = 4082 end end
_vwIlOM=256540
elseif _vwIlOM==433130 then
if not _IBFdYT then
_ybbORd[566950](__sdec("\121\141\140\135\125\121\140"),__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\089\141\140\135\056\093\121\140\056\093\138\138\135\138\082"),_SHWAXh)
end
_vwIlOM=403962
elseif _vwIlOM==994231 then
if _sKRnAs or not _TufYqX or not _kHylcF then
return
end
_vwIlOM=286168
elseif _vwIlOM==286168 then
if type(1) == "string" then local _mMSAfD = false; if _mMSAfD then local _CJCCHu = 4729 end end
_vwIlOM=921424
elseif _vwIlOM==25694 then
local _gUypAL = (652 * 601) * 1
_vwIlOM=891653
elseif _vwIlOM==913322 then
local _ELvAjt = (3645 * 8927) * 9
_vwIlOM=52238
elseif _vwIlOM==927580 then
local _NtgXbf = (8500 + 3092) * 3
_vwIlOM=994231
elseif _vwIlOM==256540 then
if not _rPUdXS then
return
end
_vwIlOM=12992
elseif _vwIlOM==891653 then
_IBFdYT,_SHWAXh=pcall(function()
_MAuvNP[__sdec("\109\139\125\090\121\127\097\140\125\133")][__sdec("\139\125\134\124")](_rPUdXS)
end)
_vwIlOM=433130
elseif _vwIlOM==921424 then
local _PjAtWf = false
_vwIlOM=38674
end
end
end
_ybbORd[697543]=function()local _EBCKow,_HKzEuL
local _DYnMXm=132388
while _DYnMXm~=0 do
if _DYnMXm==592923 then
local _qAArEk = true
_DYnMXm=426516
elseif _DYnMXm==747457 then
local _olCIGh = (8663 * 3028)
_DYnMXm=764866
elseif _DYnMXm==132388 then
local _kskwDw = (7429 - 2471) * 8
_DYnMXm=545465
elseif _DYnMXm==545465 then
if (3 * 3) == 10 then for _HVOeiN = 1, 5 do local _NtuTLz = _HVOeiN * 744 end end
_DYnMXm=443558
elseif _DYnMXm==425416 then
for _flNGln,_OycwSg in ipairs(_EBCKow[__sdec("\129\134\142\125\134\140\135\138\145")])do
local _MqSVin=_OycwSg[__sdec("\134\121\133\125")]
local _HmmuOS=_MqSVin and _UyCkpM[_MqSVin]

if _HmmuOS and _HmmuOS[__sdec("\127\138\135\143\139")]and _HmmuOS[__sdec("\129\140\125\133\108\145\136\125")]==__sdec("\126\135\135\124")then
table[__sdec("\129\134\139\125\138\140")](_HKzEuL,_MqSVin)
end
end
_DYnMXm=592923
elseif _DYnMXm==655471 then
if not _EBCKow or not _EBCKow[__sdec("\129\134\142\125\134\140\135\138\145")]then
return{}
end
_DYnMXm=747457
elseif _DYnMXm==764866 then
_HKzEuL={}
_DYnMXm=294883
elseif _DYnMXm==426516 then
return _HKzEuL
elseif _DYnMXm==443558 then
_EBCKow=_LBoytq[__sdec("\092\121\140\121")]
_DYnMXm=282090
elseif _DYnMXm==282090 then
local _NeOauW = (5587 * 7955)
_DYnMXm=655471
elseif _DYnMXm==294883 then
if (3 * 3) == 10 then local _WBPwiQ = false; if _WBPwiQ then local _zXoezo = 5110 end end
_DYnMXm=425416
end
end
end
_ybbORd[636311]=function()local _TkEaBF=797665
while _TkEaBF~=0 do
if _TkEaBF==797665 then
if (1 == 2) then for _bocwPe = 1, 4 do local _FNxxto = _bocwPe * 5443 end end
_TkEaBF=19706
elseif _TkEaBF==295963 then
_wQTKfc=nil
_TkEaBF=0
elseif _TkEaBF==758831 then
_kxZZCf=nil
_TkEaBF=295963
elseif _TkEaBF==852185 then
local _jzIJdV = (4381 + 3133)
_TkEaBF=758831
elseif _TkEaBF==799959 then
local _OHEVVT = false
_TkEaBF=728209
elseif _TkEaBF==19706 then
local _UMbyiL = (7847 + 3517) * 6
_TkEaBF=296287
elseif _TkEaBF==296287 then
local _YsCDsd = (9708 + 5607)
_TkEaBF=799959
elseif _TkEaBF==728209 then
if (10 % 3) == 0 then for _lVcgVT = 1, 5 do local _imkYpP = _lVcgVT * 7279 end end
_TkEaBF=852185
end
end
end
_ybbORd[948100]=function()local _vrTbrL,_IvRmmC,_JCXCHg,_rwIHVS,_FGwlPo,_HMvLhA
local _aIubSX=303748
while _aIubSX~=0 do
if _aIubSX==621674 then
local _iNJxdR = true
_aIubSX=126691
elseif _aIubSX==917060 then
if _HMvLhA then
print(__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\092\125\140\125\123\140\125\124\056\096\135\125\082"),_rwIHVS)

pcall(function()
_aLLbBZ[__sdec("\124\138\121\143\094\135\135\124")](_rwIHVS)
end)
end
_aIubSX=346624
elseif _aIubSX==303748 then
_vrTbrL=_LBoytq[__sdec("\092\121\140\121")]
_aIubSX=126347
elseif _aIubSX==126691 then
if _HMvLhA or not _wQTKfc or _wQTKfc[__sdec("\139\132\135\140")]~=_IvRmmC then
_kxZZCf=_rwIHVS

_wQTKfc={
name=_rwIHVS,
slot=_IvRmmC,
range=_FGwlPo[__sdec("\136\132\121\134\140\106\121\134\127\125")]or((8 + 9310) - 9310),
plantSpeed=_FGwlPo[__sdec("\136\132\121\134\140\107\136\125\125\124")]or 0.8,
speed=_FGwlPo[__sdec("\139\136\125\125\124")]or 0.333333
}
end
_aIubSX=917060
elseif _aIubSX==757983 then
_IvRmmC=_vrTbrL[__sdec("\125\137\141\129\136\136\125\124")]
_aIubSX=533335
elseif _aIubSX==821201 then
if not _IvRmmC then
_ybbORd[636311]()
return false
end
_aIubSX=685342
elseif _aIubSX==367122 then
local _MqMYPv = (7116 * 244) * 8
_aIubSX=0
elseif _aIubSX==217655 then
if type(1) == "string" then local _FiXooA = (3497 + 6676); local _ZhTfzm = _FiXooA * 2 end
_aIubSX=621674
elseif _aIubSX==685342 then
_JCXCHg=_vrTbrL[__sdec("\140\135\135\132\122\121\138")][_IvRmmC]
_aIubSX=81660
elseif _aIubSX==346624 then
return true
elseif _aIubSX==321625 then
local _OeKxzs = (6094 * 201)
_aIubSX=163537
elseif _aIubSX==126347 then
if not _vrTbrL or not _vrTbrL[__sdec("\140\135\135\132\122\121\138")]then
_ybbORd[636311]()
return false
end
_aIubSX=757983
elseif _aIubSX==163537 then
local _JheaOE = (9676 - 6192) * 2
_aIubSX=331841
elseif _aIubSX==81660 then
if not _JCXCHg or not _JCXCHg[__sdec("\134\121\133\125")]then
_ybbORd[636311]()
return false
end
_aIubSX=921739
elseif _aIubSX==331841 then
_FGwlPo=_UyCkpM[_rwIHVS]
_aIubSX=964842
elseif _aIubSX==964842 then
if not _FGwlPo or _FGwlPo[__sdec("\140\135\135\132\108\145\136\125")]~=__sdec("\096\135\125")then
_ybbORd[636311]()
return false
end
_aIubSX=547285
elseif _aIubSX==533335 then
if type(1) == "string" then local _nwTPUU = (9878 + 7435); local _rRyXeZ = _nwTPUU * 2 end
_aIubSX=821201
elseif _aIubSX==547285 then
_HMvLhA=_kxZZCf~=_rwIHVS
_aIubSX=217655
elseif _aIubSX==921739 then
_rwIHVS=_JCXCHg[__sdec("\134\121\133\125")]
_aIubSX=321625
end
end
end
_ybbORd[515871]=function(_nPrUyu)local _yCoMcS,_BQZuNf,_KhTvnk,_CICxrJ
local _mDbPeK=541849
while _mDbPeK~=0 do
if _mDbPeK==577833 then
if (1 == 2) then local _RVLIkp = false; if _RVLIkp then local _FdTUfC = 4783 end end
_mDbPeK=379153
elseif _mDbPeK==361007 then
_CICxrJ=_ybbORd[697543]()
_mDbPeK=291493
elseif _mDbPeK==438710 then
local _tNVynO = (8123 + 1504)
_mDbPeK=974102
elseif _mDbPeK==974102 then
if not _yCoMcS then
_ybbORd[566950](__sdec("\129\124").._nPrUyu,__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\094\138\141\129\140\056\097\092\056\133\129\139\139\129\134\127\082"),_nPrUyu)
return false
end
_mDbPeK=442364
elseif _mDbPeK==875697 then
local _zPyuhH = false
_mDbPeK=361007
elseif _mDbPeK==379153 then
_mcImxZ=_yCoMcS
_mDbPeK=449523
elseif _mDbPeK==83624 then
_pErTNY=_nPrUyu
_mDbPeK=577833
elseif _mDbPeK==946167 then
if not _ybbORd[948100]()then
return false
end
_mDbPeK=732502
elseif _mDbPeK==906372 then
if ("x" == "y") then for _eQyYkJ = 1, 4 do local _eAQvLw = _eQyYkJ * 7954 end end
_mDbPeK=576932
elseif _mDbPeK==541849 then
if not table[__sdec("\126\129\134\124")](_vLPWMF[__sdec("\094\138\141\129\140\139")],_nPrUyu)then
return false
end
_mDbPeK=474960
elseif _mDbPeK==474960 then
_yCoMcS=_WbGLCg[_nPrUyu]
_mDbPeK=438710
elseif _mDbPeK==625550 then
if not _BQZuNf then
_ybbORd[566950](__sdec("\140\135\135\132\122\121\138"),__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\108\135\135\132\122\121\138\056\125\138\138\135\138\082"),_KhTvnk)
return false
end
_mDbPeK=875697
elseif _mDbPeK==732502 then
local _cUOFCc = true
_mDbPeK=83624
elseif _mDbPeK==291493 then
for _RhxMeW=((1 + 2009) - 2009),#_CICxrJ do
if _aLLbBZ[__sdec("\139\125\132\125\123\140\125\124\094\135\135\124")]==_nPrUyu then
break
end

_aLLbBZ[__sdec("\139\143\121\136\094\135\135\124")]()
end
_mDbPeK=906372
elseif _mDbPeK==576932 then
return _aLLbBZ[__sdec("\139\125\132\125\123\140\125\124\094\135\135\124")]==_nPrUyu
elseif _mDbPeK==442364 then
local _ZXZnQc = (1581 - 325) * 1
_mDbPeK=724529
elseif _mDbPeK==449523 then
_BQZuNf,_KhTvnk=pcall(function()
_aLLbBZ[__sdec("\124\138\121\143\094\135\135\124")](_kxZZCf)
end)
_mDbPeK=625550
elseif _mDbPeK==724529 then
if not _LBoytq[__sdec("\128\121\139\097\140\125\133")](_nPrUyu)then
_ybbORd[566950](__sdec("\129\134\142").._nPrUyu,__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\094\138\141\129\140\056\134\135\140\056\129\134\056\129\134\142\125\134\140\135\138\145\082"),_nPrUyu)
return false
end
_mDbPeK=946167
end
end
end
_ybbORd[145477]=function(_yZeSrd)local _HcOlYW,_sKUSos,_tifgUX
local _yPRXgt=813820
while _yPRXgt~=0 do
if _yPRXgt==247757 then
_sKUSos=_WvixvT[__sdec("\127\125\140\107\125\138\142\125\138\108\129\133\125")](true)
_yPRXgt=548567
elseif _yPRXgt==50482 then
_tifgUX=_HcOlYW[__sdec("\132\121\139\140\108\135\135\132\109\139\125")]or(2 * 0)
_yPRXgt=310749
elseif _yPRXgt==736767 then
if ("x" == "y") then local _waMECV = (4321 + 3805); local _dGWoXl = _waMECV * 2 end
_yPRXgt=654304
elseif _yPRXgt==654304 then
return _sKUSos-_tifgUX>=_yZeSrd
elseif _yPRXgt==813820 then
local _oEZiqn = (963 - 9782) * 6
_yPRXgt=239668
elseif _yPRXgt==310749 then
local _gPSEBg = false
_yPRXgt=462790
elseif _yPRXgt==548567 then
local _wKABgy = (4917 + 5838)
_yPRXgt=50482
elseif _yPRXgt==462790 then
local _WaPmvK = (8425 - 9145) * 6
_yPRXgt=736767
elseif _yPRXgt==530331 then
if not _HcOlYW then return false end
_yPRXgt=247757
elseif _yPRXgt==114414 then
if (10 % 3) == 0 then local _gEeFOt = (5389 + 2598); local _HZdPAl = _gEeFOt * 2 end
_yPRXgt=0
elseif _yPRXgt==239668 then
_HcOlYW=_LBoytq[__sdec("\092\121\140\121")]
_yPRXgt=530331
end
end
end
_ybbORd[709990]=function()local _GNpvBG
local _UIqyCs=416999
while _UIqyCs~=0 do
if _UIqyCs==826277 then
if (10 % 3) == 0 then local _Phzgyv = false; if _Phzgyv then local _vYjMaj = 7717 end end
_UIqyCs=740236
elseif _UIqyCs==518004 then
if ("x" == "y") then for _oLTcJA = 1, 3 do local _jEChIv = _oLTcJA * 4878 end end
_UIqyCs=981807
elseif _UIqyCs==116907 then
local _IzIfIP = (560 + 1965) * 4
_UIqyCs=826277
elseif _UIqyCs==416999 then
local _xdUkdU = (1479 + 2766) * 8
_UIqyCs=310287
elseif _UIqyCs==878054 then
_GNpvBG=_LBoytq[__sdec("\092\121\140\121")]
_UIqyCs=116907
elseif _UIqyCs==310287 then
local _rZzyqz = true
_UIqyCs=878054
elseif _UIqyCs==740236 then
if _GNpvBG then
_GNpvBG[__sdec("\132\121\139\140\108\135\135\132\109\139\125")]=_WvixvT[__sdec("\127\125\140\107\125\138\142\125\138\108\129\133\125")](true)
end
_UIqyCs=518004
elseif _UIqyCs==981807 then
local _clSgBS = (8641 * 3848) * 4
_UIqyCs=0
end
end
end
_ybbORd[338796]=function(_jwLIFu)local _dpbGnE=513043
while _dpbGnE~=0 do
if _dpbGnE==282202 then
if (10 % 3) == 0 then for _JFHyKW = 1, 5 do local _YUvymZ = _JFHyKW * 7959 end end
_dpbGnE=51709
elseif _dpbGnE==914014 then
local _sEkQmT = (8548 + 323)
_dpbGnE=282202
elseif _dpbGnE==51709 then
if (10 % 3) == 0 then local _hBMbwc = (8476 + 9493); local _WJuLjU = _hBMbwc * 2 end
_dpbGnE=0
elseif _dpbGnE==34393 then
if _jwLIFu[__sdec("\102\121\133\125")]==__sdec("\104\132\121\134\140\056\090\135\144")
and _jwLIFu[__sdec("\104\121\138\125\134\140")]==_gifDpt
and _jwLIFu:IsA(__sdec("\101\135\124\125\132"))then
_RRaQqa[_jwLIFu]=true
end
_dpbGnE=892293
elseif _dpbGnE==513043 then
local _RbLHDr = (1237 - 6503)
_dpbGnE=739291
elseif _dpbGnE==892293 then
local _fwmgQJ = (1952 + 6098) * 7
_dpbGnE=914014
elseif _dpbGnE==739291 then
local _QJEcWN = false
_dpbGnE=34393
end
end
end
_ybbORd[423884]=function(_RuuMEI)local _llnYXu=77830
while _llnYXu~=0 do
if _llnYXu==389872 then
local _NZKrLq = true
_llnYXu=767593
elseif _llnYXu==683799 then
if (1 == 2) then local _kgzsCR = (922 + 4685); local _hYPVVf = _kgzsCR * 2 end
_llnYXu=435956
elseif _llnYXu==174944 then
if _RRaQqa[_RuuMEI]then
_RRaQqa[_RuuMEI]=nil

local _ijvBXW=_RuuMEI:GetAttribute(__sdec("\093\134\140\129\140\145\097\092"))

if _ijvBXW then
_awIUyR[_ijvBXW]=nil
end
end
_llnYXu=683799
elseif _llnYXu==767593 then
local _GjpRSo = (2352 - 9817) * 5
_llnYXu=250472
elseif _llnYXu==77830 then
if type(1) == "string" then local _nTIiIM = true; if _nTIiIM then local _uKwJUm = 9766 end end
_llnYXu=389872
elseif _llnYXu==435956 then
local _uxYasg = (7534 + 6027) * 9
_llnYXu=0
elseif _llnYXu==250472 then
local _RqKocv = (9478 - 7195)
_llnYXu=174944
end
end
end
_ybbORd[899078]=function(_SDrlqk)local _cKpyvV
local _ojCMpP=172114
while _ojCMpP~=0 do
if _ojCMpP==79728 then
local _DQDsox = (3334 * 1154) * 2
_ojCMpP=699785
elseif _ojCMpP==584171 then
local _lVlPlY = true
_ojCMpP=135031
elseif _ojCMpP==135031 then
_cKpyvV=_SDrlqk:FindFirstAncestorWhichIsA(__sdec("\101\135\124\125\132"))
_ojCMpP=79728
elseif _ojCMpP==410602 then
local _fgBhdd = (4606 + 1047) * 6
_ojCMpP=314252
elseif _ojCMpP==806846 then
return _cKpyvV~=nil and _lNdHdM[_cKpyvV[__sdec("\102\121\133\125")]]==true
elseif _ojCMpP==314252 then
if false then local _GSbSnW = true; if _GSbSnW then local _xvKIfG = 742 end end
_ojCMpP=955004
elseif _ojCMpP==699785 then
if false then local _rjZTnO = true; if _rjZTnO then local _XFmTzY = 9051 end end
_ojCMpP=806846
elseif _ojCMpP==955004 then
local _QgcuFT = false
_ojCMpP=0
elseif _ojCMpP==172114 then
if _lNdHdM[_SDrlqk[__sdec("\102\121\133\125")]]then
return true
end
_ojCMpP=584171
end
end
end
_ybbORd[344930]=function(_DptrpV)local _YezCIN=172136
while _YezCIN~=0 do
if _YezCIN==332973 then
if ("x" == "y") then for _JdMzpP = 1, 2 do local _zolRjb = _JdMzpP * 6257 end end
_YezCIN=502503
elseif _YezCIN==190843 then
if _DptrpV:IsA(__sdec("\104\110\097\134\139\140\121\134\123\125"))
and _DptrpV:IsDescendantOf(workspace)
and _ybbORd[899078](_DptrpV)then

_oqiWHg[_DptrpV]=true
_lBuPxK=_lBuPxK+((-2301) + 2302)
end
_YezCIN=810314
elseif _YezCIN==474615 then
local _KdLljo = true
_YezCIN=190843
elseif _YezCIN==566967 then
local _BQzkMv = true
_YezCIN=0
elseif _YezCIN==132282 then
local _PDUQND = (4139 * 6882)
_YezCIN=566967
elseif _YezCIN==172136 then
if _oqiWHg[_DptrpV]then return end
_YezCIN=474615
elseif _YezCIN==502503 then
if (3 * 3) == 10 then local _leWwtu = (8091 + 8804); local _UVRnqz = _leWwtu * 2 end
_YezCIN=132282
elseif _YezCIN==810314 then
local _rbRiAW = (2027 + 1510) * 1
_YezCIN=332973
end
end
end
_ybbORd[518803]=function(_jFGoYD)local _ITBMQo=46436
while _ITBMQo~=0 do
if _ITBMQo==468304 then
local _xPDlBh = (9474 - 2625) * 3
_ITBMQo=5532
elseif _ITBMQo==256708 then
local _pAAYrx = (8120 * 9940)
_ITBMQo=176944
elseif _ITBMQo==176944 then
local _XTzicJ = false
_ITBMQo=801446
elseif _ITBMQo==801446 then
local _UdyfqS = (5313 * 5542)
_ITBMQo=0
elseif _ITBMQo==894043 then
if ("x" == "y") then local _HhKayb = true; if _HhKayb then local _jDkfki = 6956 end end
_ITBMQo=468304
elseif _ITBMQo==5532 then
if type(1) == "string" then local _JoEYQx = false; if _JoEYQx then local _HOfpVD = 3859 end end
_ITBMQo=256708
elseif _ITBMQo==46436 then
if _oqiWHg[_jFGoYD]then
_oqiWHg[_jFGoYD]=nil
_lBuPxK=_lBuPxK-((1 + 9039) - 9039)

local _MRelsH=_jFGoYD:GetAttribute(__sdec("\093\134\140\129\140\145\097\092"))

if _MRelsH then
_ftwAkO[_MRelsH]=nil
end
end
_ITBMQo=894043
end
end
end
_ybbORd[973966]=function()local _gUjEOA
local _TvEazj=516370
while _TvEazj~=0 do
if _TvEazj==151944 then
local _EBoMtM = (7697 * 5849) * 2
_TvEazj=536656
elseif _TvEazj==231318 then
table[__sdec("\123\132\125\121\138")](_oqiWHg)
_TvEazj=960958
elseif _TvEazj==251438 then
table[__sdec("\123\132\125\121\138")](_RRaQqa)
_TvEazj=48736
elseif _TvEazj==749302 then
for _ZpcVni,_QsLmAz in pairs(_ftwAkO)do
if _gUjEOA-_QsLmAz[__sdec("\140\129\133\125")]>(2 * 30)then
_ftwAkO[_ZpcVni]=nil
end
end
_TvEazj=443627
elseif _TvEazj==443627 then
if (10 % 3) == 0 then local _UGZLws = false; if _UGZLws then local _DGFAUe = 3752 end end
_TvEazj=651385
elseif _TvEazj==48736 then
for _ECoIbs,_ReYDyE in ipairs(_gifDpt:GetDescendants())do
_ybbORd[338796](_ReYDyE)
end
_TvEazj=231318
elseif _TvEazj==257855 then
for _bEhjAC,_DgrJNE in ipairs(_gZBrJd:GetTagged(__sdec("\104\129\123\131\141\136")))do
_ybbORd[344930](_DgrJNE)
end
_TvEazj=488115
elseif _TvEazj==536656 then
local _Ldycbz = (4229 * 8466) * 2
_TvEazj=257855
elseif _TvEazj==488115 then
_gUjEOA=os[__sdec("\123\132\135\123\131")]()
_TvEazj=188886
elseif _TvEazj==960958 then
_lBuPxK=(2 * 0)
_TvEazj=151944
elseif _TvEazj==188886 then
if (1 == 2) then for _yMbUkH = 1, 4 do local _qdCGyi = _yMbUkH * 2654 end end
_TvEazj=749302
elseif _TvEazj==651385 then
local _PkZSkH = false
_TvEazj=0
elseif _TvEazj==516370 then
local _WBXbEb = (7080 + 4584) * 8
_TvEazj=251438
end
end
end
_ybbORd[969595]=function(_IwtdYn,_zyqXMj)local _ixfzRz
local _kVnNjl=292852
while _kVnNjl~=0 do
if _kVnNjl==416495 then
if ("x" == "y") then local _LvynWF = false; if _LvynWF then local _icTiri = 545 end end
_kVnNjl=0
elseif _kVnNjl==588878 then
local _SedQRw = false
_kVnNjl=370343
elseif _kVnNjl==62044 then
local _WhMqnB = (2534 - 5499) * 3
_kVnNjl=944744
elseif _kVnNjl==761722 then
local _khXonG = true
_kVnNjl=166406
elseif _kVnNjl==370343 then
if false then for _tiLGRD = 1, 2 do local _VnoGTf = _tiLGRD * 941 end end
_kVnNjl=761722
elseif _kVnNjl==292852 then
local _kEeFIl = (4811 * 9095) * 7
_kVnNjl=62044
elseif _kVnNjl==166406 then
return _ixfzRz~=nil
and _ixfzRz[__sdec("\123\135\141\134\140")]>=(7087 + (-7084))
and _zyqXMj-_ixfzRz[__sdec("\140\129\133\125")]<_vLPWMF[__sdec("\096\121\138\142\125\139\140\090\121\123\131\135\126\126")]
elseif _kVnNjl==944744 then
_ixfzRz=_ftwAkO[_IwtdYn]
_kVnNjl=588878
end
end
end
_ybbORd[367509]=function()local _hdPyZA
local _FQilqL=767529
while _FQilqL~=0 do
if _FQilqL==774591 then
if _hdPyZA-_BoXIco<_vLPWMF[__sdec("\106\125\139\123\121\134\097\134\140\125\138\142\121\132")]then
return
end
_FQilqL=904302
elseif _FQilqL==219351 then
_BoXIco=_hdPyZA
_FQilqL=326927
elseif _FQilqL==767529 then
local _dUmmWN = (1207 + 9590)
_FQilqL=743662
elseif _FQilqL==559856 then
_ybbORd[973966]()
_FQilqL=582277
elseif _FQilqL==326927 then
local _mQqCGt = false
_FQilqL=559856
elseif _FQilqL==904302 then
local _yPlmzD = false
_FQilqL=219351
elseif _FQilqL==954869 then
if (1 == 2) then for _PZYzUH = 1, 5 do local _EGQLAV = _PZYzUH * 8366 end end
_FQilqL=708044
elseif _FQilqL==708044 then
_hdPyZA=os[__sdec("\123\132\135\123\131")]()
_FQilqL=774591
elseif _FQilqL==743662 then
if (3 * 3) == 10 then for _HoCJSP = 1, 3 do local _bBaFUt = _HoCJSP * 3894 end end
_FQilqL=954869
elseif _FQilqL==582277 then
local _RFPajM = (3542 - 1137)
_FQilqL=0
end
end
end
_ybbORd[840807](_gifDpt[__sdec("\092\125\139\123\125\134\124\121\134\140\089\124\124\125\124")]:Connect(_ybbORd[338796]))
_ybbORd[840807](_gifDpt[__sdec("\092\125\139\123\125\134\124\121\134\140\106\125\133\135\142\129\134\127")]:Connect(_ybbORd[423884]))
_ybbORd[840807](_gZBrJd:GetInstanceAddedSignal(__sdec("\104\129\123\131\141\136")):Connect(_ybbORd[344930]))
_ybbORd[840807](_gZBrJd:GetInstanceRemovedSignal(__sdec("\104\129\123\131\141\136")):Connect(_ybbORd[518803]))
_ybbORd[973966]()
_BoXIco=os[__sdec("\123\132\135\123\131")]()
_ybbORd[353336]=function(_KILriB,_hnLAPL)local _DeSOXn,_thKilw
local _zKUevH=85363
while _zKUevH~=0 do
if _zKUevH==517059 then
local _APqVvh = (6837 + 86) * 4
_zKUevH=108128
elseif _zKUevH==311007 then
if ("x" == "y") then local _GKBnqf = (7882 + 6612); local _FPaPSc = _GKBnqf * 2 end
_zKUevH=66294
elseif _zKUevH==364355 then
local _RhXRjW = (3406 + 5972)
_zKUevH=0
elseif _zKUevH==108128 then

_zKUevH=343869
elseif _zKUevH==56035 then
local _jFVKru = (2603 - 6254)
_zKUevH=341808
elseif _zKUevH==66294 then
for _oltrej in pairs(_RRaQqa)do
if not _oltrej:FindFirstChild(__sdec("\107\125\125\124"))then
local _LoduMb=_oltrej:GetPivot()[__sdec("\104\135\139\129\140\129\135\134")]
local _FcAoWc=_ybbORd[144162](_KILriB,_LoduMb)

if _FcAoWc<=_hnLAPL and _FcAoWc<_thKilw
and _oltrej:FindFirstChild(__sdec("\097\134\140\125\138\121\123\140\121\122\132\125"))then

local _eMcDJg=_oltrej:GetAttribute(__sdec("\093\134\140\129\140\145\097\092"))

if _eMcDJg and not _DFCjCh[_eMcDJg]
and(_oltrej[__sdec("\104\138\129\133\121\138\145\104\121\138\140")]
or _oltrej:FindFirstChildWhichIsA(__sdec("\090\121\139\125\104\121\138\140")))then

_DeSOXn={
model=_oltrej,
entityID=_eMcDJg,
position=_LoduMb
}

_thKilw=_FcAoWc
end
end
end
end
_zKUevH=56035
elseif _zKUevH==85363 then
local _TCXUVp = (4556 * 645)
_zKUevH=517059
elseif _zKUevH==341808 then
if ("x" == "y") then for _WdVVPY = 1, 5 do local _QMnNSH = _WdVVPY * 2292 end end
_zKUevH=378086
elseif _zKUevH==343869 then
_thKilw=math[__sdec("\128\141\127\125")]
_zKUevH=311007
elseif _zKUevH==378086 then
return _DeSOXn
end
end
end
_ybbORd[153100]=function(_eTbmNk,_pNuQrF,_MzKEIB)local _XDkbzK,_EkQWzD
local _mojfEz=556254
while _mojfEz~=0 do
if _mojfEz==643571 then
local _DZyoeh = false
_mojfEz=119336
elseif _mojfEz==556254 then
if (3 * 3) == 10 then local _kukyrw = (2406 + 5945); local _rHOpXY = _kukyrw * 2 end
_mojfEz=566797
elseif _mojfEz==744165 then
for _SjRflv in pairs(_oqiWHg)do
local _WeGFTG=_SjRflv:GetPivot()[__sdec("\104\135\139\129\140\129\135\134")]
local _iFklsy=_ybbORd[144162](_eTbmNk,_WeGFTG)

if _iFklsy<=_pNuQrF and _iFklsy<_EkQWzD then
local _ujEsbS=_SjRflv:GetAttribute(__sdec("\093\134\140\129\140\145\097\092"))

if _ujEsbS
and _SjRflv:HasTag(__sdec("\104\129\123\131\141\136"))
and not _ybbORd[969595](_ujEsbS,_MzKEIB)then

_XDkbzK={
model=_SjRflv,
entityID=_ujEsbS,
position=_WeGFTG
}

_EkQWzD=_iFklsy
end
end
end
_mojfEz=643571
elseif _mojfEz==119336 then
if (1 == 2) then local _BcYAXQ = false; if _BcYAXQ then local _TkViCA = 253 end end
_mojfEz=980667
elseif _mojfEz==980667 then
return _XDkbzK
elseif _mojfEz==678580 then
_EkQWzD=math[__sdec("\128\141\127\125")]
_mojfEz=347627
elseif _mojfEz==736390 then
local _Xdbqtn = true
_mojfEz=678580
elseif _mojfEz==163141 then
local _idDONb = (8132 * 5381) * 1
_mojfEz=0
elseif _mojfEz==347627 then
local _vZmsol = true
_mojfEz=744165
elseif _mojfEz==566797 then

_mojfEz=736390
end
end
end
_ybbORd[856426]=function(_mWAJyz)local _BgrAHV,_heYXgH,_KsZRwF,_OGpPZK,_BTXDxa,_frQbyt,_rnIaAG,_rqASQK
local _hhAsMn=347010
while _hhAsMn~=0 do
if _hhAsMn==657660 then
_plwGFk=_BTXDxa
_hhAsMn=474754
elseif _hhAsMn==20877 then
if type(1) == "string" then local _AWlvfl = true; if _AWlvfl then local _JONGeN = 3981 end end
_hhAsMn=0
elseif _hhAsMn==667202 then
_OGpPZK=math[__sdec("\133\129\134")]((5 * 5),_wQTKfc[__sdec("\138\121\134\127\125")])
_hhAsMn=331880
elseif _hhAsMn==855382 then
if _BTXDxa-_plwGFk<_EDFpFa then
return
end
_hhAsMn=961889
elseif _hhAsMn==691088 then
_ybbORd[709990]()
_hhAsMn=20877
elseif _hhAsMn==289006 then
if _aLLbBZ[__sdec("\139\125\132\125\123\140\125\124\094\135\135\124")]~=_pErTNY then
return
end
_hhAsMn=49143
elseif _hhAsMn==347010 then
if not _dpkEwn or not _wQTKfc then
return
end
_hhAsMn=289006
elseif _hhAsMn==238235 then
_BTXDxa=os[__sdec("\123\132\135\123\131")]()
_hhAsMn=855382
elseif _hhAsMn==823840 then
local _BweuSB = (109 - 6656)
_hhAsMn=581055
elseif _hhAsMn==49143 then
_BgrAHV,_heYXgH,_KsZRwF=_ybbORd[705806]()
_hhAsMn=653940
elseif _hhAsMn==747671 then
if _BTXDxa-_frQbyt<_vLPWMF[__sdec("\104\132\121\134\140\106\125\140\138\145")]then
return
end
_hhAsMn=823840
elseif _hhAsMn==961889 then
_frQbyt=_awIUyR[_mWAJyz[__sdec("\125\134\140\129\140\145\097\092")]]or(6456 + (-6456))
_hhAsMn=488701
elseif _hhAsMn==804470 then
if (1 == 2) then for _yTJJaN = 1, 2 do local _qXqGNF = _yTJJaN * 5959 end end
_hhAsMn=657660
elseif _hhAsMn==488701 then
local _vbJeHt = (7559 + 7668)
_hhAsMn=115146
elseif _hhAsMn==418275 then
if _ybbORd[144162](_KsZRwF[__sdec("\104\135\139\129\140\129\135\134")],_mWAJyz[__sdec("\136\135\139\129\140\129\135\134")])>_OGpPZK*_OGpPZK then
return
end
_hhAsMn=238235
elseif _hhAsMn==653940 then
if not _KsZRwF then return end
_hhAsMn=667202
elseif _hhAsMn==581055 then
_rnIaAG,_rqASQK=pcall(function()
_MAuvNP[__sdec("\097\134\140\125\138\121\123\140\107\140\138\141\123\140\141\138\125")][__sdec("\139\125\134\124")]({
entityID=_mWAJyz[__sdec("\125\134\140\129\140\145\097\092")],
itemID=_mcImxZ
})
end)
_hhAsMn=932131
elseif _hhAsMn==932131 then
if not _rnIaAG then
_ybbORd[566950](__sdec("\136\132\121\134\140"),__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\104\132\121\134\140\056\125\138\138\135\138\082"),_rqASQK)
return
end
_hhAsMn=804470
elseif _hhAsMn==331880 then
local _jEQagy = (4394 - 1718) * 9
_hhAsMn=418275
elseif _hhAsMn==115146 then
local _OQQHRx = (691 - 2537) * 7
_hhAsMn=747671
elseif _hhAsMn==474754 then
_awIUyR[_mWAJyz[__sdec("\125\134\140\129\140\145\097\092")]]=_BTXDxa
_hhAsMn=691088
end
end
end
_ybbORd[834814]=function()local _ZewNPo,_HmRotG,_egcyTk,_oMhSmq,_NKlsFs
local _yNLYyB=99720
while _yNLYyB~=0 do
if _yNLYyB==210215 then
if (10 % 3) == 0 then local _tsFMWH = (4443 + 3899); local _VaVUHD = _tsFMWH * 2 end
_yNLYyB=120234
elseif _yNLYyB==467804 then
local _FLASRG = false
_yNLYyB=965014
elseif _yNLYyB==241366 then
if not _egcyTk then return end
_yNLYyB=898327
elseif _yNLYyB==2044 then
local _MxKPWo = (2693 - 4082)
_yNLYyB=735495
elseif _yNLYyB==574114 then
if _aLLbBZ[__sdec("\139\125\132\125\123\140\125\124\094\135\135\124")]~=_pErTNY then
return
end
_yNLYyB=467804
elseif _yNLYyB==235946 then
if _NKlsFs then
_ybbORd[856426](_NKlsFs)
end
_yNLYyB=0
elseif _yNLYyB==898327 then
_oMhSmq=math[__sdec("\133\129\134")]((5 * 5),_wQTKfc[__sdec("\138\121\134\127\125")])
_yNLYyB=2044
elseif _yNLYyB==965014 then
if os[__sdec("\123\132\135\123\131")]()-_plwGFk<_EDFpFa then
return
end
_yNLYyB=814731
elseif _yNLYyB==120234 then
local _yJZTos = true
_yNLYyB=574114
elseif _yNLYyB==99720 then
if (10 % 3) == 0 then for _zXGFWW = 1, 4 do local _RodZyf = _zXGFWW * 2901 end end
_yNLYyB=140055
elseif _yNLYyB==399741 then
_NKlsFs=_ybbORd[353336](_egcyTk[__sdec("\104\135\139\129\140\129\135\134")],_oMhSmq*_oMhSmq)
_yNLYyB=235946
elseif _yNLYyB==140055 then
if not _dpkEwn or not _wQTKfc then
return
end
_yNLYyB=210215
elseif _yNLYyB==814731 then
_ZewNPo,_HmRotG,_egcyTk=_ybbORd[705806]()
_yNLYyB=241366
elseif _yNLYyB==735495 then
local _GZsomV = (4010 * 8709)
_yNLYyB=399741
end
end
end
_ybbORd[676375]=function()local _pOqdJY,_BTRfba,_NkdfnM,_LoPGVU,_lzfipZ,_QwajJz,_WsAxbt
local _bwvcTZ=75222
while _bwvcTZ~=0 do
if _bwvcTZ==922074 then
for _WlUXyv in pairs(_oqiWHg)do
if _WsAxbt>=_vLPWMF[__sdec("\101\121\144\096\121\138\142\125\139\140\104\125\138\108\129\123\131")]then
break
end

local _gOOHIg=_WlUXyv:GetPivot()[__sdec("\104\135\139\129\140\129\135\134")]

if _ybbORd[144162](_lzfipZ,_gOOHIg)<=_QwajJz then
local _uydHfi=_WlUXyv:GetAttribute(__sdec("\093\134\140\129\140\145\097\092"))

if _uydHfi and _WlUXyv:HasTag(__sdec("\104\129\123\131\141\136"))then
local _GMIMhk=_ftwAkO[_uydHfi]

local _jMEhSM=((0 + 2805) - 2805)

if _GMIMhk and _LoPGVU-_GMIMhk[__sdec("\140\129\133\125")]<(2734 + (-2704))then
_jMEhSM=_GMIMhk[__sdec("\123\135\141\134\140")]
end

local _UNatji=_jMEhSM>=((3 + 5878) - 5878)
and _vLPWMF[__sdec("\096\121\138\142\125\139\140\090\121\123\131\135\126\126")]
or _vLPWMF[__sdec("\096\121\138\142\125\139\140\106\125\140\138\145")]

if not _GMIMhk or _LoPGVU-_GMIMhk[__sdec("\140\129\133\125")]>=_UNatji then
local _HFhuUF,_ZdfqNL=pcall(function()
_MAuvNP[__sdec("\104\129\123\131\141\136")][__sdec("\139\125\134\124")](_uydHfi)
end)

if not _HFhuUF then
_ybbORd[566950](__sdec("\128\121\138\142\125\139\140"),__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\096\121\138\142\125\139\140\056\125\138\138\135\138\082"),_ZdfqNL)
return
end

_ftwAkO[_uydHfi]={
time=_LoPGVU,
count=_jMEhSM+((1 + 5345) - 5345)
}

_WsAxbt=_WsAxbt+((1 + 9318) - 9318)
end
end
end
end
_bwvcTZ=126500
elseif _bwvcTZ==954519 then
if not _NkdfnM then return end
_bwvcTZ=631077
elseif _bwvcTZ==617993 then
local _DRgQqd = false
_bwvcTZ=399598
elseif _bwvcTZ==404816 then
_LoPGVU=os[__sdec("\123\132\135\123\131")]()
_bwvcTZ=617993
elseif _bwvcTZ==399598 then
if type(1) == "string" then local _Yauyaz = true; if _Yauyaz then local _eIJCoo = 3308 end end
_bwvcTZ=552104
elseif _bwvcTZ==942227 then
_QwajJz=_vLPWMF[__sdec("\096\121\138\142\125\139\140\106\121\134\127\125")]*_vLPWMF[__sdec("\096\121\138\142\125\139\140\106\121\134\127\125")]
_bwvcTZ=622705
elseif _bwvcTZ==282613 then
if not _TJVKRY then
return
end
_bwvcTZ=857164
elseif _bwvcTZ==126500 then
local _omIcdo = true
_bwvcTZ=0
elseif _bwvcTZ==75222 then
local _RMFwHi = true
_bwvcTZ=282613
elseif _bwvcTZ==552104 then
_lzfipZ=_NkdfnM[__sdec("\104\135\139\129\140\129\135\134")]
_bwvcTZ=942227
elseif _bwvcTZ==857164 then
_pOqdJY,_BTRfba,_NkdfnM=_ybbORd[705806]()
_bwvcTZ=954519
elseif _bwvcTZ==622705 then
_WsAxbt=(2 * 0)
_bwvcTZ=922074
elseif _bwvcTZ==611347 then
if (1 == 2) then local _dkaJyO = false; if _dkaJyO then local _EYuVaX = 8756 end end
_bwvcTZ=404816
elseif _bwvcTZ==631077 then
local _uwPsMO = (2443 * 7697) * 4
_bwvcTZ=611347
end
end
end
_ybbORd[551690]=function()local _TcZhvE=890113
while _TcZhvE~=0 do
if _TcZhvE==941210 then
if _xZBmPj then
_xZBmPj:Cancel()
_xZBmPj=nil
end
_TcZhvE=437681
elseif _TcZhvE==334226 then
local _yBFRih = (1443 * 3244) * 3
_TcZhvE=941210
elseif _TcZhvE==437681 then
if ("x" == "y") then local _OQydXT = (2329 + 6252); local _CpQmly = _OQydXT * 2 end
_TcZhvE=0
elseif _TcZhvE==674215 then
local _nZmlJJ = (626 - 1345) * 3
_TcZhvE=334226
elseif _TcZhvE==832266 then
local _tryhuj = (5951 * 9265)
_TcZhvE=361288
elseif _TcZhvE==247166 then
_tquYFB=false
_TcZhvE=832266
elseif _TcZhvE==361288 then
if (1 == 2) then local _TaIDeT = true; if _TaIDeT then local _CQZpoF = 2383 end end
_TcZhvE=674215
elseif _TcZhvE==890113 then
local _hnCjMP = (796 + 5299) * 8
_TcZhvE=247166
end
end
end
_ybbORd[106906]=function(_VLLjvW)local _WWTjeZ
local _XaVwqP=299073
while _XaVwqP~=0 do
if _XaVwqP==17308 then
local _qEnFaW = (8805 - 4222) * 1
_XaVwqP=911100
elseif _XaVwqP==172977 then
if (1 == 2) then local _vKRRzd = (3601 + 1659); local _VMGeqC = _vKRRzd * 2 end
_XaVwqP=77145
elseif _XaVwqP==911100 then
if (1 == 2) then local _wZPRQF = true; if _wZPRQF then local _bzyAqn = 1278 end end
_XaVwqP=808760
elseif _XaVwqP==299073 then
local _JptfhN = true
_XaVwqP=172977
elseif _XaVwqP==77145 then
_WWTjeZ=os[__sdec("\123\132\135\123\131")]()
_XaVwqP=129517
elseif _XaVwqP==624095 then
local _iZHgos = (5343 + 7694) * 4
_XaVwqP=69681
elseif _XaVwqP==129517 then
if _gicQKI and _gicQKI[__sdec("\129\124")]==_VLLjvW[__sdec("\125\134\140\129\140\145\097\092")]then
_gicQKI[__sdec("\136\135\139\129\140\129\135\134")]=_VLLjvW[__sdec("\136\135\139\129\140\129\135\134")]
return
end
_XaVwqP=17308
elseif _XaVwqP==69681 then
local _YeTeLK = (8800 - 3137) * 4
_XaVwqP=0
elseif _XaVwqP==808760 then
_gicQKI={
id=_VLLjvW[__sdec("\125\134\140\129\140\145\097\092")],
position=_VLLjvW[__sdec("\136\135\139\129\140\129\135\134")],
bestDist=math[__sdec("\128\141\127\125")],
lastProgress=_WWTjeZ,
lastTick=_WWTjeZ
}
_XaVwqP=624095
end
end
end
_ybbORd[664343]=function(_YgvicJ)local _mAgNyD,_AQhDGy,_FJEsJr,_jOvwpV,_FrzZqK,_KbIqVF
local _xJFeqF=132024
while _xJFeqF~=0 do
if _xJFeqF==475214 then
if (10 % 3) == 0 then local _PBgpQD = true; if _PBgpQD then local _bdCVRp = 5813 end end
_xJFeqF=881869
elseif _xJFeqF==933340 then
_DFCjCh[_mAgNyD[__sdec("\129\124")]]=true
_xJFeqF=600458
elseif _xJFeqF==132024 then
_mAgNyD=_gicQKI
_xJFeqF=209145
elseif _xJFeqF==613602 then
local _MUBRjg = (2950 - 4997) * 7
_xJFeqF=322650
elseif _xJFeqF==285678 then
print(__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\091\135\141\132\124\134\063\140\056\138\125\121\123\128\056\121\056\104\132\121\134\140\056\090\135\144\068\056\122\132\121\123\131\132\129\139\140\125\124\056\129\140\056\121\134\124\056\133\135\142\129\134\127\056\135\134"))
_xJFeqF=0
elseif _xJFeqF==881869 then
local _sPEmMa = true
_xJFeqF=872431
elseif _xJFeqF==111845 then
_FrzZqK=os[__sdec("\123\132\135\123\131")]()
_xJFeqF=424729
elseif _xJFeqF==362675 then
if _KbIqVF<_mAgNyD[__sdec("\122\125\139\140\092\129\139\140")]-0.75 then
_mAgNyD[__sdec("\122\125\139\140\092\129\139\140")]=_KbIqVF
_mAgNyD[__sdec("\132\121\139\140\104\138\135\127\138\125\139\139")]=_FrzZqK
return
end
_xJFeqF=613602
elseif _xJFeqF==872431 then
_JiLBuc=((0 + 9127) - 9127)
_xJFeqF=956416
elseif _xJFeqF==956416 then
if false then local _QUJZlp = (2448 + 486); local _cGTnpZ = _QUJZlp * 2 end
_xJFeqF=285678
elseif _xJFeqF==391971 then
_mAgNyD[__sdec("\132\121\139\140\108\129\123\131")]=_FrzZqK
_xJFeqF=762941
elseif _xJFeqF==322650 then
if _FrzZqK-_mAgNyD[__sdec("\132\121\139\140\104\138\135\127\138\125\139\139")]<_vLPWMF[__sdec("\090\135\144\106\125\121\123\128\108\129\133\125\135\141\140")]then
return
end
_xJFeqF=933340
elseif _xJFeqF==209145 then
if not _mAgNyD then return end
_xJFeqF=323075
elseif _xJFeqF==509953 then
if not _jOvwpV then return end
_xJFeqF=111845
elseif _xJFeqF==762941 then
_KbIqVF=(_jOvwpV[__sdec("\104\135\139\129\140\129\135\134")]-_mAgNyD[__sdec("\136\135\139\129\140\129\135\134")])[__sdec("\101\121\127\134\129\140\141\124\125")]
_xJFeqF=362675
elseif _xJFeqF==323075 then
local _CCnTTm = false
_xJFeqF=112957
elseif _xJFeqF==424729 then
local _SnDKNa = false
_xJFeqF=417484
elseif _xJFeqF==417484 then
if _FrzZqK-_mAgNyD[__sdec("\132\121\139\140\108\129\123\131")]>1.5 then
_mAgNyD[__sdec("\122\125\139\140\092\129\139\140")]=math[__sdec("\128\141\127\125")]
_mAgNyD[__sdec("\132\121\139\140\104\138\135\127\138\125\139\139")]=_FrzZqK
end
_xJFeqF=391971
elseif _xJFeqF==112957 then
if not _dpkEwn or not _YgvicJ then
_gicQKI=nil
return
end
_xJFeqF=170122
elseif _xJFeqF==316068 then
_ybbORd[551690]()
_xJFeqF=475214
elseif _xJFeqF==600458 then
_gicQKI=nil
_xJFeqF=316068
elseif _xJFeqF==170122 then
_AQhDGy,_FJEsJr,_jOvwpV=_ybbORd[705806]()
_xJFeqF=509953
end
end
end
_ybbORd[752174]=function(_wdbzki,_gxTABt)local _QHSCkN,_uRiVxM,_ukjRNx,_CYWjcH,_eFTIiW,_uEYvKS,_McSFNZ,_JrkRra,_jpFeuU,_aKwApk,_WHybsv,_kFySTh,_czKsDh
local _AaAlwY=808414
while _AaAlwY~=0 do
if _AaAlwY==770870 then
if _JrkRra<(2 * 1)then return end
_AaAlwY=410017
elseif _AaAlwY==504163 then
_xZBmPj=_kFySTh
_AaAlwY=601894
elseif _AaAlwY==176695 then
_McSFNZ=Vector3[__sdec("\134\125\143")](
_wdbzki[__sdec("\136\135\139\129\140\129\135\134")][__sdec("\112")]+_eFTIiW[__sdec("\112")]*_uEYvKS,
_wdbzki[__sdec("\136\135\139\129\140\129\135\134")][__sdec("\113")]+_uRiVxM[__sdec("\096\129\136\096\125\129\127\128\140")]
+_ukjRNx[__sdec("\107\129\146\125")][__sdec("\113")]/(2 * 1)
+_vLPWMF[__sdec("\096\125\129\127\128\140\103\126\126\139\125\140")],
_wdbzki[__sdec("\136\135\139\129\140\129\135\134")][__sdec("\114")]+_eFTIiW[__sdec("\114")]*_uEYvKS
)
_AaAlwY=954315
elseif _AaAlwY==941756 then
if _eFTIiW[__sdec("\101\121\127\134\129\140\141\124\125")]<0.1 then
_eFTIiW=Vector3[__sdec("\134\125\143")]((3444 + (-3443)),((-5613) + 5613),(4714 + (-4714)))
end
_AaAlwY=196207
elseif _AaAlwY==808414 then
if not _NRiyNz then return end
_AaAlwY=545497
elseif _AaAlwY==798624 then
_kFySTh=_RBSqon:Create(
_ukjRNx,
TweenInfo[__sdec("\134\125\143")](_WHybsv,Enum[__sdec("\093\121\139\129\134\127\107\140\145\132\125")][__sdec("\100\129\134\125\121\138")]),
{
CFrame=_aKwApk
}
)
_AaAlwY=504163
elseif _AaAlwY==609579 then
_aKwApk=CFrame[__sdec("\134\125\143")](_McSFNZ)*_jpFeuU
_AaAlwY=79392
elseif _AaAlwY==410017 then
_ybbORd[551690]()
_AaAlwY=848923
elseif _AaAlwY==233331 then
local _WToyAX = (237 + 9431)
_AaAlwY=204742
elseif _AaAlwY==760535 then
if type(1) == "string" then local _ubsCzA = true; if _ubsCzA then local _CNRsjc = 8483 end end
_AaAlwY=0
elseif _AaAlwY==954315 then
_JrkRra=(_McSFNZ-_ukjRNx[__sdec("\104\135\139\129\140\129\135\134")])[__sdec("\101\121\127\134\129\140\141\124\125")]
_AaAlwY=387415
elseif _AaAlwY==144723 then
if _gxTABt==__sdec("\104\132\121\134\140\056\090\135\144")then
_uEYvKS=math[__sdec("\133\121\144")]((4455 + (-4452)),_wQTKfc[__sdec("\138\121\134\127\125")]*0.55)
else
_uEYvKS=(3 * 1)
end
_AaAlwY=176695
elseif _AaAlwY==387415 then
if _gxTABt==__sdec("\104\132\121\134\140\056\090\135\144")then
_ybbORd[106906](_wdbzki)
end
_AaAlwY=770870
elseif _AaAlwY==888251 then

_AaAlwY=144723
elseif _AaAlwY==204742 then
_czKsDh=_kFySTh[__sdec("\091\135\133\136\132\125\140\125\124")]:Connect(function()
_czKsDh:Disconnect()

if _xZBmPj==_kFySTh then
_xZBmPj=nil
end
end)
_AaAlwY=500106
elseif _AaAlwY==601894 then

_AaAlwY=233331
elseif _AaAlwY==196207 then
_eFTIiW=_eFTIiW[__sdec("\109\134\129\140")]
_AaAlwY=999349
elseif _AaAlwY==561988 then
_eFTIiW=Vector3[__sdec("\134\125\143")](
_CYWjcH[__sdec("\112")],
((0 + 3020) - 3020),
_CYWjcH[__sdec("\114")]
)
_AaAlwY=941756
elseif _AaAlwY==296840 then
local _xPcFdq = false
_AaAlwY=888251
elseif _AaAlwY==500106 then
_kFySTh:Play()
_AaAlwY=760535
elseif _AaAlwY==999349 then
local _sfYmNn = true
_AaAlwY=296840
elseif _AaAlwY==115494 then
if type(1) == "string" then for _kwSGfe = 1, 3 do local _xciKZn = _kwSGfe * 9436 end end
_AaAlwY=561988
elseif _AaAlwY==545497 then
_QHSCkN,_uRiVxM,_ukjRNx=_ybbORd[705806]()
_AaAlwY=554213
elseif _AaAlwY==848923 then
local _xahDfC = false
_AaAlwY=539066
elseif _AaAlwY==79392 then
_WHybsv=math[__sdec("\133\121\144")](
_JrkRra/_ACshEL,
0.05
)
_AaAlwY=798624
elseif _AaAlwY==554213 then
if not _ukjRNx or not _wQTKfc then return end
_AaAlwY=549031
elseif _AaAlwY==549031 then
_CYWjcH=_ukjRNx[__sdec("\104\135\139\129\140\129\135\134")]-_wdbzki[__sdec("\136\135\139\129\140\129\135\134")]
_AaAlwY=115494
elseif _AaAlwY==539066 then
_jpFeuU=_ukjRNx[__sdec("\091\094\138\121\133\125")][__sdec("\106\135\140\121\140\129\135\134")]
_AaAlwY=609579
end
end
end
_ybbORd[445950]=function(_RTjKOM)local _XBNgZS,_EMHOvY,_DhuybA,_nOpwnk,_PFCISV,_lOvYzS,_ahqIGQ,_JTiGkz,_lsiPaF,_LMVfWd,_uvbroA,_MqnNPa,_yKLkEA,_IsLJxr,_guXQVV,_XbBBab
local _otapWW=937187
while _otapWW~=0 do
if _otapWW==965286 then
if _XBNgZS and not _tquYFB then
return
end
_otapWW=797577
elseif _otapWW==790058 then
local _vIQGcH = (7537 + 1215) * 7
_otapWW=910776
elseif _otapWW==858209 then
if ("x" == "y") then local _GpwFVl = false; if _GpwFVl then local _jWXHkk = 6815 end end
_otapWW=113560
elseif _otapWW==297761 then
_IsLJxr=_LMVfWd()
_otapWW=658581
elseif _otapWW==689612 then
local _jUVFWC = (2347 * 4912) * 1
_otapWW=871522
elseif _otapWW==820510 then
_JiLBuc=_EMHOvY
_otapWW=858209
elseif _otapWW==406176 then
if _IsLJxr then
_ybbORd[752174](_IsLJxr,_guXQVV)
_tquYFB=_XbBBab

if _guXQVV~=__sdec("\104\132\121\134\140\056\090\135\144")then
_gicQKI=nil
end
else
_ybbORd[551690]()
_gicQKI=nil
end
_otapWW=0
elseif _otapWW==518662 then
local _BbEKDT = (8272 - 7128) * 1
_otapWW=297761
elseif _otapWW==937187 then
if not _NRiyNz then
_ybbORd[551690]()
_gicQKI=nil
return
end
_otapWW=573083
elseif _otapWW==797577 then
_EMHOvY=os[__sdec("\123\132\135\123\131")]()
_otapWW=823650
elseif _otapWW==658581 then
_guXQVV=_uvbroA
_otapWW=588620
elseif _otapWW==778169 then
_lOvYzS=_PFCISV[__sdec("\104\135\139\129\140\129\135\134")]
_otapWW=655498
elseif _otapWW==910776 then
_ybbORd[664343](_RTjKOM)
_otapWW=677758
elseif _otapWW==39771 then
if not _PFCISV then return end
_otapWW=778169
elseif _otapWW==41150 then
if _xxYZYj==__sdec("\104\132\121\134\140\056\090\135\144\125\139")then
_LMVfWd,_uvbroA=_JTiGkz,__sdec("\104\132\121\134\140\056\090\135\144")
_MqnNPa,_yKLkEA=_lsiPaF,__sdec("\104\132\121\134\140")
else
_LMVfWd,_uvbroA=_lsiPaF,__sdec("\104\132\121\134\140")
_MqnNPa,_yKLkEA=_JTiGkz,__sdec("\104\132\121\134\140\056\090\135\144")
end
_otapWW=518662
elseif _otapWW==871522 then
local _VlcZTS = (886 + 1402)
_otapWW=820510
elseif _otapWW==655498 then
_ahqIGQ=_ZXMkXO*_ZXMkXO
_otapWW=671672
elseif _otapWW==769469 then
if not _IsLJxr and not _XBNgZS and _vLPWMF[__sdec("\094\121\132\132\122\121\123\131\108\135\103\140\128\125\138\108\121\138\127\125\140")]then
_IsLJxr=_MqnNPa()
_guXQVV=_yKLkEA
_XbBBab=_IsLJxr~=nil
end
_otapWW=674834
elseif _otapWW==93108 then

_otapWW=41150
elseif _otapWW==688679 then
_lsiPaF=function()
if _TJVKRY then
return _ybbORd[153100](_lOvYzS,_ahqIGQ,_EMHOvY)
end
end
_otapWW=93108
elseif _otapWW==671672 then
_JTiGkz=function()
if _dpkEwn and _RTjKOM then
return _ybbORd[353336](_lOvYzS,_ahqIGQ)
end
end
_otapWW=688679
elseif _otapWW==588620 then
_XbBBab=false
_otapWW=769469
elseif _otapWW==573083 then
if (3 * 3) == 10 then local _hjgTEA = true; if _hjgTEA then local _pdLTxp = 9485 end end
_otapWW=790058
elseif _otapWW==674834 then
if _XBNgZS and not _IsLJxr then
return
end
_otapWW=406176
elseif _otapWW==677758 then
_XBNgZS=_xZBmPj~=nil
and _xZBmPj[__sdec("\104\132\121\145\122\121\123\131\107\140\121\140\125")]==Enum[__sdec("\104\132\121\145\122\121\123\131\107\140\121\140\125")][__sdec("\104\132\121\145\129\134\127")]
_otapWW=965286
elseif _otapWW==823650 then
if _EMHOvY-_JiLBuc<_ESClMt then
return
end
_otapWW=689612
elseif _otapWW==113560 then
_DhuybA,_nOpwnk,_PFCISV=_ybbORd[705806]()
_otapWW=39771
end
end
end
local _ocjeRT=_FJGLJH:FindFirstChild(__sdec("\104\138\135\130\125\123\140\076\074"))
if _ocjeRT then
_ocjeRT:Destroy()
end
local _ERRtzl=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2148 + (-1828)),((644 + 4568) - 4568))
local _fDCiBX=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 160),(2 * 37))
local _MFZWHT=Instance[__sdec("\134\125\143")](__sdec("\107\123\138\125\125\134\095\141\129"))
_MFZWHT[__sdec("\102\121\133\125")]=__sdec("\104\138\135\130\125\123\140\076\074")
_MFZWHT[__sdec("\106\125\139\125\140\103\134\107\136\121\143\134")]=false
_MFZWHT[__sdec("\114\097\134\124\125\144\090\125\128\121\142\129\135\138")]=Enum[__sdec("\114\097\134\124\125\144\090\125\128\121\142\129\135\138")][__sdec("\107\129\122\132\129\134\127")]
_MFZWHT[__sdec("\104\121\138\125\134\140")]=_FJGLJH
local _qGKwzy=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_qGKwzy[__sdec("\102\121\133\125")]=__sdec("\103\141\140\125\138\094\138\121\133\125")
_qGKwzy[__sdec("\107\129\146\125")]=_ERRtzl
_qGKwzy[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](((0 + 9332) - 9332),((24 + 1931) - 1931),0.12,(2 * 0))
_qGKwzy[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((215 + 4683) - 4683),(2 * 17),(2 * 24))
_qGKwzy[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((-4042) + 4042)
_qGKwzy[__sdec("\104\121\138\125\134\140")]=_MFZWHT
local _HeNWjC=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_HeNWjC[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((230 + (-230)),(4470 + (-4454)))
_HeNWjC[__sdec("\104\121\138\125\134\140")]=_qGKwzy
local _GliVGm=Instance[__sdec("\134\125\143")](__sdec("\109\097\095\138\121\124\129\125\134\140"))
_GliVGm[__sdec("\091\135\132\135\138")]=ColorSequence[__sdec("\134\125\143")]({
ColorSequenceKeypoint[__sdec("\134\125\143")](0.00,Color3[__sdec("\126\138\135\133\106\095\090")](((220 + 7237) - 7237),((34 + 6185) - 6185),((48 + 650) - 650))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.14,Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 4762) - 4762),((-9535) + 9785),(2 * 119))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.28,Color3[__sdec("\126\138\135\133\106\095\090")](((26 + 5332) - 5332),(1585 + (-1451)),((74 + 9856) - 9856))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.42,Color3[__sdec("\126\138\135\133\106\095\090")]((4901 + (-4646)),((214 + 4280) - 4280),((96 + 2040) - 2040))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.57,Color3[__sdec("\126\138\135\133\106\095\090")](((220 + 5506) - 5506),((34 + 3716) - 3716),((48 + 199) - 199))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.71,Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 5190) - 5190),((250 + 9302) - 9302),((238 + 1142) - 1142))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.85,Color3[__sdec("\126\138\135\133\106\095\090")](((-8554) + 8580),(2 * 67),(2 * 37))),
ColorSequenceKeypoint[__sdec("\134\125\143")](1.00,Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 3472) - 3472),((214 + 6324) - 6324),(7914 + (-7818))))
})
_GliVGm[__sdec("\106\135\140\121\140\129\135\134")]=(5 * 7)
_GliVGm[__sdec("\104\121\138\125\134\140")]=_qGKwzy
local _ifjJpH=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_ifjJpH[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((220 + 8474) - 8474),((-2716) + 2831))
_ifjJpH[__sdec("\108\128\129\123\131\134\125\139\139")]=2.4
_ifjJpH[__sdec("\104\121\138\125\134\140")]=_qGKwzy
local _dCbaaZ=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_dCbaaZ[__sdec("\102\121\133\125")]=__sdec("\101\121\129\134\094\138\121\133\125")
_dCbaaZ[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")]((6630 + (-6629)),-((8 + 6138) - 6138),((-7440) + 7441),-((8 + 9396) - 9396))
_dCbaaZ[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((4 + 7962) - 7962),(2 * 2))
_dCbaaZ[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 6),((28 + 3884) - 3884),((23 + 7659) - 7659))
_dCbaaZ[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((-743) + 743)
_dCbaaZ[__sdec("\091\132\129\136\139\092\125\139\123\125\134\124\121\134\140\139")]=true
_dCbaaZ[__sdec("\104\121\138\125\134\140")]=_qGKwzy
local _mMqDuz=Instance[__sdec("\134\125\143")](__sdec("\109\097\095\138\121\124\129\125\134\140"))
_mMqDuz[__sdec("\091\135\132\135\138")]=ColorSequence[__sdec("\134\125\143")]({
ColorSequenceKeypoint[__sdec("\134\125\143")](0.0,Color3[__sdec("\126\138\135\133\106\095\090")](((15 + 3914) - 3914),((40 + 8946) - 8946),(3 * 11))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.55,Color3[__sdec("\126\138\135\133\106\095\090")](((11 + 2965) - 2965),(2 * 12),((29 + 3050) - 3050))),
ColorSequenceKeypoint[__sdec("\134\125\143")](1.0,Color3[__sdec("\126\138\135\133\106\095\090")](((-5807) + 5845),(3272 + (-3258)),(2 * 11)))
})
_mMqDuz[__sdec("\106\135\140\121\140\129\135\134")]=(2 * 70)
_mMqDuz[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _uHmhEM=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_uHmhEM[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((2 * 0),((13 + 1014) - 1014))
_uHmhEM[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _hcTLVe=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_hcTLVe[__sdec("\102\121\133\125")]=__sdec("\107\134\135\143\100\121\145\125\138")
_hcTLVe[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 7124) - 7124),((0 + 468) - 468),((1 + 6487) - 6487),((0 + 1269) - 1269))
_hcTLVe[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 9042) - 9042)
_hcTLVe[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_hcTLVe[__sdec("\114\097\134\124\125\144")]=(3 * 3)
local _RPcOcT = true
_hcTLVe[__sdec("\091\132\129\136\139\092\125\139\123\125\134\124\121\134\140\139")]=true
_hcTLVe[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _SNmPCo=(5420 + (-5420))
local _GwoJxP=(5982 + (-5940))
_ybbORd[931352]=function()local _FiBMfc,_WsSkmy,_cIlghJ,_QpCADw,_KubSYH,_oBRJkM,_uxpODS,_LqTVNs,_mKyxnQ,_yegVxk
local _brBdtU=948860
while _brBdtU~=0 do
if _brBdtU==636657 then
if _cIlghJ then
local _RwmoCT={__sdec("\066"),__sdec("\250\152\186"),__sdec("\067")}
_LqTVNs=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\100\121\122\125\132"))
_LqTVNs[__sdec("\108\125\144\140")]=_RwmoCT[math[__sdec("\138\121\134\124\135\133")](((1 + 916) - 916),#_RwmoCT)]
_LqTVNs[__sdec("\108\125\144\140\091\135\132\135\138\075")]=math[__sdec("\138\121\134\124\135\133")]()>0.22
and Color3[__sdec("\126\138\135\133\106\095\090")]((1972 + (-1717)),(3 * 85),(3 * 85))
or Color3[__sdec("\126\138\135\133\106\095\090")](((-1387) + 1642),((232 + 6563) - 6563),(5 * 29))
_LqTVNs[__sdec("\108\125\144\140\108\138\121\134\139\136\121\138\125\134\123\145")]=math[__sdec("\138\121\134\124\135\133")](((-1919) + 1919),(121 + (-101)))/((100 + 316) - 316)
_LqTVNs[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\132\121\123\131")]
_LqTVNs[__sdec("\108\125\144\140\107\129\146\125")]=_QpCADw
_LqTVNs[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((-4729) + 4730)

local _tlKbyG=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_tlKbyG[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")]((7575 + (-7559)),(2 * 24),(2504 + (-2436)))
_tlKbyG[__sdec("\108\128\129\123\131\134\125\139\139")]=1.1
_tlKbyG[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.25
_tlKbyG[__sdec("\104\121\138\125\134\140")]=_LqTVNs
else
_LqTVNs=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_LqTVNs[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=math[__sdec("\138\121\134\124\135\133")]()>0.2
and Color3[__sdec("\126\138\135\133\106\095\090")]((822 + (-567)),((-7461) + 7716),(3 * 85))
or Color3[__sdec("\126\138\135\133\106\095\090")](((232 + 5575) - 5575),(8676 + (-8428)),(3 * 85))
_LqTVNs[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=math[__sdec("\138\121\134\124\135\133")](((5 + 2682) - 2682),((25 + 4131) - 4131))/((-1564) + 1664)
_LqTVNs[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(8198 + (-8198))

local _dvxkjv=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_dvxkjv[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 4800) - 4800),(2 * 0))
_dvxkjv[__sdec("\104\121\138\125\134\140")]=_LqTVNs

local _EamWgc=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_EamWgc[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 65),(4756 + (-4558)),(2 * 120))
_EamWgc[__sdec("\108\128\129\123\131\134\125\139\139")]=((1 + 3081) - 3081)
_EamWgc[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.35
_EamWgc[__sdec("\104\121\138\125\134\140")]=_LqTVNs
end
_brBdtU=24921
elseif _brBdtU==854584 then
_LqTVNs[__sdec("\114\097\134\124\125\144")]=((9 + 9776) - 9776)
_brBdtU=514697
elseif _brBdtU==615566 then
if type(1) == "string" then local _bVLREs = false; if _bVLREs then local _TgnThX = 2725 end end
_brBdtU=156007
elseif _brBdtU==156007 then
_QpCADw=_cIlghJ and math[__sdec("\138\121\134\124\135\133")](((12 + 8639) - 8639),((18 + 3227) - 3227))or math[__sdec("\138\121\134\124\135\133")]((2 * 3),((11 + 9375) - 9375))
_brBdtU=146122
elseif _brBdtU==118556 then
_SNmPCo=_SNmPCo+((1 + 6615) - 6615)
_brBdtU=713925
elseif _brBdtU==146122 then
_KubSYH=math[__sdec("\138\121\134\124\135\133")]((2157 + (-2151)),math[__sdec("\133\121\144")]((6248 + (-6234)),_FiBMfc-((16 + 6650) - 6650)))
_brBdtU=369757
elseif _brBdtU==549984 then
_yegVxk=_RBSqon:Create(
_LqTVNs,
TweenInfo[__sdec("\134\125\143")](_uxpODS,Enum[__sdec("\093\121\139\129\134\127\107\140\145\132\125")][__sdec("\100\129\134\125\121\138")]),
_mKyxnQ
)
_brBdtU=426733
elseif _brBdtU==144185 then

_brBdtU=700055
elseif _brBdtU==690658 then
_WsSkmy=_dCbaaZ[__sdec("\089\122\139\135\132\141\140\125\107\129\146\125")][__sdec("\113")]
_brBdtU=928579
elseif _brBdtU==514697 then
_LqTVNs[__sdec("\104\121\138\125\134\140")]=_hcTLVe
_brBdtU=203874
elseif _brBdtU==843299 then
if false then local _CgSOJi = (4974 + 6690); local _qIBjJc = _CgSOJi * 2 end
_brBdtU=700781
elseif _brBdtU==671708 then
if _cIlghJ then
_mKyxnQ[__sdec("\108\125\144\140\108\138\121\134\139\136\121\138\125\134\123\145")]=0.85
_mKyxnQ[__sdec("\106\135\140\121\140\129\135\134")]=math[__sdec("\138\121\134\124\135\133")](-(2 * 45),(2 * 45))
else
_mKyxnQ[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=0.85
end
_brBdtU=549984
elseif _brBdtU==415656 then
_yegVxk:Play()
_brBdtU=127065
elseif _brBdtU==307739 then
local _mHNjun = (9046 * 7425)
_brBdtU=110503
elseif _brBdtU==928579 then
if _FiBMfc<(5725 + (-5685))or _WsSkmy<((-5614) + 5694)then return end
_brBdtU=118556
elseif _brBdtU==284950 then
_LqTVNs[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_KubSYH,-_QpCADw)
_brBdtU=854584
elseif _brBdtU==24921 then
_LqTVNs[__sdec("\102\121\133\125")]=__sdec("\107\134\135\143")
_brBdtU=279516
elseif _brBdtU==369757 then
_oBRJkM=_KubSYH+math[__sdec("\138\121\134\124\135\133")](-((36 + 7240) - 7240),(2 * 18))
_brBdtU=307739
elseif _brBdtU==110503 then
_uxpODS=math[__sdec("\138\121\134\124\135\133")]((5434 + (-5406)),(2 * 26))/((10 + 6043) - 6043)
_brBdtU=144185
elseif _brBdtU==700055 then
local _qXrYvN = true
_brBdtU=636657
elseif _brBdtU==948860 then
if not _TufYqX or not _vLPWMF[__sdec("\107\134\135\143\093\134\121\122\132\125\124")]then return end
_brBdtU=843299
elseif _brBdtU==203874 then
_mKyxnQ={
Position=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_oBRJkM,_WsSkmy+_QpCADw)
}
_brBdtU=671708
elseif _brBdtU==713925 then
_cIlghJ=math[__sdec("\138\121\134\124\135\133")]()>0.45
_brBdtU=615566
elseif _brBdtU==180664 then
if _SNmPCo>=_GwoJxP then return end
_brBdtU=212167
elseif _brBdtU==345350 then
_LqTVNs[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_QpCADw,_QpCADw)
_brBdtU=284950
elseif _brBdtU==212167 then
_FiBMfc=_dCbaaZ[__sdec("\089\122\139\135\132\141\140\125\107\129\146\125")][__sdec("\112")]
_brBdtU=690658
elseif _brBdtU==279516 then
local _IgDKoA = false
_brBdtU=345350
elseif _brBdtU==426733 then
local _uHQVkQ = (6893 + 4716) * 9
_brBdtU=415656
elseif _brBdtU==700781 then
if not _qGKwzy[__sdec("\110\129\139\129\122\132\125")]or _cAsget then return end
_brBdtU=180664
elseif _brBdtU==127065 then
_yegVxk[__sdec("\091\135\133\136\132\125\140\125\124")]:Connect(function()
_LqTVNs:Destroy()
_SNmPCo=math[__sdec("\133\121\144")]((3590 + (-3590)),_SNmPCo-((1 + 8556) - 8556))
end)
_brBdtU=0
end
end
end
task[__sdec("\139\136\121\143\134")](function()local _ZpRuLH=694903
while _ZpRuLH~=0 do
if _ZpRuLH==676353 then
if (1 == 2) then local _vDuJmi = true; if _vDuJmi then local _VdOxCY = 5336 end end
_ZpRuLH=616307
elseif _ZpRuLH==385624 then
local _HtSevM = true
_ZpRuLH=980253
elseif _ZpRuLH==112985 then
local _bArYIt = true
_ZpRuLH=676353
elseif _ZpRuLH==694903 then
if (10 % 3) == 0 then local _QzPJDK = false; if _QzPJDK then local _TBsSOJ = 3152 end end
_ZpRuLH=737171
elseif _ZpRuLH==737171 then
while _TufYqX do
_ybbORd[931352]()
task[__sdec("\143\121\129\140")](_vLPWMF[__sdec("\107\134\135\143\107\136\121\143\134\097\134\140\125\138\142\121\132")])
end
_ZpRuLH=112985
elseif _ZpRuLH==616307 then
local _eWtNHx = (1400 + 8387)
_ZpRuLH=385624
elseif _ZpRuLH==980253 then
local _otnMlt = (9020 + 1918)
_ZpRuLH=0
end
end
end)
local _BQvfIx=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_BQvfIx[__sdec("\102\121\133\125")]=__sdec("\096\125\121\124\125\138")
_BQvfIx[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 3498) - 3498),((0 + 5456) - 5456),(2 * 0),((66 + 7185) - 7185))
_BQvfIx[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((8602 + (-8430)),(2 * 12),(2 * 19))
_BQvfIx[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 2722) - 2722)
_BQvfIx[__sdec("\114\097\134\124\125\144")]=((4 + 8202) - 8202)
_BQvfIx[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _qltWgP=Instance[__sdec("\134\125\143")](__sdec("\109\097\095\138\121\124\129\125\134\140"))
_qltWgP[__sdec("\091\135\132\135\138")]=ColorSequence[__sdec("\134\125\143")]({
ColorSequenceKeypoint[__sdec("\134\125\143")](0.0,Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 106),(2 * 17),((-5113) + 5161))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.6,Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 77),(8079 + (-8061)),(2 * 16))),
ColorSequenceKeypoint[__sdec("\134\125\143")](1.0,Color3[__sdec("\126\138\135\133\106\095\090")](((-2646) + 2750),((12 + 8242) - 8242),((22 + 6177) - 6177)))
})
_qltWgP[__sdec("\106\135\140\121\140\129\135\134")]=((-812) + 902)
_qltWgP[__sdec("\104\121\138\125\134\140")]=_BQvfIx
local _JpLxHt=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_JpLxHt[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((0 + 2163) - 2163),((-1135) + 1147))
_JpLxHt[__sdec("\104\121\138\125\134\140")]=_BQvfIx
local _UvtNRv=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_UvtNRv[__sdec("\102\121\133\125")]=__sdec("\107\134\135\143\091\121\136")
_UvtNRv[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 2036) - 2036),(7428 + (-7428)),(2 * 0),((9 + 7870) - 7870))
_UvtNRv[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")]((2 * 0),(9447 + (-9447)),((1 + 3597) - 3597),-((4 + 297) - 297))
_UvtNRv[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((250 + 3777) - 3777),((253 + 4952) - 4952),(7266 + (-7011)))
_UvtNRv[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 506) - 506)
_UvtNRv[__sdec("\114\097\134\124\125\144")]=(2 * 3)
_UvtNRv[__sdec("\104\121\138\125\134\140")]=_BQvfIx
for _DaGOvk=(3245 + (-3245)),(2 * 5)do
local _geSeYW=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
local _ArSXsY=(_DaGOvk%((2 + 2270) - 2270)==(2 * 0))and(1489 + (-1447))or(1137 + (-1103))
_geSeYW[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_ArSXsY,(7084 + (-7070)))
_geSeYW[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_DaGOvk*(2 * 15)-((5 + 4880) - 4880),-((4 + 4919) - 4919))
_geSeYW[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 126),(2 * 127),(1531 + (-1276)))
_geSeYW[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((-3557) + 3557)
_geSeYW[__sdec("\114\097\134\124\125\144")]=(2 * 3)
_geSeYW[__sdec("\104\121\138\125\134\140")]=_UvtNRv

local _uKBCGg=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_uKBCGg[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 6979) - 6979),(2 * 0))
_uKBCGg[__sdec("\104\121\138\125\134\140")]=_geSeYW
end
_ybbORd[999100]=function(_HvWRNk,_amAyOr)local _ydPOgJ,_Ztdgpq,_gQcrxP,_eTBctO
local _qCQHTn=714509
while _qCQHTn~=0 do
if _qCQHTn==138931 then
local _ecgyyR = false
_qCQHTn=530953
elseif _qCQHTn==879902 then
_gQcrxP[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-8554) + 8568),(5008 + (-5001)))
_qCQHTn=622647
elseif _qCQHTn==812885 then
_gQcrxP=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_qCQHTn=879902
elseif _qCQHTn==471304 then
if type(1) == "string" then for _MybDsl = 1, 3 do local _ZatOLc = _MybDsl * 8769 end end
_qCQHTn=309991
elseif _qCQHTn==630526 then
_ydPOgJ[__sdec("\114\097\134\124\125\144")]=((8 + 4004) - 4004)
_qCQHTn=138931
elseif _qCQHTn==714509 then
_ydPOgJ=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_qCQHTn=235767
elseif _qCQHTn==691468 then
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_Ztdgpq)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 8761) - 8761),((0 + 6206) - 6206))
_qCQHTn=812885
elseif _qCQHTn==804459 then
_Ztdgpq[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((1 + 3684) - 3684),(7 * 1))
_qCQHTn=280306
elseif _qCQHTn==280306 then
local _timfRG = (8686 * 3027)
_qCQHTn=836136
elseif _qCQHTn==164025 then
_Ztdgpq=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_qCQHTn=428037
elseif _qCQHTn==661378 then
_gQcrxP[__sdec("\106\135\140\121\140\129\135\134")]=((26 + 8810) - 8810)
_qCQHTn=471304
elseif _qCQHTn==714807 then
_Ztdgpq[__sdec("\104\121\138\125\134\140")]=_ydPOgJ
_qCQHTn=691468
elseif _qCQHTn==783581 then
_ydPOgJ[__sdec("\104\135\139\129\140\129\135\134")]=_amAyOr
_qCQHTn=599879
elseif _qCQHTn==428037 then
_Ztdgpq[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((6846 + (-6832)),(7 * 1))
_qCQHTn=804459
elseif _qCQHTn==97038 then
local _BkLvUm = true
_qCQHTn=927312
elseif _qCQHTn==836136 then
_Ztdgpq[__sdec("\106\135\140\121\140\129\135\134")]=-(2 * 14)
_qCQHTn=814382
elseif _qCQHTn==479101 then
if ("x" == "y") then local _QYghEj = (1604 + 6526); local _VWioOo = _QYghEj * 2 end
_qCQHTn=164025
elseif _qCQHTn==490357 then
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_gQcrxP)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 7211) - 7211),((0 + 7569) - 7569))
_qCQHTn=429512
elseif _qCQHTn==872307 then
_gQcrxP[__sdec("\104\121\138\125\134\140")]=_ydPOgJ
_qCQHTn=490357
elseif _qCQHTn==814382 then
local _RlZSyu = (1041 * 5710) * 2
_qCQHTn=876122
elseif _qCQHTn==622647 then
_gQcrxP[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 5),(2 * 4))
_qCQHTn=661378
elseif _qCQHTn==547834 then
_gQcrxP[__sdec("\114\097\134\124\125\144")]=((8 + 838) - 838)
_qCQHTn=872307
elseif _qCQHTn==993892 then
for _RmNEqZ,_iCKRqn in ipairs(_eTBctO)do
local _jChDDz=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_jChDDz[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 3),((6 + 6940) - 6940))
_jChDDz[__sdec("\104\135\139\129\140\129\135\134")]=_iCKRqn
_jChDDz[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((36 + 7221) - 7221),((-5750) + 5802))
_jChDDz[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 1564) - 1564)
_jChDDz[__sdec("\114\097\134\124\125\144")]=((9 + 8514) - 8514)
_jChDDz[__sdec("\104\121\138\125\134\140")]=_ydPOgJ
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_jChDDz)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((-5892) + 5893),(2 * 0))
end
_qCQHTn=0
elseif _qCQHTn==235767 then
_ydPOgJ[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 13),(2 * 11))
_qCQHTn=783581
elseif _qCQHTn==309991 then
_gQcrxP[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 10),((-3150) + 3268),(2 * 28))
_qCQHTn=153002
elseif _qCQHTn==876122 then
_Ztdgpq[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 13),((142 + 2256) - 2256),((-5584) + 5652))
_qCQHTn=112147
elseif _qCQHTn==429512 then
_eTBctO={
UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 4),((5 + 210) - 210)),
UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((13 + 8622) - 8622),((-4138) + 4144)),
UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((10 + 9849) - 9849),(2 * 5))
}
_qCQHTn=993892
elseif _qCQHTn==599879 then
_ydPOgJ[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 7956) - 7956)
_qCQHTn=630526
elseif _qCQHTn==530953 then
_ydPOgJ[__sdec("\104\121\138\125\134\140")]=_HvWRNk
_qCQHTn=479101
elseif _qCQHTn==112147 then
_Ztdgpq[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 472) - 472)
_qCQHTn=97038
elseif _qCQHTn==153002 then
_gQcrxP[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 4509) - 4509)
_qCQHTn=547834
elseif _qCQHTn==927312 then
_Ztdgpq[__sdec("\114\097\134\124\125\144")]=((8 + 8393) - 8393)
_qCQHTn=714807
end
end
end
_ybbORd[999100](_BQvfIx,UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((6 + 8819) - 8819),((4 + 9689) - 9689)))
local _ophdJs = true
local _EMJJIn=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\100\121\122\125\132"))
_EMJJIn[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 5713) - 5713),-(2 * 56),((0 + 1685) - 1685),((30 + 5688) - 5688))
_EMJJIn[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((8216 + (-8182)),(2 * 3))
_EMJJIn[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 9368) - 9368)
_EMJJIn[__sdec("\108\125\144\140")]=__sdec("\094\106\109\097\108\056\089\109\108\103\056\094\089\106\101")
_EMJJIn[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 6496) - 6496),((240 + 2774) - 2774),((180 + 1446) - 1446))
_EMJJIn[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\132\121\123\131")]
_EMJJIn[__sdec("\108\125\144\140\107\129\146\125")]=((16 + 4301) - 4301)
_EMJJIn[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")]=Enum[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")][__sdec("\100\125\126\140")]
_EMJJIn[__sdec("\108\125\144\140\108\138\141\134\123\121\140\125")]=Enum[__sdec("\108\125\144\140\108\138\141\134\123\121\140\125")][__sdec("\089\140\093\134\124")]
_EMJJIn[__sdec("\114\097\134\124\125\144")]=(7 * 1)
_EMJJIn[__sdec("\104\121\138\125\134\140")]=_BQvfIx
local _onCdPK=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_onCdPK[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 35),(9646 + (-9636)),(2 * 8))
_onCdPK[__sdec("\108\128\129\123\131\134\125\139\139")]=1.4
_onCdPK[__sdec("\104\121\138\125\134\140")]=_EMJJIn
local _Moiska=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\100\121\122\125\132"))
_Moiska[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 8912) - 8912),-((-13) + 109),(2 * 0),(2 * 9))
_Moiska[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2919 + (-2905)),((37 + 106) - 106))
_Moiska[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((-7899) + 7900)
_Moiska[__sdec("\108\125\144\140")]=__sdec("\066\056\104\106\103\098\093\091\108\056\076\074\056\056\250\152\186\056\056\091\096\106\097\107\108\101\089\107\056\093\092\097\108\097\103\102\056\066")
_Moiska[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((5894 + (-5639)),(2 * 124),(2 * 112))
_Moiska[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\135\132\124")]
_Moiska[__sdec("\108\125\144\140\107\129\146\125")]=(7160 + (-7150))
_Moiska[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")]=Enum[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")][__sdec("\100\125\126\140")]
_Moiska[__sdec("\114\097\134\124\125\144")]=((7 + 9644) - 9644)
_Moiska[__sdec("\104\121\138\125\134\140")]=_BQvfIx
local _RyjOuJ=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_RyjOuJ[__sdec("\102\121\133\125")]=__sdec("\107\140\138\129\134\127\100\129\127\128\140\139")
_RyjOuJ[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 8305) - 8305),-(2 * 6),((0 + 9226) - 9226),(6490 + (-6456)))
_RyjOuJ[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((6 + 7394) - 7394),((-8793) + 8861))
_RyjOuJ[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 6451) - 6451)
_RyjOuJ[__sdec("\114\097\134\124\125\144")]=((6 + 5373) - 5373)
_RyjOuJ[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _vBwrec=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_vBwrec[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 4657) - 4657),-(6790 + (-6782)),(2 * 0),(2 * 1))
_vBwrec[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-2127) + 2131),((3 + 2243) - 2243))
_vBwrec[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((24 + 8130) - 8130),((-4046) + 4104),((38 + 8891) - 8891))
_vBwrec[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 1959) - 1959)
_vBwrec[__sdec("\114\097\134\124\125\144")]=((6 + 5209) - 5209)
_vBwrec[__sdec("\104\121\138\125\134\140")]=_RyjOuJ
local _tYdJUf=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_tYdJUf[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 6495) - 6495),-(4124 + (-4108)),(2 * 0),(3549 + (-3547)))
_tYdJUf[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((8 + 4982) - 4982),((19 + 5596) - 5596))
_tYdJUf[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((-237) + 261),((58 + 4890) - 4890),((38 + 3496) - 3496))
_tYdJUf[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((-6078) + 6078)
_tYdJUf[__sdec("\114\097\134\124\125\144")]=(2 * 3)
_tYdJUf[__sdec("\104\121\138\125\134\140")]=_RyjOuJ
local _yTgdRP={
Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 5453) - 5453),(3701 + (-3649)),(2 * 34)),
Color3[__sdec("\126\138\135\133\106\095\090")]((7375 + (-7120)),((-3622) + 3838),(3492 + (-3428))),
Color3[__sdec("\126\138\135\133\106\095\090")](((52 + 2156) - 2156),((238 + 387) - 387),((122 + 8248) - 8248)),
Color3[__sdec("\126\138\135\133\106\095\090")]((762 + (-680)),((218 + 2119) - 2119),(8313 + (-8058))),
Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((-2597) + 2845),((228 + 318) - 318))
}
local _hmPuAF={}
_ybbORd[566549]=function(_XXYmVL,_pVEmfK,_WDfITC)local _fikuwL=56744
while _fikuwL~=0 do
if _fikuwL==943080 then
if (3 * 3) == 10 then for _XinhFd = 1, 5 do local _eQWJJn = _XinhFd * 7223 end end
_fikuwL=5739
elseif _fikuwL==221590 then
local _jchQHJ = (8330 - 5859) * 4
_fikuwL=0
elseif _fikuwL==782440 then
for _RamaYn=((1 + 3775) - 3775),_pVEmfK do
local _fUBuNw=((_RamaYn-0.5)/_pVEmfK)+(_WDfITC or((0 + 7468) - 7468))
_fUBuNw=math[__sdec("\123\132\121\133\136")](_fUBuNw,0.05,0.95)
local _KdRSKG=_yTgdRP[((_RamaYn+math[__sdec("\126\132\135\135\138")](_XXYmVL))%#_yTgdRP)+((1 + 1093) - 1093)]

local _EzyBoU=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_EzyBoU[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((4604 + (-4598)),(3982 + (-3978)))
_EzyBoU[__sdec("\089\134\123\128\135\138\104\135\129\134\140")]=Vector2[__sdec("\134\125\143")](0.5,((0 + 1980) - 1980))
_EzyBoU[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](_fUBuNw,((0 + 9389) - 9389),(9926 + (-9926)),_XXYmVL)
_EzyBoU[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 24),(2 * 41),((56 + 2177) - 2177))
_EzyBoU[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_EzyBoU[__sdec("\114\097\134\124\125\144")]=((7 + 7938) - 7938)
_EzyBoU[__sdec("\104\121\138\125\134\140")]=_RyjOuJ

local _knXFfV=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_knXFfV[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((3 * 3),((-3533) + 3544))
_knXFfV[__sdec("\089\134\123\128\135\138\104\135\129\134\140")]=Vector2[__sdec("\134\125\143")](0.5,((0 + 9397) - 9397))
_knXFfV[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](_fUBuNw,((-730) + 730),((-9037) + 9037),_XXYmVL+((3 + 371) - 371))
_knXFfV[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_KdRSKG
_knXFfV[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 914) - 914)
_knXFfV[__sdec("\114\097\134\124\125\144")]=(7 * 1)
_knXFfV[__sdec("\104\121\138\125\134\140")]=_RyjOuJ

local _nyutCX=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_nyutCX[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 5162) - 5162),((0 + 2726) - 2726))
_nyutCX[__sdec("\104\121\138\125\134\140")]=_knXFfV

local _ZgBUSP=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_ZgBUSP[__sdec("\091\135\132\135\138")]=_KdRSKG
_ZgBUSP[__sdec("\108\128\129\123\131\134\125\139\139")]=2.2
_ZgBUSP[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.25
_ZgBUSP[__sdec("\104\121\138\125\134\140")]=_knXFfV

table[__sdec("\129\134\139\125\138\140")](_hmPuAF,{[__sdec("\126\138\121\133\125")]=_knXFfV,[__sdec("\139\140\138\135\131\125")]=_ZgBUSP,[__sdec("\127\138\135\141\136")]=(_RamaYn+math[__sdec("\126\132\135\135\138")](_XXYmVL))%(1589 + (-1587))})
end
_fikuwL=366123
elseif _fikuwL==366123 then
if (3 * 3) == 10 then for _zPTdbP = 1, 4 do local _yRrFcd = _zPTdbP * 8242 end end
_fikuwL=855814
elseif _fikuwL==5739 then
local _heIwvO = false
_fikuwL=782440
elseif _fikuwL==855814 then
local _MgHZBC = (2022 - 2230)
_fikuwL=221590
elseif _fikuwL==56744 then
local _lMljZv = (745 * 2937) * 5
_fikuwL=943080
end
end
end
_ybbORd[566549]((8973 + (-8970)),(2 * 6),(1846 + (-1846)))
_ybbORd[566549]((231 + (-212)),(9518 + (-9508)),0.02)
_ybbORd[984625]=function(_PKzJfC,_oUrvHz,_UPUPbC)local _qQZCfG,_HKYjWC,_gHiAID,_WNtxvg,_QxjLYx
local _JQlisR=253171
while _JQlisR~=0 do
if _JQlisR==370091 then
_WNtxvg[__sdec("\114\097\134\124\125\144")]=((8 + 3832) - 3832)
_JQlisR=58233
elseif _JQlisR==622463 then
_QxjLYx[__sdec("\104\121\138\125\134\140")]=_WNtxvg
_JQlisR=702809
elseif _JQlisR==343049 then
_gHiAID[__sdec("\104\121\138\125\134\140")]=_qQZCfG
_JQlisR=911844
elseif _JQlisR==351060 then
_QxjLYx[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((3396 + (-3392)),(2 * 2))
_JQlisR=922362
elseif _JQlisR==565104 then
_HKYjWC[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((5 * 49),(2 * 104),((-7444) + 7552))
_JQlisR=370835
elseif _JQlisR==15615 then
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_WNtxvg)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 8443) - 8443),(2 * 0))
_JQlisR=304385
elseif _JQlisR==92738 then
_QxjLYx[__sdec("\114\097\134\124\125\144")]=((9 + 4519) - 4519)
_JQlisR=622463
elseif _JQlisR==215658 then
_QxjLYx[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_JQlisR=92738
elseif _JQlisR==581820 then
_WNtxvg[__sdec("\104\121\138\125\134\140")]=_qQZCfG
_JQlisR=264511
elseif _JQlisR==680011 then
_gHiAID[__sdec("\114\097\134\124\125\144")]=(2 * 4)
_JQlisR=343049
elseif _JQlisR==243117 then
_qQZCfG[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_PKzJfC,((100 + 3016) - 3016))
_JQlisR=297960
elseif _JQlisR==830919 then
_HKYjWC[__sdec("\114\097\134\124\125\144")]=(5600 + (-5593))
_JQlisR=660279
elseif _JQlisR==370835 then
local _nOaYYv = (2716 + 9446) * 3
_JQlisR=673738
elseif _JQlisR==188781 then
_gHiAID[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((6 + 4913) - 4913),(4170 + (-4166)))
_JQlisR=761428
elseif _JQlisR==681740 then
_WNtxvg[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 7),(2 * 7))
_JQlisR=711862
elseif _JQlisR==702809 then
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_QxjLYx)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((1432 + (-1431)),((0 + 4184) - 4184))
_JQlisR=0
elseif _JQlisR==253171 then
_qQZCfG=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_JQlisR=74636
elseif _JQlisR==572851 then
_gHiAID=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_JQlisR=188781
elseif _JQlisR==322895 then
local _oFkywA = false
_JQlisR=565104
elseif _JQlisR==761428 then
_gHiAID[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-8659) + 8665),_UPUPbC-(1079 + (-1078)))
_JQlisR=13076
elseif _JQlisR==620373 then
if type(1) == "string" then local _kntwEK = (4306 + 3430); local _uYqQCu = _kntwEK * 2 end
_JQlisR=581820
elseif _JQlisR==264511 then
local _YJsdCU = (735 * 4447)
_JQlisR=15615
elseif _JQlisR==749586 then
_QxjLYx[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((4682 + (-4427)),(2 * 126),((-1566) + 1806))
_JQlisR=215658
elseif _JQlisR==673738 then
_HKYjWC[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 2059) - 2059)
_JQlisR=830919
elseif _JQlisR==911844 then
_WNtxvg=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_JQlisR=681740
elseif _JQlisR==29731 then
_HKYjWC[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-5003) + 5005),_UPUPbC)
_JQlisR=485421
elseif _JQlisR==74636 then
_qQZCfG[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((18 + 75) - 75),_UPUPbC+(2 * 7))
_JQlisR=243117
elseif _JQlisR==711862 then
_WNtxvg[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 1),_UPUPbC+((-7099) + 7101))
_JQlisR=80669
elseif _JQlisR==58233 then
if (3 * 3) == 10 then local _ZAxuaQ = (8994 + 528); local _oXpoDb = _ZAxuaQ * 2 end
_JQlisR=620373
elseif _JQlisR==80669 then
_WNtxvg[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_oUrvHz
_JQlisR=691095
elseif _JQlisR==363702 then
_gHiAID[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_JQlisR=680011
elseif _JQlisR==660279 then
local _YqFYix = (519 * 9883) * 5
_JQlisR=636726
elseif _JQlisR==13076 then
_gHiAID[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),(2 * 112),((124 + 3539) - 3539))
_JQlisR=363702
elseif _JQlisR==304385 then
_QxjLYx=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_JQlisR=351060
elseif _JQlisR==691095 then
_WNtxvg[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_JQlisR=370091
elseif _JQlisR==485421 then
_HKYjWC[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 4),((0 + 1342) - 1342))
_JQlisR=322895
elseif _JQlisR==636726 then
_HKYjWC[__sdec("\104\121\138\125\134\140")]=_qQZCfG
_JQlisR=572851
elseif _JQlisR==41897 then
_qQZCfG[__sdec("\114\097\134\124\125\144")]=(7 * 1)
_JQlisR=861245
elseif _JQlisR==297960 then
_qQZCfG[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 412) - 412)
_JQlisR=41897
elseif _JQlisR==861245 then
_qQZCfG[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
_JQlisR=162521
elseif _JQlisR==922362 then
_QxjLYx[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((4 + 5713) - 5713),((-8473) + 8476))
_JQlisR=749586
elseif _JQlisR==162521 then
_HKYjWC=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_JQlisR=29731
end
end
end
_ybbORd[984625]((2 * 6),Color3[__sdec("\126\138\135\133\106\095\090")](((-2189) + 2424),((38 + 1043) - 1043),((54 + 412) - 412)),((10 + 6719) - 6719))
_ybbORd[984625](((282 + 8317) - 8317),Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 14),(2 * 74),(8292 + (-8210))),(2 * 5))
task[__sdec("\139\136\121\143\134")](function()local _OCrINR
local _dLwoex=79966
while _dLwoex~=0 do
if _dLwoex==128987 then
local _UIYmzY = (282 + 4444) * 6
_dLwoex=688981
elseif _dLwoex==688981 then
if (10 % 3) == 0 then local _OxwzIT = false; if _OxwzIT then local _qgtejL = 280 end end
_dLwoex=851429
elseif _dLwoex==700029 then
_OCrINR=(2 * 0)
_dLwoex=128987
elseif _dLwoex==953941 then
while _TufYqX and _RyjOuJ[__sdec("\104\121\138\125\134\140")]do
_OCrINR=((1 + 7977) - 7977)-_OCrINR
for _ariLdK,_RbCcis in ipairs(_hmPuAF)do
local _chHHOg=(_RbCcis[__sdec("\127\138\135\141\136")]==_OCrINR)
_RBSqon:Create(
_RbCcis[__sdec("\126\138\121\133\125")],
TweenInfo[__sdec("\134\125\143")](0.55,Enum[__sdec("\093\121\139\129\134\127\107\140\145\132\125")][__sdec("\107\129\134\125")],Enum[__sdec("\093\121\139\129\134\127\092\129\138\125\123\140\129\135\134")][__sdec("\097\134\103\141\140")]),
{[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=_chHHOg and(5038 + (-5038))or 0.55}
):Play()
_RBSqon:Create(
_RbCcis[__sdec("\139\140\138\135\131\125")],
TweenInfo[__sdec("\134\125\143")](0.55,Enum[__sdec("\093\121\139\129\134\127\107\140\145\132\125")][__sdec("\107\129\134\125")],Enum[__sdec("\093\121\139\129\134\127\092\129\138\125\123\140\129\135\134")][__sdec("\097\134\103\141\140")]),
{[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=_chHHOg and 0.1 or 0.85}
):Play()
end
task[__sdec("\143\121\129\140")](0.6)
end
_dLwoex=513804
elseif _dLwoex==79966 then
if (1 == 2) then for _YBxdLE = 1, 5 do local _Iqruwo = _YBxdLE * 7426 end end
_dLwoex=700029
elseif _dLwoex==292727 then
local _vwTfWs = (6803 - 3123) * 6
_dLwoex=0
elseif _dLwoex==851429 then
local _BoBgrM = (5644 * 1423)
_dLwoex=953941
elseif _dLwoex==513804 then
local _vyhdTQ = (4124 + 6057)
_dLwoex=292727
end
end
end)
local _icAHlY=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_icAHlY[__sdec("\102\121\133\125")]=__sdec("\094\125\139\140\129\142\125\090\121\134\134\125\138")
_icAHlY[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((-694) + 695),-(2 * 12),(2 * 0),((62 + 2228) - 2228))
_icAHlY[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 6),(2 * 52))
_icAHlY[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2871 + (-2855)),(2 * 22),(2 * 26))
_icAHlY[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_icAHlY[__sdec("\091\132\129\136\139\092\125\139\123\125\134\124\121\134\140\139")]=true
_icAHlY[__sdec("\114\097\134\124\125\144")]=(6190 + (-6186))
_icAHlY[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _BwzHGx=Instance[__sdec("\134\125\143")](__sdec("\109\097\095\138\121\124\129\125\134\140"))
_BwzHGx[__sdec("\091\135\132\135\138")]=ColorSequence[__sdec("\134\125\143")]({
ColorSequenceKeypoint[__sdec("\134\125\143")](0.0,Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 7),(2441 + (-2407)),((56 + 1458) - 1458))),
ColorSequenceKeypoint[__sdec("\134\125\143")](0.65,Color3[__sdec("\126\138\135\133\106\095\090")](((-6368) + 6390),((58 + 4501) - 4501),(2 * 26))),
ColorSequenceKeypoint[__sdec("\134\125\143")](1.0,Color3[__sdec("\126\138\135\133\106\095\090")](((64 + 4139) - 4139),((-3080) + 3100),((34 + 8373) - 8373)))
})
_BwzHGx[__sdec("\106\135\140\121\140\129\135\134")]=((15 + 6241) - 6241)
_BwzHGx[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _YYhGEb=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_YYhGEb[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((2 * 0),((10 + 7009) - 7009))
_YYhGEb[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _bEohZj=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_bEohZj[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")]((9007 + (-8762)),((-9237) + 9441),((102 + 5213) - 5213))
_bEohZj[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.35
_bEohZj[__sdec("\108\128\129\123\131\134\125\139\139")]=1.4
_bEohZj[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _EIaSKx=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_EIaSKx[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 4717) - 4717),(2 * 10),(2 * 0),((-5327) + 5342))
_EIaSKx[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](((0 + 6044) - 6044),-((-8713) + 8723),((1 + 4253) - 4253),-((11 + 7365) - 7365))
_EIaSKx[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((244 + 4310) - 4310),((-7819) + 8070),((-3509) + 3764))
_EIaSKx[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(3636 + (-3636))
_EIaSKx[__sdec("\114\097\134\124\125\144")]=(9788 + (-9783))
_EIaSKx[__sdec("\104\121\138\125\134\140")]=_icAHlY
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_EIaSKx)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((7146 + (-7145)),(1954 + (-1954)))
local _MIZqbT=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_MIZqbT[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((48 + 2843) - 2843),((-1083) + 1137))
_MIZqbT[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 4),(4016 + (-4012)))
_MIZqbT[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 8386) - 8386)
_MIZqbT[__sdec("\114\097\134\124\125\144")]=((-7008) + 7014)
_MIZqbT[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _PHJcuo=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_PHJcuo[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-4872) + 4880),(2 * 5))
_PHJcuo[__sdec("\089\134\123\128\135\138\104\135\129\134\140")]=Vector2[__sdec("\134\125\143")](0.5,((0 + 1635) - 1635))
if ("x" == "y") then local _nXhPwQ = (568 + 4680); local _WOvSfQ = _nXhPwQ * 2 end
_PHJcuo[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-2806) + 2830),(2 * 21))
_PHJcuo[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((8518 + (-8403)),((68 + 9612) - 9612),(5762 + (-5726)))
_PHJcuo[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_PHJcuo[__sdec("\114\097\134\124\125\144")]=((6 + 5024) - 5024)
_PHJcuo[__sdec("\104\121\138\125\134\140")]=_MIZqbT
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_PHJcuo)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((7134 + (-7134)),((-3348) + 3350))
local _DObiIW={
{[__sdec("\143")]=((38 + 9937) - 9937),[__sdec("\128")]=((-2594) + 2608),[__sdec("\145")]=(2 * 15),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")]((5727 + (-5707)),(2 * 59),(2 * 31))},
{[__sdec("\143")]=((30 + 5182) - 5182),[__sdec("\128")]=((13 + 6952) - 6952),[__sdec("\145")]=((20 + 5873) - 5873),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")](((28 + 9699) - 9699),((144 + 583) - 583),((76 + 6893) - 6893))},
{[__sdec("\143")]=(2 * 10),[__sdec("\128")]=(2 * 6),[__sdec("\145")]=((11 + 8890) - 8890),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")](((-3520) + 3560),((172 + 795) - 795),((-6095) + 6187))}
}
for _UOpuYs,_oGMnaS in ipairs(_DObiIW)do
local _OJbhFa=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_OJbhFa[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_oGMnaS[__sdec("\143")],_oGMnaS[__sdec("\128")])
_OJbhFa[__sdec("\089\134\123\128\135\138\104\135\129\134\140")]=Vector2[__sdec("\134\125\143")](0.5,(634 + (-634)))
_OJbhFa[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-8594) + 8618),_oGMnaS[__sdec("\145")])
_OJbhFa[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_oGMnaS[__sdec("\123\135\132")]
_OJbhFa[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 8320) - 8320)
_OJbhFa[__sdec("\114\097\134\124\125\144")]=((7 + 3215) - 3215)
_OJbhFa[__sdec("\104\121\138\125\134\140")]=_MIZqbT
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_OJbhFa)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((-2514) + 2514),(4180 + (-4175)))
end
local _SrjmSu={
{[__sdec("\144")]=((15 + 9827) - 9827),[__sdec("\145")]=(2 * 17),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 8357) - 8357),((-456) + 512),((70 + 2129) - 2129))},
{[__sdec("\144")]=((31 + 2390) - 2390),[__sdec("\145")]=(5 * 7),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")]((94 + 161),(2 * 107),((72 + 8004) - 8004))},
{[__sdec("\144")]=(8990 + (-8967)),[__sdec("\145")]=((-2083) + 2114),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")](((-617) + 705),((218 + 2809) - 2809),((255 + 5940) - 5940))},
{[__sdec("\144")]=((17 + 339) - 339),[__sdec("\145")]=((23 + 329) - 329),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),(2 * 107),((72 + 8842) - 8842))},
{[__sdec("\144")]=((-2760) + 2789),[__sdec("\145")]=(2 * 12),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")]((9946 + (-9691)),(2 * 28),((-8638) + 8708))},
{[__sdec("\144")]=((23 + 7358) - 7358),[__sdec("\145")]=(3 * 5),[__sdec("\123\135\132")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((248 + 1713) - 1713),(2 * 112))}
}
for _oIxhDJ,_CtvAGE in ipairs(_SrjmSu)do
local _QcGAxX=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_QcGAxX[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 2),(2 * 2))
_QcGAxX[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_CtvAGE[__sdec("\144")],_CtvAGE[__sdec("\145")])
_QcGAxX[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_CtvAGE[__sdec("\123\135\132")]
_QcGAxX[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_QcGAxX[__sdec("\114\097\134\124\125\144")]=(2 * 4)
_QcGAxX[__sdec("\104\121\138\125\134\140")]=_MIZqbT
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_QcGAxX)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 5994) - 5994),((-6811) + 6811))
end
local _UcnZhL=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_UcnZhL[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((8 + 9063) - 9063),(2 * 4))
_UcnZhL[__sdec("\089\134\123\128\135\138\104\135\129\134\140")]=Vector2[__sdec("\134\125\143")](0.5,0.5)
_UcnZhL[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((24 + 5516) - 5516),(2 * 3))
_UcnZhL[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 3580) - 3580),(2 * 114),((92 + 74) - 74))
_UcnZhL[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 8066) - 8066)
_UcnZhL[__sdec("\114\097\134\124\125\144")]=((9 + 4740) - 4740)
_UcnZhL[__sdec("\104\121\138\125\134\140")]=_MIZqbT
local _aQXGeV = (6909 + 9721)
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_UcnZhL)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 7255) - 7255),(3104 + (-3104)))
local _iTjMej=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"),_UcnZhL)
_iTjMej[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 2516) - 2516),((-7229) + 7475),(5 * 35))
_iTjMej[__sdec("\108\128\129\123\131\134\125\139\139")]=(2 * 1)
local _CwOwUY=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_CwOwUY[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((11 + 5634) - 5634),((10 + 4033) - 4033))
_CwOwUY[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 21),((41 + 9015) - 9015))
_CwOwUY[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((-5522) + 5747),((42 + 3467) - 3467),((-6140) + 6198))
_CwOwUY[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 9829) - 9829)
_CwOwUY[__sdec("\114\097\134\124\125\144")]=((7 + 9948) - 9948)
_CwOwUY[__sdec("\104\121\138\125\134\140")]=_MIZqbT
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_CwOwUY)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((8144 + (-8144)),((2 + 8102) - 8102))
local _lpZFUQ=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_lpZFUQ[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((0 + 9274) - 9274),((3 + 3638) - 3638),(3700 + (-3699)),(2 * 0))
_lpZFUQ[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 2),((0 + 2308) - 2308))
_lpZFUQ[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((216 + 7089) - 7089),((92 + 6463) - 6463))
_lpZFUQ[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((-953) + 953)
_lpZFUQ[__sdec("\114\097\134\124\125\144")]=((-2336) + 2344)
_lpZFUQ[__sdec("\104\121\138\125\134\140")]=_CwOwUY
local _pPSyHj=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_pPSyHj[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 11),((22 + 7345) - 7345))
_pPSyHj[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](((1 + 770) - 770),-((28 + 1163) - 1163),((-5414) + 5414),((5 + 5814) - 5814))
if ("x" == "y") then local _nhygyf = false; if _nhygyf then local _ZdqSbV = 9327 end end
_pPSyHj[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 5366) - 5366)
_pPSyHj[__sdec("\114\097\134\124\125\144")]=(7 * 1)
_pPSyHj[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _AswSBH=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_AswSBH[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 9),(2 * 9))
_AswSBH[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 1),((-7192) + 7194))
_AswSBH[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 1399) - 1399)
_AswSBH[__sdec("\114\097\134\124\125\144")]=((7 + 5091) - 5091)
_AswSBH[__sdec("\104\121\138\125\134\140")]=_pPSyHj
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_AswSBH)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 3619) - 3619),(2 * 0))
local _bUTwuo=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"),_AswSBH)
_bUTwuo[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 17),(2 * 79),((82 + 2392) - 2392))
_bUTwuo[__sdec("\108\128\129\123\131\134\125\139\139")]=3.5
local _TOEVDo=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_TOEVDo[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 4),((-3697) + 3703))
_TOEVDo[__sdec("\089\134\123\128\135\138\104\135\129\134\140")]=Vector2[__sdec("\134\125\143")](0.5,0.5)
_TOEVDo[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-833) + 844),((2 + 8301) - 8301))
_TOEVDo[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),(2 * 22),(2 * 31))
_TOEVDo[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 9558) - 9558)
_TOEVDo[__sdec("\114\097\134\124\125\144")]=(3380 + (-3372))
_TOEVDo[__sdec("\104\121\138\125\134\140")]=_pPSyHj
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_TOEVDo)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((-8154) + 8155),((0 + 5321) - 5321))
local _WmovTx=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\100\121\122\125\132"))
_WmovTx[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 7459) - 7459),-((96 + 1196) - 1196),((-5430) + 5430),((16 + 2571) - 2571))
_WmovTx[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 32),(2 * 4))
_WmovTx[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 8625) - 8625)
_WmovTx[__sdec("\108\125\144\140")]=__sdec("\094\089\106\101\056\107\108\089\108\109\107")
_WmovTx[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((226 + 889) - 889),(2 * 67))
_WmovTx[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\132\121\123\131")]
_WmovTx[__sdec("\108\125\144\140\107\129\146\125")]=((-4778) + 4788)
_WmovTx[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")]=Enum[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")][__sdec("\100\125\126\140")]
_WmovTx[__sdec("\114\097\134\124\125\144")]=(6008 + (-6001))
_WmovTx[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _JdiVwO=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\100\121\122\125\132"))
_JdiVwO[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((-3875) + 3876),-((-9496) + 9572),((-4579) + 4579),((-2483) + 2507))
_JdiVwO[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2915 + (-2851)),((24 + 8277) - 8277))
_JdiVwO[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 5279) - 5279)
_JdiVwO[__sdec("\108\125\144\140")]=__sdec("\097\134\129\140\129\121\132\129\146\129\134\127\070\070\070")
_JdiVwO[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((198 + 1332) - 1332),((255 + 4816) - 4816),(2 * 110))
_JdiVwO[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\107\125\133\129\122\135\132\124")]
_JdiVwO[__sdec("\108\125\144\140\107\129\146\125")]=((11 + 2599) - 2599)
_JdiVwO[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")]=Enum[__sdec("\108\125\144\140\112\089\132\129\127\134\133\125\134\140")][__sdec("\100\125\126\140")]
_JdiVwO[__sdec("\108\125\144\140\108\138\141\134\123\121\140\125")]=Enum[__sdec("\108\125\144\140\108\138\141\134\123\121\140\125")][__sdec("\089\140\093\134\124")]
_JdiVwO[__sdec("\114\097\134\124\125\144")]=((-6000) + 6007)
_JdiVwO[__sdec("\104\121\138\125\134\140")]=_icAHlY
local _XSKZCL=__sdec("\097\134\129\140\129\121\132\129\146\129\134\127\070\070\070")
_ybbORd[246306]=function(_OlsQvF)local _Pchroc=194709
while _Pchroc~=0 do
if _Pchroc==242721 then
local _PbsVIZ = false
_Pchroc=278759
elseif _Pchroc==938081 then
local _drhjyc = (7455 - 1481) * 2
_Pchroc=775971
elseif _Pchroc==278759 then
_XSKZCL=_OlsQvF
_Pchroc=85457
elseif _Pchroc==153677 then
_JdiVwO[__sdec("\108\125\144\140")]=_OlsQvF
_Pchroc=90456
elseif _Pchroc==90456 then
if false then local _oHegVd = true; if _oHegVd then local _ZuWJhH = 4688 end end
_Pchroc=0
elseif _Pchroc==194709 then
local _nIvHfb = (8345 * 8716)
_Pchroc=938081
elseif _Pchroc==775971 then
if (3 * 3) == 10 then for _GlXLgI = 1, 5 do local _nWzWlv = _GlXLgI * 1960 end end
_Pchroc=102978
elseif _Pchroc==85457 then
local _nkhpEP = (4328 + 4022)
_Pchroc=153677
elseif _Pchroc==102978 then
if _OlsQvF==_XSKZCL then return end
_Pchroc=242721
end
end
end
local _JSjNym=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\090\141\140\140\135\134"))
_JSjNym[__sdec("\102\121\133\125")]=__sdec("\106\125\135\136\125\134\090\141\140\140\135\134")
_JSjNym[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((146 + 5984) - 5984),(2 * 17))
_JSjNym[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](((-5458) + 5458),((24 + 8005) - 8005),0.12,((-876) + 876))
_JSjNym[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((172 + 377) - 377),(2 * 12),((-6015) + 6053))
_JSjNym[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((0 + 6507) - 6507)
_JSjNym[__sdec("\108\125\144\140")]=__sdec("\066\056\104\138\135\130\125\123\140\056\076\074\056\112\133\121\139\056\066")
_JSjNym[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 7613) - 7613),(2 * 120),(2 * 90))
_JSjNym[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\132\121\123\131")]
_JSjNym[__sdec("\108\125\144\140\107\129\146\125")]=((-9205) + 9217)
_JSjNym[__sdec("\110\129\139\129\122\132\125")]=false
_JSjNym[__sdec("\104\121\138\125\134\140")]=_MFZWHT
local _sSqSUe=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_sSqSUe[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((2 * 0),(2 * 5))
_sSqSUe[__sdec("\104\121\138\125\134\140")]=_JSjNym
local _ovnFGq=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_ovnFGq[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 9752) - 9752),((218 + 169) - 169),((108 + 7352) - 7352))
_ovnFGq[__sdec("\108\128\129\123\131\134\125\139\139")]=(2 * 1)
_ovnFGq[__sdec("\104\121\138\125\134\140")]=_JSjNym
local _smovlf=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\090\141\140\140\135\134"))
_smovlf[__sdec("\102\121\133\125")]=__sdec("\101\129\134\129\133\129\146\125\090\141\140\140\135\134")
_smovlf[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 14),((26 + 9457) - 9457))
_smovlf[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")](((-2436) + 2437),-(8739 + (-8671)),((0 + 7708) - 7708),((-54) + 62))
_smovlf[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 14),((-1619) + 1737),((68 + 974) - 974))
_smovlf[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=((-5007) + 5007)
_smovlf[__sdec("\108\125\144\140")]=__sdec("\069")
_smovlf[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\134\125\143")](((1 + 2316) - 2316),((1 + 520) - 520),(3151 + (-3150)))
_smovlf[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\132\121\123\131")]
_smovlf[__sdec("\108\125\144\140\107\129\146\125")]=((-6262) + 6282)
_smovlf[__sdec("\114\097\134\124\125\144")]=((-6818) + 6826)
_smovlf[__sdec("\104\121\138\125\134\140")]=_BQvfIx
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_smovlf)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")]((2 * 0),(7 * 1))
local _pXJMpm=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"),_smovlf)
_pXJMpm[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 3965) - 3965),(2 * 112),((130 + 2148) - 2148))
_pXJMpm[__sdec("\108\128\129\123\131\134\125\139\139")]=((1 + 722) - 722)
local _YRpwfU=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\090\141\140\140\135\134"))
_YRpwfU[__sdec("\102\121\133\125")]=__sdec("\091\132\135\139\125\090\141\140\140\135\134")
_YRpwfU[__sdec("\107\129\146\125")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((-3018) + 3046),((26 + 8348) - 8348))
_YRpwfU[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")]((3491 + (-3490)),-((35 + 4635) - 4635),((0 + 7573) - 7573),((8 + 4736) - 4736))
_YRpwfU[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 48),(2 * 9),((-936) + 964))
_YRpwfU[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_YRpwfU[__sdec("\108\125\144\140")]=__sdec("\112")
_YRpwfU[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\134\125\143")](((1 + 2360) - 2360),((1 + 8711) - 8711),((1 + 5358) - 5358))
_YRpwfU[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\132\121\123\131")]
_YRpwfU[__sdec("\108\125\144\140\107\129\146\125")]=(6292 + (-6277))
_YRpwfU[__sdec("\114\097\134\124\125\144")]=(994 + (-986))
_YRpwfU[__sdec("\104\121\138\125\134\140")]=_BQvfIx
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_YRpwfU)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((0 + 3752) - 3752),((-4727) + 4734))
local _FLbXWl=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"),_YRpwfU)
_FLbXWl[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 618) - 618),(2 * 112),(2 * 65))
_FLbXWl[__sdec("\108\128\129\123\131\134\125\139\139")]=((1 + 3317) - 3317)
_ybbORd[840807](_YRpwfU[__sdec("\101\135\141\139\125\090\141\140\140\135\134\073\091\132\129\123\131")]:Connect(function()local _HoitnV=796851
while _HoitnV~=0 do
if _HoitnV==127323 then
_qGKwzy[__sdec("\110\129\139\129\122\132\125")]=false
_HoitnV=733987
elseif _HoitnV==67897 then
local _TwKpIp = (7846 + 4988)
_HoitnV=0
elseif _HoitnV==733987 then
_JSjNym[__sdec("\110\129\139\129\122\132\125")]=true
_HoitnV=79311
elseif _HoitnV==796851 then
if type(1) == "string" then local _RBLxTc = (4759 + 3186); local _QlBHUZ = _RBLxTc * 2 end
_HoitnV=6570
elseif _HoitnV==6570 then
if ("x" == "y") then local _XBEqKH = (3154 + 1036); local _xXFBCu = _XBEqKH * 2 end
_HoitnV=312392
elseif _HoitnV==312392 then
_JSjNym[__sdec("\104\135\139\129\140\129\135\134")]=_qGKwzy[__sdec("\104\135\139\129\140\129\135\134")]
_HoitnV=84685
elseif _HoitnV==84685 then
local _bAWHha = (1913 - 9209)
_HoitnV=968712
elseif _HoitnV==968712 then
local _baxsey = true
_HoitnV=127323
elseif _HoitnV==79311 then
local _KtNAyZ = false
_HoitnV=67897
end
end
end))
_ybbORd[840807](_JSjNym[__sdec("\101\135\141\139\125\090\141\140\140\135\134\073\091\132\129\123\131")]:Connect(function()local _RayMkY=236959
while _RayMkY~=0 do
if _RayMkY==498170 then
local _YMIJwx = true
_RayMkY=0
elseif _RayMkY==917196 then
local _PXfjRv = (2985 * 9180) * 1
_RayMkY=430081
elseif _RayMkY==939144 then
_qGKwzy[__sdec("\110\129\139\129\122\132\125")]=true
_RayMkY=405974
elseif _RayMkY==430081 then
_qGKwzy[__sdec("\104\135\139\129\140\129\135\134")]=_JSjNym[__sdec("\104\135\139\129\140\129\135\134")]
_RayMkY=594184
elseif _RayMkY==146192 then
if (10 % 3) == 0 then local _MsQPGl = (8745 + 7870); local _VjkOOu = _MsQPGl * 2 end
_RayMkY=917196
elseif _RayMkY==236959 then
local _JrXipo = (2621 - 1299) * 1
_RayMkY=146192
elseif _RayMkY==658013 then
if type(1) == "string" then for _tfjEVd = 1, 5 do local _xcISpz = _tfjEVd * 3273 end end
_RayMkY=498170
elseif _RayMkY==405974 then
_JSjNym[__sdec("\110\129\139\129\122\132\125")]=false
_RayMkY=658013
elseif _RayMkY==594184 then
local _xAeowf = (4197 - 9887) * 6
_RayMkY=939144
end
end
end))
local _qmdEIb=false
local _rwkbHl=nil
local _yZRcdf=nil
local _KWalkV,_EwzNPp=(2 * 0),((-2426) + 2426)
local _wjdalS=nil
_ybbORd[278586]=function()local _sZjefO=149041
while _sZjefO~=0 do
if _sZjefO==185217 then
_qmdEIb=false
_sZjefO=860742
elseif _sZjefO==860742 then
local _OxjOwz = false
_sZjefO=923285
elseif _sZjefO==149041 then
if (1 == 2) then local _RBdBZc = true; if _RBdBZc then local _BPGEdU = 7991 end end
_sZjefO=701743
elseif _sZjefO==701743 then
local _whedVL = (7866 * 8313) * 6
_sZjefO=378657
elseif _sZjefO==468419 then
if _wjdalS then
_wjdalS:Disconnect()
_wjdalS=nil
end
_sZjefO=0
elseif _sZjefO==597392 then
local _dhtIgu = (6068 * 8096)
_sZjefO=185217
elseif _sZjefO==923285 then
_rwkbHl=nil
_sZjefO=685941
elseif _sZjefO==685941 then
local _qxYoWJ = (468 * 516)
_sZjefO=468419
elseif _sZjefO==378657 then
if (10 % 3) == 0 then local _hMWNnr = (1837 + 155); local _xJISPf = _hMWNnr * 2 end
_sZjefO=597392
end
end
end
_ybbORd[634249]=function(_MaqWpw)local _YvWMMi=34039
while _YvWMMi~=0 do
if _YvWMMi==34039 then
local _RplvKl = (4194 * 1509)
_YvWMMi=186039
elseif _YvWMMi==186039 then
if type(1) == "string" then for _AgLVPf = 1, 5 do local _pIRAIF = _AgLVPf * 1920 end end
_YvWMMi=777347
elseif _YvWMMi==721129 then
local _IJruFZ = (3279 * 7388)
_YvWMMi=448940
elseif _YvWMMi==494086 then
if not _qmdEIb then return end
_YvWMMi=721129
elseif _YvWMMi==608995 then
if (3 * 3) == 10 then local _jsLZzi = false; if _jsLZzi then local _LAfvcV = 9831 end end
_YvWMMi=158469
elseif _YvWMMi==448940 then
if _MaqWpw==_rwkbHl
or _MaqWpw[__sdec("\109\139\125\138\097\134\136\141\140\108\145\136\125")]==Enum[__sdec("\109\139\125\138\097\134\136\141\140\108\145\136\125")][__sdec("\101\135\141\139\125\101\135\142\125\133\125\134\140")]then

local _NhFZij=_MaqWpw[__sdec("\104\135\139\129\140\129\135\134")]-_yZRcdf

local _ivnIYJ=_MFZWHT[__sdec("\089\122\139\135\132\141\140\125\107\129\146\125")]
local _bifOoE=_qGKwzy[__sdec("\089\122\139\135\132\141\140\125\107\129\146\125")]

local _MqptRn=math[__sdec("\123\132\121\133\136")](_KWalkV+_NhFZij[__sdec("\112")],(3081 + (-3081)),math[__sdec("\133\121\144")](((0 + 5880) - 5880),_ivnIYJ[__sdec("\112")]-_bifOoE[__sdec("\112")]))
local _XBMOnI=math[__sdec("\123\132\121\133\136")](_EwzNPp+_NhFZij[__sdec("\113")],((0 + 8319) - 8319),math[__sdec("\133\121\144")]((2 * 0),_ivnIYJ[__sdec("\113")]-(3423 + (-3349))))

_qGKwzy[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](_MqptRn,_XBMOnI)
end
_YvWMMi=608995
elseif _YvWMMi==777347 then
local _fWIwim = (3551 * 5822) * 2
_YvWMMi=494086
elseif _YvWMMi==158469 then
local _HhWCmY = true
_YvWMMi=0
end
end
end
_ybbORd[840807](_BQvfIx[__sdec("\097\134\136\141\140\090\125\127\121\134")]:Connect(function(_saDJLM)local _cBLpET=52708
while _cBLpET~=0 do
if _cBLpET==301681 then
local _dsZVyI = (4334 * 1096) * 2
_cBLpET=483169
elseif _cBLpET==59428 then
if false then for _WRZbrE = 1, 2 do local _hAOzlz = _WRZbrE * 7512 end end
_cBLpET=34458
elseif _cBLpET==483169 then
if _saDJLM[__sdec("\109\139\125\138\097\134\136\141\140\108\145\136\125")]==Enum[__sdec("\109\139\125\138\097\134\136\141\140\108\145\136\125")][__sdec("\101\135\141\139\125\090\141\140\140\135\134\073")]
or _saDJLM[__sdec("\109\139\125\138\097\134\136\141\140\108\145\136\125")]==Enum[__sdec("\109\139\125\138\097\134\136\141\140\108\145\136\125")][__sdec("\108\135\141\123\128")]then

_ybbORd[278586]()

_qmdEIb=true
_rwkbHl=_saDJLM
_yZRcdf=_saDJLM[__sdec("\104\135\139\129\140\129\135\134")]

local _DYCgUL=_qGKwzy[__sdec("\089\122\139\135\132\141\140\125\104\135\139\129\140\129\135\134")]-_MFZWHT[__sdec("\089\122\139\135\132\141\140\125\104\135\139\129\140\129\135\134")]
_KWalkV,_EwzNPp=_DYCgUL[__sdec("\112")],_DYCgUL[__sdec("\113")]

_wjdalS=_yVDpLm[__sdec("\097\134\136\141\140\091\128\121\134\127\125\124")]:Connect(_ybbORd[634249])

local _LJkIGU
_LJkIGU=_saDJLM[__sdec("\091\128\121\134\127\125\124")]:Connect(function()
if _saDJLM[__sdec("\109\139\125\138\097\134\136\141\140\107\140\121\140\125")]==Enum[__sdec("\109\139\125\138\097\134\136\141\140\107\140\121\140\125")][__sdec("\093\134\124")]then
_LJkIGU:Disconnect()

if _rwkbHl==_saDJLM then
_ybbORd[278586]()
end
end
end)
end
_cBLpET=239764
elseif _cBLpET==239764 then
local _ccKobl = (3886 + 1487) * 5
_cBLpET=0
elseif _cBLpET==34458 then
if type(1) == "string" then for _NGvKfN = 1, 2 do local _jIXgTm = _NGvKfN * 3734 end end
_cBLpET=301681
elseif _cBLpET==52708 then
local _fycdIi = (81 * 1027) * 6
_cBLpET=763294
elseif _cBLpET==763294 then
local _QpyWnN = true
_cBLpET=59428
end
end
end))
local _HPNesl=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_HPNesl[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")]((7321 + (-7320)),-((24 + 7637) - 7637),((1 + 2675) - 2675),-((184 + 5930) - 5930))
_HPNesl[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")]((2 * 6),((172 + 4748) - 4748))
_HPNesl[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=((1 + 7967) - 7967)
_HPNesl[__sdec("\114\097\134\124\125\144")]=(2120 + (-2116))
_HPNesl[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
local _PboZnw=Instance[__sdec("\134\125\143")](__sdec("\109\097\100\129\139\140\100\121\145\135\141\140"))
_PboZnw[__sdec("\104\121\124\124\129\134\127")]=UDim[__sdec("\134\125\143")](((0 + 6028) - 6028),(2 * 3))
_PboZnw[__sdec("\107\135\138\140\103\138\124\125\138")]=Enum[__sdec("\107\135\138\140\103\138\124\125\138")][__sdec("\100\121\145\135\141\140\103\138\124\125\138")]
_PboZnw[__sdec("\104\121\138\125\134\140")]=_HPNesl
local _KYgwnb=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_KYgwnb[__sdec("\102\121\133\125")]=__sdec("\090\135\140\140\135\133\107\134\135\143")
_KYgwnb[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 9253) - 9253),(2 * 8),(4547 + (-4547)),((14 + 6662) - 6662))
_KYgwnb[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\134\125\143")]((2 * 0),-(2 * 4),((1 + 279) - 279),-(2 * 4))
_KYgwnb[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 123),((-736) + 988),(3 * 85))
_KYgwnb[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=0.05
_KYgwnb[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(4095 + (-4095))
_KYgwnb[__sdec("\114\097\134\124\125\144")]=(7682 + (-7674))
_KYgwnb[__sdec("\104\121\138\125\134\140")]=_dCbaaZ
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_KYgwnb)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((1 + 1849) - 1849),((0 + 3609) - 3609))
local _poqQGt=false
local _pYKCfQ=nil
_ybbORd[754687]=function(_QIxigD)local _HEdUqe=695515
while _HEdUqe~=0 do
if _HEdUqe==253696 then
if (3 * 3) == 10 then local _wPJcvm = (2289 + 4877); local _ZsOUpS = _wPJcvm * 2 end
_HEdUqe=858142
elseif _HEdUqe==800326 then
_icAHlY[__sdec("\110\129\139\129\122\132\125")]=not _QIxigD
_HEdUqe=984018
elseif _HEdUqe==912731 then
_KYgwnb[__sdec("\110\129\139\129\122\132\125")]=not _QIxigD
_HEdUqe=390082
elseif _HEdUqe==398685 then
_smovlf[__sdec("\108\125\144\140")]=_QIxigD and __sdec("\067")or __sdec("\069")
_HEdUqe=454644
elseif _HEdUqe==286602 then
_poqQGt=_QIxigD
_HEdUqe=398685
elseif _HEdUqe==511981 then
local _ciQghF = (1129 - 6053)
_HEdUqe=253696
elseif _HEdUqe==984018 then
_HPNesl[__sdec("\110\129\139\129\122\132\125")]=not _QIxigD
_HEdUqe=511981
elseif _HEdUqe==575952 then
_RyjOuJ[__sdec("\110\129\139\129\122\132\125")]=not _QIxigD
_HEdUqe=800326
elseif _HEdUqe==221625 then
_hcTLVe[__sdec("\110\129\139\129\122\132\125")]=not _QIxigD
_HEdUqe=912731
elseif _HEdUqe==454644 then
if _pYKCfQ then
_pYKCfQ:Cancel()
end
_HEdUqe=575952
elseif _HEdUqe==390082 then
if (1 == 2) then local _soAwJU = (5584 + 429); local _cNRnxr = _soAwJU * 2 end
_HEdUqe=236364
elseif _HEdUqe==338683 then
local _DkwcIz = (3124 * 7264) * 9
_HEdUqe=221625
elseif _HEdUqe==695515 then
local _FydrGX = (5620 - 7938)
_HEdUqe=286602
elseif _HEdUqe==236364 then
_pYKCfQ=_RBSqon:Create(
_qGKwzy,
TweenInfo[__sdec("\134\125\143")](0.18,Enum[__sdec("\093\121\139\129\134\127\107\140\145\132\125")][__sdec("\105\141\121\124")],Enum[__sdec("\093\121\139\129\134\127\092\129\138\125\123\140\129\135\134")][__sdec("\103\141\140")]),
{[__sdec("\107\129\146\125")]=_QIxigD and _fDCiBX or _ERRtzl}
)
_HEdUqe=906860
elseif _HEdUqe==906860 then
_pYKCfQ:Play()
_HEdUqe=0
elseif _HEdUqe==858142 then
local _CjVELR = true
_HEdUqe=338683
end
end
end
_ybbORd[840807](_smovlf[__sdec("\101\135\141\139\125\090\141\140\140\135\134\073\091\132\129\123\131")]:Connect(function()local _sfjgju=864072
while _sfjgju~=0 do
if _sfjgju==3382 then
local _WlzqNA = (7176 - 9843)
_sfjgju=0
elseif _sfjgju==978447 then
local _DrcsYI = true
_sfjgju=835689
elseif _sfjgju==614223 then
if (1 == 2) then local _KNcVmV = false; if _KNcVmV then local _KRNkbs = 54 end end
_sfjgju=200334
elseif _sfjgju==200334 then
_ybbORd[754687](not _poqQGt)
_sfjgju=978447
elseif _sfjgju==318677 then
local _JsQayd = true
_sfjgju=3382
elseif _sfjgju==864072 then
local _ukGRwe = true
_sfjgju=614223
elseif _sfjgju==835689 then
if type(1) == "string" then local _bxDqIV = true; if _bxDqIV then local _FNeIEG = 8089 end end
_sfjgju=318677
end
end
end))
_ybbORd[963602]=function(_LUjCcO,_cJLztL,_VcdWUi)local _CBbhlQ,_NEDeVW,_hBOVZU,_bdvjet,_zXrubJ
local _ucXXYX=512757
while _ucXXYX~=0 do
if _ucXXYX==972508 then
_hBOVZU[__sdec("\104\121\138\125\134\140")]=_CBbhlQ
_ucXXYX=64058
elseif _ucXXYX==501293 then
_ybbORd[840807](_CBbhlQ[__sdec("\101\135\141\139\125\093\134\140\125\138")]:Connect(function()
_RBSqon:Create(
_bdvjet,
TweenInfo[__sdec("\134\125\143")](0.12),
{[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.1,[__sdec("\108\128\129\123\131\134\125\139\139")]=1.6}
):Play()
end))
_ucXXYX=424031
elseif _ucXXYX==334487 then
_CBbhlQ[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((-4417) + 4418),(2 * 0),((-1677) + 1677),(528 + (-492)))
_ucXXYX=772549
elseif _ucXXYX==686554 then
_CBbhlQ[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(5650 + (-5650))
_ucXXYX=945161
elseif _ucXXYX==288301 then
_CBbhlQ[__sdec("\114\097\134\124\125\144")]=(5 * 1)
_ucXXYX=53562
elseif _ucXXYX==151104 then
_ybbORd[840807](_CBbhlQ[__sdec("\101\135\141\139\125\090\141\140\140\135\134\073\091\132\129\123\131")]:Connect(_VcdWUi))
_ucXXYX=604724
elseif _ucXXYX==604724 then
return _CBbhlQ
elseif _ucXXYX==477541 then
local _lYzXsB = (5307 + 4174) * 3
_ucXXYX=686554
elseif _ucXXYX==53562 then
_CBbhlQ[__sdec("\100\121\145\135\141\140\103\138\124\125\138")]=_cJLztL
_ucXXYX=876407
elseif _ucXXYX==45580 then
_zXrubJ[__sdec("\090\135\138\124\125\138\107\129\146\125\104\129\144\125\132")]=(2 * 0)
_ucXXYX=680881
elseif _ucXXYX==800449 then
local _qxngTs = false
_ucXXYX=546564
elseif _ucXXYX==945161 then
_CBbhlQ[__sdec("\108\125\144\140")]=_LUjCcO
_ucXXYX=655076
elseif _ucXXYX==486261 then
if (10 % 3) == 0 then local _hPZEpJ = (5262 + 1681); local _EJudxa = _hPZEpJ * 2 end
_ucXXYX=800449
elseif _ucXXYX==66095 then
if type(1) == "string" then local _bRucBO = false; if _bRucBO then local _vohLKd = 6106 end end
_ucXXYX=888731
elseif _ucXXYX==462959 then
_zXrubJ=Instance[__sdec("\134\125\143")](__sdec("\094\138\121\133\125"))
_ucXXYX=979155
elseif _ucXXYX==885627 then
_CBbhlQ[__sdec("\108\125\144\140\107\129\146\125")]=(1537 + (-1525))
_ucXXYX=288301
elseif _ucXXYX==485581 then
_hBOVZU=Instance[__sdec("\134\125\143")](__sdec("\109\097\095\138\121\124\129\125\134\140"))
_ucXXYX=190886
elseif _ucXXYX==938814 then
_zXrubJ[__sdec("\104\121\138\125\134\140")]=_CBbhlQ
_ucXXYX=738632
elseif _ucXXYX==285250 then
_CBbhlQ[__sdec("\094\135\134\140")]=Enum[__sdec("\094\135\134\140")][__sdec("\095\135\140\128\121\133\090\135\132\124")]
_ucXXYX=885627
elseif _ucXXYX==421304 then
_bdvjet[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.5
_ucXXYX=773375
elseif _ucXXYX==673429 then
_hBOVZU[__sdec("\106\135\140\121\140\129\135\134")]=(2 * 45)
_ucXXYX=972508
elseif _ucXXYX==769687 then
_zXrubJ[__sdec("\107\129\146\125")]=UDim2[__sdec("\134\125\143")](((1 + 3309) - 3309),-((-3705) + 3717),(5014 + (-5014)),((-6918) + 6920))
_ucXXYX=486261
elseif _ucXXYX==634168 then
local _FkWgnI = false
_ucXXYX=66095
elseif _ucXXYX==323007 then
_NEDeVW[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((0 + 4665) - 4665),((-7419) + 7427))
_ucXXYX=536327
elseif _ucXXYX==680881 then
_zXrubJ[__sdec("\114\097\134\124\125\144")]=(2 * 3)
_ucXXYX=938814
elseif _ucXXYX==440798 then
_bdvjet[__sdec("\091\135\132\135\138")]=Color3[__sdec("\126\138\135\133\106\095\090")](((245 + 1819) - 1819),(2 * 102),((102 + 2573) - 2573))
_ucXXYX=421304
elseif _ucXXYX==624138 then
_zXrubJ[__sdec("\090\121\123\131\127\138\135\141\134\124\108\138\121\134\139\136\121\138\125\134\123\145")]=0.35
_ucXXYX=45580
elseif _ucXXYX==979155 then
local _EhOMcA = (6619 + 5933) * 9
_ucXXYX=769687
elseif _ucXXYX==876407 then
_CBbhlQ[__sdec("\104\121\138\125\134\140")]=_HPNesl
_ucXXYX=634168
elseif _ucXXYX==190886 then
_hBOVZU[__sdec("\091\135\132\135\138")]=ColorSequence[__sdec("\134\125\143")]({
ColorSequenceKeypoint[__sdec("\134\125\143")](((-8992) + 8992),Color3[__sdec("\126\138\135\133\106\095\090")](((255 + 7250) - 7250),(3 * 85),((255 + 922) - 922))),
ColorSequenceKeypoint[__sdec("\134\125\143")](((1 + 512) - 512),Color3[__sdec("\126\138\135\133\106\095\090")](((-891) + 1096),((215 + 5779) - 5779),((210 + 9297) - 9297)))
})
_ucXXYX=673429
elseif _ucXXYX==738632 then
Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"),_zXrubJ)[__sdec("\091\135\138\134\125\138\106\121\124\129\141\139")]=UDim[__sdec("\134\125\143")](((-7185) + 7186),((-6996) + 6996))
_ucXXYX=501293
elseif _ucXXYX==546564 then
_zXrubJ[__sdec("\104\135\139\129\140\129\135\134")]=UDim2[__sdec("\126\138\135\133\103\126\126\139\125\140")](((6 + 4456) - 4456),((1 + 4773) - 4773))
_ucXXYX=57356
elseif _ucXXYX==57356 then
_zXrubJ[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((-5385) + 5637),((-1689) + 1944),(3 * 85))
_ucXXYX=624138
elseif _ucXXYX==773375 then
_bdvjet[__sdec("\108\128\129\123\131\134\125\139\139")]=1.2
_ucXXYX=489200
elseif _ucXXYX==512757 then
_CBbhlQ=Instance[__sdec("\134\125\143")](__sdec("\108\125\144\140\090\141\140\140\135\134"))
_ucXXYX=334487
elseif _ucXXYX==772549 then
_CBbhlQ[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 14),(9451 + (-9355)),((64 + 9423) - 9423))
_ucXXYX=477541
elseif _ucXXYX==64058 then
_bdvjet=Instance[__sdec("\134\125\143")](__sdec("\109\097\107\140\138\135\131\125"))
_ucXXYX=440798
elseif _ucXXYX==489200 then
_bdvjet[__sdec("\104\121\138\125\134\140")]=_CBbhlQ
_ucXXYX=462959
elseif _ucXXYX==424031 then
_ybbORd[840807](_CBbhlQ[__sdec("\101\135\141\139\125\100\125\121\142\125")]:Connect(function()
_RBSqon:Create(
_bdvjet,
TweenInfo[__sdec("\134\125\143")](0.12),
{[__sdec("\108\138\121\134\139\136\121\138\125\134\123\145")]=0.5,[__sdec("\108\128\129\123\131\134\125\139\139")]=1.2}
):Play()
end))
_ucXXYX=151104
elseif _ucXXYX==888731 then
_NEDeVW=Instance[__sdec("\134\125\143")](__sdec("\109\097\091\135\138\134\125\138"))
_ucXXYX=323007
elseif _ucXXYX==536327 then
_NEDeVW[__sdec("\104\121\138\125\134\140")]=_CBbhlQ
_ucXXYX=485581
elseif _ucXXYX==655076 then
_CBbhlQ[__sdec("\108\125\144\140\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((3 * 85),((-7321) + 7567),((218 + 3861) - 3861))
_ucXXYX=285250
end
end
end
local _aCQfCd
local _vXhngM
local _ApQnQA
local _svzzpK
local _VAppFz
local _AfMvYz
local _HqxPxI
local _xrgcXg
local _zRHuXH
_ybbORd[325216]=function()local _UBmSvL,_QiRKlc
local _jJEWUr=280823
while _jJEWUr~=0 do
if _jJEWUr==183424 then
if type(1) == "string" then local _KTNjgK = (2996 + 2887); local _DJJETB = _KTNjgK * 2 end
_jJEWUr=968515
elseif _jJEWUr==441775 then
_AfMvYz[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_kHylcF and _UBmSvL or _QiRKlc
_jJEWUr=399732
elseif _jJEWUr==673872 then
_ApQnQA[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_dpkEwn and _UBmSvL or _QiRKlc
_jJEWUr=283195
elseif _jJEWUr==113530 then
_xrgcXg[__sdec("\108\125\144\140")]=__sdec("\107\125\121\138\123\128\056\106\121\124\129\141\139\082\056").._ZXMkXO
_jJEWUr=242815
elseif _jJEWUr==750585 then
_vXhngM[__sdec("\108\125\144\140")]=__sdec("\107\125\121\138\123\128\056\104\138\129\135\138\129\140\145\082\056").._xxYZYj
_jJEWUr=848724
elseif _jJEWUr==701253 then
_zRHuXH[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((26 + 3986) - 3986),((86 + 9713) - 9713),(2 * 54))
_jJEWUr=58476
elseif _jJEWUr==968515 then
_svzzpK[__sdec("\108\125\144\140")]=__sdec("\089\141\140\135\056\096\121\138\142\125\139\140\082\056")..
(_TJVKRY and __sdec("\103\102")or __sdec("\103\094\094"))
_jJEWUr=183919
elseif _jJEWUr==289995 then
local _GDkYog = (7106 - 790)
_jJEWUr=0
elseif _jJEWUr==399732 then
_aCQfCd[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((-8813) + 8977),((38 + 4548) - 4548),((-9413) + 9465))
_jJEWUr=614681
elseif _jJEWUr==848724 then
_ApQnQA[__sdec("\108\125\144\140")]=__sdec("\089\141\140\135\056\104\132\121\134\140\082\056")..
(_dpkEwn and __sdec("\103\102")or __sdec("\103\094\094"))
_jJEWUr=183424
elseif _jJEWUr==704375 then
_UBmSvL=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 13),(2 * 67),(3852 + (-3778)))
_jJEWUr=984983
elseif _jJEWUr==570680 then
_svzzpK[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_TJVKRY and _UBmSvL or _QiRKlc
_jJEWUr=380119
elseif _jJEWUr==614681 then
if (3 * 3) == 10 then for _WcGUPd = 1, 4 do local _cwUJpc = _WcGUPd * 8183 end end
_jJEWUr=604747
elseif _jJEWUr==183919 then
_VAppFz[__sdec("\108\125\144\140")]=__sdec("\101\135\142\125\133\125\134\140\082\056")..
(_NRiyNz and __sdec("\103\102")or __sdec("\103\094\094"))
_jJEWUr=577951
elseif _jJEWUr==577951 then
_AfMvYz[__sdec("\108\125\144\140")]=__sdec("\089\141\140\135\056\093\121\140\082\056")..
(_kHylcF and __sdec("\103\102")or __sdec("\103\094\094"))
_jJEWUr=298041
elseif _jJEWUr==984983 then
local _CgFdRl = (5149 + 2582) * 3
_jJEWUr=325086
elseif _jJEWUr==325086 then
_QiRKlc=Color3[__sdec("\126\138\135\133\106\095\090")]((1213 + (-1065)),(2 * 16),((44 + 4426) - 4426))
_jJEWUr=673872
elseif _jJEWUr==283195 then
local _oeHYoX = (2865 - 4954)
_jJEWUr=570680
elseif _jJEWUr==380119 then
_VAppFz[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=_NRiyNz and _UBmSvL or _QiRKlc
_jJEWUr=441775
elseif _jJEWUr==773305 then
_xrgcXg[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 13),((86 + 2426) - 2426),(2 * 54))
_jJEWUr=701253
elseif _jJEWUr==58476 then
local _lchBcK = (3148 - 7) * 3
_jJEWUr=332668
elseif _jJEWUr==298041 then
_HqxPxI[__sdec("\108\125\144\140")]=__sdec("\093\121\140\056\094\138\141\129\140\082\056").._rftytP
_jJEWUr=113530
elseif _jJEWUr==604747 then
_HqxPxI[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=Color3[__sdec("\126\138\135\133\106\095\090")](((142 + 2572) - 2572),((-7699) + 7745),((76 + 4533) - 4533))
_jJEWUr=773305
elseif _jJEWUr==332668 then
_vXhngM[__sdec("\090\121\123\131\127\138\135\141\134\124\091\135\132\135\138\075")]=
_xxYZYj==__sdec("\104\132\121\134\140\056\090\135\144\125\139")
and Color3[__sdec("\126\138\135\133\106\095\090")]((2 * 84),(5549 + (-5507)),(756 + (-702)))
or Color3[__sdec("\126\138\135\133\106\095\090")](((-9771) + 9799),(2 * 58),(132 + (-62)))
_jJEWUr=289995
elseif _jJEWUr==242815 then
_zRHuXH[__sdec("\108\125\144\140")]=__sdec("\101\135\142\125\133\125\134\140\056\107\136\125\125\124\082\056").._ACshEL
_jJEWUr=704375
elseif _jJEWUr==280823 then
_aCQfCd[__sdec("\108\125\144\140")]=__sdec("\094\121\138\133\056\094\138\141\129\140\082\056").._pErTNY
_jJEWUr=750585
end
end
end
_aCQfCd=_ybbORd[963602](__sdec("\094\121\138\133\056\094\138\141\129\140"),((1 + 8160) - 8160),function()local _JdvvPP,_rLnPLd
local _sHBbFL=673547
while _sHBbFL~=0 do
if _sHBbFL==43391 then
if (10 % 3) == 0 then local _IckfkV = (7526 + 3987); local _LbWkqC = _IckfkV * 2 end
_sHBbFL=752507
elseif _sHBbFL==752507 then
local _hiJHtP = (4915 * 6563)
_sHBbFL=613664
elseif _sHBbFL==233343 then
local _MfrevE = false
_sHBbFL=0
elseif _sHBbFL==673547 then
_JdvvPP=table[__sdec("\126\129\134\124")](_vLPWMF[__sdec("\094\138\141\129\140\139")],_pErTNY)or((1 + 7038) - 7038)
_sHBbFL=43391
elseif _sHBbFL==547173 then
_rLnPLd=_vLPWMF[__sdec("\094\138\141\129\140\139")][(_JdvvPP%#_vLPWMF[__sdec("\094\138\141\129\140\139")])+((1 + 8820) - 8820)]
_sHBbFL=142915
elseif _sHBbFL==106944 then
local _zODCeC = false
_sHBbFL=698122
elseif _sHBbFL==698122 then
if _ybbORd[515871](_rLnPLd)then
_ybbORd[246306](__sdec("\107\125\132\125\123\140\125\124\082\056").._rLnPLd)
else
_ybbORd[246306](__sdec("\094\138\141\129\140\056\141\134\121\142\121\129\132\121\122\132\125\082\056").._rLnPLd)
end
_sHBbFL=75576
elseif _sHBbFL==613664 then
if (1 == 2) then local _ZxenFS = true; if _ZxenFS then local _BlSQyC = 5424 end end
_sHBbFL=547173
elseif _sHBbFL==75576 then
_ybbORd[325216]()
_sHBbFL=233343
elseif _sHBbFL==142915 then
local _SOJBJC = (922 + 7981) * 7
_sHBbFL=106944
end
end
end)
_vXhngM=_ybbORd[963602](__sdec("\107\125\121\138\123\128\056\104\138\129\135\138\129\140\145"),((-1504) + 1506),function()local _AoUduL=705485
while _AoUduL~=0 do
if _AoUduL==891929 then
_xxYZYj=_xxYZYj==__sdec("\104\132\121\134\140\056\090\135\144\125\139")
and __sdec("\104\132\121\134\140\139")
or __sdec("\104\132\121\134\140\056\090\135\144\125\139")
_AoUduL=247510
elseif _AoUduL==981580 then
_ybbORd[325216]()
_AoUduL=926744
elseif _AoUduL==926744 then
if (3 * 3) == 10 then local _IBKHvN = true; if _IBKHvN then local _pygPOI = 8902 end end
_AoUduL=38677
elseif _AoUduL==247510 then
if (10 % 3) == 0 then local _FrXyci = (5146 + 1473); local _JHmMDK = _FrXyci * 2 end
_AoUduL=603437
elseif _AoUduL==705485 then
local _fzscDp = (1232 - 7609)
_AoUduL=435002
elseif _AoUduL==603437 then
_ybbORd[551690]()
_AoUduL=981580
elseif _AoUduL==38677 then
local _nVDSqX = true
_AoUduL=31396
elseif _AoUduL==31396 then
local _iwiagp = (6364 + 9737) * 3
_AoUduL=0
elseif _AoUduL==435002 then
local _QjRZac = true
_AoUduL=891929
end
end
end)
_ApQnQA=_ybbORd[963602](__sdec("\089\141\140\135\056\104\132\121\134\140"),(3 * 1),function()local _iAFxXR=622210
while _iAFxXR~=0 do
if _iAFxXR==558954 then
if (3 * 3) == 10 then for _knjwrl = 1, 5 do local _lPHNlp = _knjwrl * 7179 end end
_iAFxXR=596062
elseif _iAFxXR==397971 then
if type(1) == "string" then local _eLFOzw = true; if _eLFOzw then local _VHEFuJ = 9963 end end
_iAFxXR=415771
elseif _iAFxXR==622210 then
local _PZzBVi = (385 * 16)
_iAFxXR=397971
elseif _iAFxXR==752234 then
_ybbORd[325216]()
_iAFxXR=294785
elseif _iAFxXR==415771 then
_dpkEwn=not _dpkEwn
_iAFxXR=558954
elseif _iAFxXR==596062 then
local _nYnvVl = true
_iAFxXR=408053
elseif _iAFxXR==294785 then
local _kueoLV = (9995 * 5810) * 1
_iAFxXR=0
elseif _iAFxXR==408053 then
local _qqdnrZ = (7530 - 3528) * 3
_iAFxXR=752234
end
end
end)
_svzzpK=_ybbORd[963602](__sdec("\089\141\140\135\056\096\121\138\142\125\139\140"),((4 + 815) - 815),function()local _YybgRf=45508
while _YybgRf~=0 do
if _YybgRf==593514 then
if (1 == 2) then local _WFthOr = (5152 + 9745); local _qfUvZv = _WFthOr * 2 end
_YybgRf=0
elseif _YybgRf==343559 then
_ybbORd[325216]()
_YybgRf=77240
elseif _YybgRf==620239 then
local _KlOOXq = (2348 - 2576) * 4
_YybgRf=343559
elseif _YybgRf==45508 then
_TJVKRY=not _TJVKRY
_YybgRf=620239
elseif _YybgRf==527348 then
local _qPvqIH = (7004 + 948)
_YybgRf=593514
elseif _YybgRf==77240 then
local _atsBEw = false
_YybgRf=479087
elseif _YybgRf==981031 then
if type(1) == "string" then for _CuhFrL = 1, 2 do local _frPnRx = _CuhFrL * 2680 end end
_YybgRf=527348
elseif _YybgRf==479087 then
local _PLWObR = (4389 * 3131)
_YybgRf=981031
end
end
end)
_VAppFz=_ybbORd[963602](__sdec("\101\135\142\125\133\125\134\140"),((5 + 3799) - 3799),function()local _fnokSM=962592
while _fnokSM~=0 do
if _fnokSM==925585 then
local _OmeCSZ = (5767 * 8246)
_fnokSM=584007
elseif _fnokSM==550876 then
if (1 == 2) then local _weDBSO = true; if _weDBSO then local _ItrShk = 9414 end end
_fnokSM=545672
elseif _fnokSM==851980 then
if not _NRiyNz then
_ybbORd[551690]()
end
_fnokSM=925585
elseif _fnokSM==584007 then
_ybbORd[325216]()
_fnokSM=0
elseif _fnokSM==1099 then
if (10 % 3) == 0 then local _oZMinJ = false; if _oZMinJ then local _FMgYaR = 9127 end end
_fnokSM=851980
elseif _fnokSM==545672 then
local _aAweQO = (1762 - 6090)
_fnokSM=81248
elseif _fnokSM==81248 then
_NRiyNz=not _NRiyNz
_fnokSM=448797
elseif _fnokSM==448797 then
local _haosxw = (4357 + 9159)
_fnokSM=1099
elseif _fnokSM==962592 then
local _ekjPfL = true
_fnokSM=550876
end
end
end)
_AfMvYz=_ybbORd[963602](__sdec("\089\141\140\135\056\093\121\140"),((6 + 8634) - 8634),function()local _kBKlAe=646133
while _kBKlAe~=0 do
if _kBKlAe==506272 then
if (1 == 2) then for _hlrrSH = 1, 4 do local _YqBbbQ = _hlrrSH * 5101 end end
_kBKlAe=389455
elseif _kBKlAe==677950 then
if ("x" == "y") then local _gJkbVc = (3571 + 9991); local _eRtXGQ = _gJkbVc * 2 end
_kBKlAe=506272
elseif _kBKlAe==646133 then
local _QZGlMz = true
_kBKlAe=895523
elseif _kBKlAe==441704 then
_kHylcF=not _kHylcF
_kBKlAe=679827
elseif _kBKlAe==4922 then
_ybbORd[325216]()
_kBKlAe=0
elseif _kBKlAe==679827 then
local _FlTmeg = (8910 - 1098)
_kBKlAe=677950
elseif _kBKlAe==895523 then
local _VtJtul = false
_kBKlAe=441704
elseif _kBKlAe==389455 then
local _MUiuzZ = (1196 - 9974) * 9
_kBKlAe=4922
end
end
end)
_HqxPxI=_ybbORd[963602](__sdec("\093\121\140\056\094\138\141\129\140"),((7 + 7548) - 7548),function()local _ClAAow
local _iZTeks=715864
while _iZTeks~=0 do
if _iZTeks==437485 then
_ybbORd[246306](__sdec("\093\121\140\056\094\138\141\129\140\082\056").._rftytP)
_iZTeks=403127
elseif _iZTeks==735207 then
if false then for _UojHDh = 1, 3 do local _vkNHKF = _UojHDh * 523 end end
_iZTeks=189810
elseif _iZTeks==189810 then
_ClAAow=table[__sdec("\126\129\134\124")](_vLPWMF[__sdec("\094\138\141\129\140\139")],_rftytP)or((1 + 6000) - 6000)
_iZTeks=963254
elseif _iZTeks==101073 then
local _VGIQwg = (7552 - 4097)
_iZTeks=735207
elseif _iZTeks==887659 then
local _qFJoZR = (8378 * 9155) * 3
_iZTeks=437485
elseif _iZTeks==252123 then
_rftytP=_vLPWMF[__sdec("\094\138\141\129\140\139")][(_ClAAow%#_vLPWMF[__sdec("\094\138\141\129\140\139")])+((1 + 7365) - 7365)]
_iZTeks=887659
elseif _iZTeks==441617 then
local _cNOFgo = (81 - 1317) * 8
_iZTeks=0
elseif _iZTeks==715864 then
if ("x" == "y") then for _CAiUpy = 1, 2 do local _SVMnRi = _CAiUpy * 213 end end
_iZTeks=101073
elseif _iZTeks==403127 then
_ybbORd[325216]()
_iZTeks=441617
elseif _iZTeks==963254 then
local _JBjLmZ = true
_iZTeks=252123
end
end
end)
_xrgcXg=_ybbORd[963602](__sdec("\107\125\121\138\123\128\056\106\121\124\129\141\139"),((-3698) + 3706),function()local _erMojm=847646
while _erMojm~=0 do
if _erMojm==791077 then
local _gSVFTL = (7974 + 5548)
_erMojm=941500
elseif _erMojm==450830 then
local _KMtAiT = true
_erMojm=278208
elseif _erMojm==622395 then
if (1 == 2) then local _DtvZWF = false; if _DtvZWF then local _WfJtFh = 2997 end end
_erMojm=696396
elseif _erMojm==941500 then
if (3 * 3) == 10 then local _FHnYas = true; if _FHnYas then local _OvJvtF = 9363 end end
_erMojm=0
elseif _erMojm==970041 then
_ybbORd[325216]()
_erMojm=791077
elseif _erMojm==278208 then
local _hgXFFr = (5874 + 6978) * 5
_erMojm=970041
elseif _erMojm==696396 then
_ZXMkXO=_ZXMkXO+_vLPWMF[__sdec("\106\121\124\129\141\139\107\140\125\136")]
_erMojm=20544
elseif _erMojm==847646 then
local _kbRNBx = (4905 - 9849)
_erMojm=622395
elseif _erMojm==20544 then
if _ZXMkXO>_vLPWMF[__sdec("\101\121\144\106\121\124\129\141\139")]then
_ZXMkXO=_vLPWMF[__sdec("\101\129\134\106\121\124\129\141\139")]
end
_erMojm=450830
end
end
end)
_zRHuXH=_ybbORd[963602](__sdec("\101\135\142\125\133\125\134\140\056\107\136\125\125\124"),((9 + 9528) - 9528),function()local _trwdJZ=299868
while _trwdJZ~=0 do
if _trwdJZ==572306 then
local _LaiAPV = (2603 * 4511) * 6
_trwdJZ=0
elseif _trwdJZ==200394 then
if false then local _fAixJI = (5091 + 442); local _tahWty = _fAixJI * 2 end
_trwdJZ=192381
elseif _trwdJZ==567895 then
if (1 == 2) then local _MLYHOZ = true; if _MLYHOZ then local _xTIOvn = 663 end end
_trwdJZ=572306
elseif _trwdJZ==276050 then
local _qXlerf = false
_trwdJZ=567895
elseif _trwdJZ==840748 then
local _XPaOAZ = (2527 * 778)
_trwdJZ=200394
elseif _trwdJZ==192381 then
_ybbORd[325216]()
_trwdJZ=891807
elseif _trwdJZ==802994 then
if _ACshEL>_vLPWMF[__sdec("\101\121\144\107\136\125\125\124")]then
_ACshEL=_vLPWMF[__sdec("\101\129\134\107\136\125\125\124")]
end
_trwdJZ=840748
elseif _trwdJZ==299868 then
_ACshEL=_ACshEL+(4204 + (-4203))
_trwdJZ=802994
elseif _trwdJZ==891807 then
local _ePPmdE = (973 * 2820)
_trwdJZ=276050
end
end
end)
_ybbORd[325216]()
_ybbORd[602062]=function()local _OXQute=174406
while _OXQute~=0 do
if _OXQute==895836 then
local _utLqLV = (6322 + 3114)
_OXQute=841418
elseif _OXQute==689869 then
local _QYJYuE = true
_OXQute=895836
elseif _OXQute==157594 then
local _ObLVQV = (9076 - 4667)
_OXQute=614451
elseif _OXQute==614451 then
if _kxZZCf then
if _ybbORd[515871](_vLPWMF[__sdec("\092\125\126\121\141\132\140\094\138\141\129\140")])then
_ybbORd[246306](__sdec("\106\125\121\124\145\056\148\056").._kxZZCf)
else
_ybbORd[246306](__sdec("\090\132\135\135\124\126\138\141\129\140\056\133\129\139\139\129\134\127\056\126\138\135\133\056\129\134\142\125\134\140\135\138\145"))
end
else
_ybbORd[246306](__sdec("\111\121\129\140\129\134\127\056\126\135\138\056\125\137\141\129\136\136\125\124\056\096\135\125"))
end
_OXQute=689869
elseif _OXQute==321737 then
local _QpoOBS = (7334 + 3878)
_OXQute=0
elseif _OXQute==841418 then
if type(1) == "string" then local _hdKeLX = (9154 + 4982); local _adNUwM = _hdKeLX * 2 end
_OXQute=321737
elseif _OXQute==174406 then
if false then local _OhlQac = (8237 + 5807); local _VLgCwp = _OhlQac * 2 end
_OXQute=303501
elseif _OXQute==303501 then
_ybbORd[948100]()
_OXQute=157594
end
end
end
_ybbORd[602062]()
task[__sdec("\139\136\121\143\134")](function()local _Qrpgba=317122
while _Qrpgba~=0 do
if _Qrpgba==461474 then
local _FwtGHo = true
_Qrpgba=3210
elseif _Qrpgba==534955 then
while _TufYqX do
if _kHylcF then
local _ebaqDC=_ybbORd[647230]()

if _ebaqDC and _ebaqDC<_fqXpIm then
_ybbORd[620739]()
end
end

task[__sdec("\143\121\129\140")](_vLPWMF[__sdec("\093\121\140\091\128\125\123\131\097\134\140\125\138\142\121\132")])
end
_Qrpgba=832122
elseif _Qrpgba==3210 then
if false then local _eZFBdP = false; if _eZFBdP then local _OaAlWz = 9548 end end
_Qrpgba=165030
elseif _Qrpgba==317122 then
if (3 * 3) == 10 then local _UarHoK = false; if _UarHoK then local _NUkQsc = 4892 end end
_Qrpgba=461474
elseif _Qrpgba==832122 then
local _wrBcsu = true
_Qrpgba=0
elseif _Qrpgba==946728 then
local _iEDpXK = (7429 + 2208) * 5
_Qrpgba=534955
elseif _Qrpgba==165030 then
local _GMfoWF = false
_Qrpgba=946728
end
end
end)
task[__sdec("\139\136\121\143\134")](function()local _AsVTvO=686822
while _AsVTvO~=0 do
if _AsVTvO==86965 then
local _FbPEJp = (1158 - 1710)
_AsVTvO=108950
elseif _AsVTvO==108950 then
while _TufYqX do
local _icZaSq,_LHDYti=pcall(function()
_ybbORd[367509]()

_ybbORd[948100]()

if not _wQTKfc then
_ybbORd[246306](__sdec("\093\137\141\129\136\056\121\056\096\135\125"))
return
end

if _aLLbBZ[__sdec("\139\125\132\125\123\140\125\124\094\135\135\124")]~=_pErTNY then
local _vDiiiR=os[__sdec("\123\132\135\123\131")]()

if _vDiiiR-_NQINbC>=_vLPWMF[__sdec("\107\125\132\125\123\140\106\125\140\138\145")]then
_NQINbC=_vDiiiR
_ybbORd[515871](_pErTNY)
end
end

local _NcmiFR=_aLLbBZ[__sdec("\139\125\132\125\123\140\125\124\094\135\135\124")]==_pErTNY

if _NcmiFR then
_ybbORd[246306](_kxZZCf
..__sdec("\056\148\056\104\132\140\082\056")
.._EDFpFa
..__sdec("\139\056\148\056\107\136\124\082\056")
.._ACshEL
..__sdec("\056\148\056\106\129\136\125\082\056")
.._lBuPxK)
else
_ybbORd[246306](__sdec("\102\135\056").._pErTNY..__sdec("\056\139\125\132\125\123\140\125\124\068\056\128\121\138\142\125\139\140\129\134\127\056\148\056\106\129\136\125\082\056").._lBuPxK)
end

_ybbORd[834814]()
_ybbORd[676375]()
_ybbORd[445950](_NcmiFR)
end)

if not _icZaSq then
_ybbORd[566950](__sdec("\132\135\135\136"),__sdec("\115\104\138\135\130\125\123\140\056\076\074\117\056\093\138\138\135\138\082"),_LHDYti)
_ybbORd[246306](__sdec("\106\125\123\135\142\125\138\129\134\127\070\070\070"))
end

task[__sdec("\143\121\129\140")](_vLPWMF[__sdec("\107\123\121\134\097\134\140\125\138\142\121\132")])
end
_AsVTvO=192813
elseif _AsVTvO==414203 then
local _nqKaGT = false
_AsVTvO=579917
elseif _AsVTvO==236806 then
if (3 * 3) == 10 then local _bSFyXn = true; if _bSFyXn then local _YlXKsG = 3444 end end
_AsVTvO=0
elseif _AsVTvO==192813 then
if (1 == 2) then local _Itewvx = true; if _Itewvx then local _PgXjaT = 4044 end end
_AsVTvO=414203
elseif _AsVTvO==579917 then
local _wWVnFb = true
_AsVTvO=236806
elseif _AsVTvO==686822 then
local _JWFUGQ = true
_AsVTvO=86965
end
end
end)
_ybbORd[840807](_JVZOEa[__sdec("\091\128\121\138\121\123\140\125\138\089\124\124\125\124")]:Connect(function()local _xeYlMs=642216
while _xeYlMs~=0 do
if _xeYlMs==682507 then
_BoXIco=(2 * 0)
_xeYlMs=352453
elseif _xeYlMs==626272 then
_wQTKfc=nil
_xeYlMs=505121
elseif _xeYlMs==827353 then
local _mfxqnh = false
_xeYlMs=682507
elseif _xeYlMs==352453 then
_ybbORd[602062]()
_xeYlMs=0
elseif _xeYlMs==839795 then
local _TIAJoO = (4235 + 7514)
_xeYlMs=827316
elseif _xeYlMs==23497 then
task[__sdec("\143\121\129\140")]((6060 + (-6059)))
_xeYlMs=616900
elseif _xeYlMs==642216 then
local _dNHABn = (7483 - 2468) * 5
_xeYlMs=367733
elseif _xeYlMs==612039 then
_gicQKI=nil
_xeYlMs=23497
elseif _xeYlMs==213122 then
if ("x" == "y") then local _gWkUGU = true; if _gWkUGU then local _mEaucS = 2809 end end
_xeYlMs=95724
elseif _xeYlMs==616900 then
if not _TufYqX then return end
_xeYlMs=827353
elseif _xeYlMs==155887 then
_ybbORd[551690]()
_xeYlMs=839795
elseif _xeYlMs==21819 then
table[__sdec("\123\132\125\121\138")](_awIUyR)
_xeYlMs=612039
elseif _xeYlMs==505121 then
_pSsdQZ=nil
_xeYlMs=21819
elseif _xeYlMs==95724 then
local _omUefj = false
_xeYlMs=626272
elseif _xeYlMs==367733 then
if ("x" == "y") then local _tNbEYB = (1443 + 5480); local _viCqrW = _tNbEYB * 2 end
_xeYlMs=155887
elseif _xeYlMs==827316 then
_kxZZCf=nil
_xeYlMs=213122
end
end
end))
_ybbORd[337035]=function()local _dzvOZa=576182
while _dzvOZa~=0 do
if _dzvOZa==818779 then
local _ZOeLzX = (1278 - 7618)
_dzvOZa=282328
elseif _dzvOZa==282328 then
table[__sdec("\123\132\125\121\138")](_CImUUg)
_dzvOZa=354634
elseif _dzvOZa==873821 then
local _Opnpze = true
_dzvOZa=818779
elseif _dzvOZa==354634 then
if type(1) == "string" then for _wxaCcx = 1, 5 do local _cnQaDM = _wxaCcx * 6098 end end
_dzvOZa=527334
elseif _dzvOZa==567805 then
_ybbORd[278586]()
_dzvOZa=64148
elseif _dzvOZa==64148 then
for _DKqCIb,_kgLQLi in ipairs(_CImUUg)do
pcall(function()
_kgLQLi:Disconnect()
end)
end
_dzvOZa=172600
elseif _dzvOZa==527334 then
if _MFZWHT then
_MFZWHT:Destroy()
end
_dzvOZa=0
elseif _dzvOZa==939298 then
_ybbORd[551690]()
_dzvOZa=567805
elseif _dzvOZa==172600 then
if (1 == 2) then for _RidCYz = 1, 2 do local _toRZue = _RidCYz * 7222 end end
_dzvOZa=873821
elseif _dzvOZa==576182 then
_TufYqX=false
_dzvOZa=313956
elseif _dzvOZa==154010 then
local _lAEatH = true
_dzvOZa=939298
elseif _dzvOZa==313956 then
local _xspmpW = (7790 * 7858)
_dzvOZa=154010
end
end
end
_wMIbWf[__sdec("\104\138\135\130\125\123\140\076\074\119\091\132\125\121\134\141\136")]=_ybbORd[337035]
if typeof(script)==__sdec("\097\134\139\140\121\134\123\125")then
_ybbORd[840807](script[__sdec("\092\125\139\140\138\135\145\129\134\127")]:Connect(_ybbORd[337035]))
end
print(__sdec("\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085"))
print(__sdec("\104\106\103\098\093\091\108\056\076\074\056\148\056\091\096\106\097\107\108\101\089\107\056\093\092\097\108\097\103\102"))
print(__sdec("\094\121\138\133\056\094\138\141\129\140\082\056").._pErTNY)
print(__sdec("\104\132\121\134\140\056\091\135\135\132\124\135\143\134\082\056").._EDFpFa..__sdec("\139"))
print(__sdec("\093\121\140\056\094\138\141\129\140\082\056").._rftytP..__sdec("\056\064\084\056").._fqXpIm..__sdec("\056\128\141\134\127\125\138\065"))
print(__sdec("\089\134\140\129\069\089\094\099\082\056")..(_vLPWMF[__sdec("\089\134\140\129\089\094\099")]and __sdec("\093\134\121\122\132\125\124")or __sdec("\092\129\139\121\122\132\125\124")))
print(__sdec("\090\141\129\132\124\082\056\103\104\108\097\101\097\114\093\092\056\067\056\094\089\107\108\056\104\100\089\102\108\056\109\097"))
print(__sdec("\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085\085"))
