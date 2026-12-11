--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local function __sdec(s) local t={} for i=1,#s do t[i]=string.char((string.byte(s,i)-106)%256) end return table.concat(t) end
local _YOSCra={}
if not game:IsLoaded()then game[__sdec("\182\217\203\206\207\206")]:Wait()end
local _ialPUP=game:GetService(__sdec("\186\214\203\227\207\220\221"))
local _omlTcz=game:GetService(__sdec("\191\221\207\220\179\216\218\223\222\189\207\220\224\211\205\207"))
local _zjNhpQ=game:GetService(__sdec("\190\225\207\207\216\189\207\220\224\211\205\207"))
local _ZqLGey=game:GetService(__sdec("\188\207\218\214\211\205\203\222\207\206\189\222\217\220\203\209\207"))
local _cwbAlG=game:GetService(__sdec("\190\207\214\207\218\217\220\222\189\207\220\224\211\205\207"))
local _HflFFt=game:GetService(__sdec("\190\207\226\222\189\207\220\224\211\205\207"))
local _EhLNKB=game:GetService(__sdec("\192\211\220\222\223\203\214\191\221\207\220"))
local _ZJbmPR=game:GetService(__sdec("\173\217\214\214\207\205\222\211\217\216\189\207\220\224\211\205\207"))
local _KCpfjb=_ialPUP[__sdec("\182\217\205\203\214\186\214\203\227\207\220")]
local _BfgePp=require(_ZqLGey[__sdec("\183\217\206\223\214\207\221")][__sdec("\206\203\222\203")][__sdec("\211\222\207\215\174\203\222\203")])
local _AIQoHw=require(_ZqLGey[__sdec("\183\217\206\223\214\207\221")][__sdec("\206\203\222\203")][__sdec("\211\222\207\215\179\174\189")])
local _XjdDXZ=require(_ZqLGey[__sdec("\183\217\206\223\214\207\221")][__sdec("\223\222\211\214")][__sdec("\218\203\205\213\207\222\221")])
local _pbPVuU=require(_ZqLGey[__sdec("\183\217\206\223\214\207\221")][__sdec("\223\222\211\214")][__sdec("\205\214\217\205\213")])
local _sWqPec=require(_ZqLGey[__sdec("\183\217\206\223\214\207\221")][__sdec("\223\222\211\214")][__sdec("\209\203\215\207\191\222\211\214")])
local _yjDlnq=require(_ZqLGey[__sdec("\177\203\215\207")][__sdec("\222\217\217\214\204\203\220")])
local _EhGZFp=workspace:WaitForChild(__sdec("\174\207\218\214\217\227\203\204\214\207\221"))
local _gWDpQd={}
local _iNvgTE={
player={
walkspeed=(2 * 8),
jumppower=(2 * 25),
collision=false,
},
combat={
health=((99 + 2017) - 2017),
autoHeal=false,
fruit=__sdec("\172\214\217\217\206\208\220\223\211\222"),

hunger=(3 * 25),
autoEat=false,
eatFruit=__sdec("\186\223\215\218\213\211\216"),

dontBreakCap=true,
overworldCPSCap=((-4342) + 4364),
voidCPSCap=((-7016) + 7060)
},
marketSniper={
enabled=false,
items={
{
name=__sdec("\172\214\217\217\206\208\220\223\211\222"),
antiAdmin=true,
max=(2 * 5000)
}
},
theme=__sdec("\172\214\203\205\213\210\217\214\207\138\146\174\203\220\213\147")
}
}
local _agqlSD={
[__sdec("\172\214\203\205\213\210\217\214\207\138\146\174\203\220\213\147")]=true,

[__sdec("\196\207\220\217\222\225\217\138\146\182\211\209\210\222\147")]=false,
[__sdec("\196\207\220\217\222\225\217\138\146\174\203\220\213\147")]=false,

[__sdec("\188\207\215\138\146\188\207\164\196\207\220\217\147\138\146\182\211\209\210\222\147")]=false,
[__sdec("\188\207\215\138\146\188\207\164\196\207\220\217\147\138\146\174\203\220\213\147")]=false,

[__sdec("\188\203\215\138\146\188\207\164\196\207\220\217\147\138\146\182\211\209\210\222\147")]=false,
[__sdec("\188\203\215\138\146\188\207\164\196\207\220\217\147\138\146\174\203\220\213\147")]=false,

[__sdec("\183\203\206\203\220\203\138\146\184\203\220\223\222\217\147\138\146\182\211\209\210\222\147")]=false,
[__sdec("\183\203\206\203\220\203\138\146\184\203\220\223\222\217\147\138\146\174\203\220\213\147")]=false,

[__sdec("\184\203\220\223\222\217\138\146\184\203\220\223\222\217\147\138\146\182\211\209\210\222\147")]=false,
[__sdec("\184\203\220\223\222\217\138\146\184\203\220\223\222\217\147\138\146\174\203\220\213\147")]=false,

[__sdec("\188\207\228\207\138\146\173\210\203\211\216\221\203\225\138\183\203\216\147\138\146\182\211\209\210\222\147")]=false,
[__sdec("\188\207\228\207\138\146\173\210\203\211\216\221\203\225\138\183\203\216\147\138\146\174\203\220\213\147")]=false,

[__sdec("\183\203\213\211\215\203\138\146\173\210\203\211\216\221\203\225\138\183\203\216\147\138\146\182\211\209\210\222\147")]=false,
[__sdec("\183\203\213\211\215\203\138\146\173\210\203\211\216\221\203\225\138\183\203\216\147\138\146\174\203\220\213\147")]=false,

}
local _VFjQAY={
{
name=__sdec("\189\217\227\204\207\207\216"),
id=((6620745 + 511) - 511),
rank=__sdec("\185\220\211\209\211\216\203\214\138\174\207\224\207\214\217\218\207\220\138\217\208\138\172\217\217\209\203\138\172\217\217\209\203\152")
}
}
local _yMLiXb = false
local _cvcbmS={}
for _gaztBo,_MqFlaV in pairs(_agqlSD)do
if _MqFlaV then
table[__sdec("\211\216\221\207\220\222")](_cvcbmS,_gaztBo)
end
end
table[__sdec("\221\217\220\222")](_cvcbmS)
local _rysmSH,_QIuXia,_ZGcwFU
connections=connections or{}
validFruits=validFruits or{}
validPlantableFruits=validPlantableFruits or{}
currentHoeName=currentHoeName or nil
currentHoeData=currentHoeData or nil
trackedCrops=trackedCrops or{}
harvestAttempts=harvestAttempts or{}
craftItemIDs=craftItemIDs or{}
craftNameToID=craftNameToID or{}
_YOSCra[354466]=function()local _mPpIAV=724370
while _mPpIAV~=0 do
if _mPpIAV==674957 then
local _oqfStR = (6258 * 5299)
_mPpIAV=505337
elseif _mPpIAV==738774 then
local _TMwamT = (2240 - 1536)
_mPpIAV=604533
elseif _mPpIAV==940070 then
local _cWEPTD = true
_mPpIAV=105373
elseif _mPpIAV==459539 then
if (3 * 3) == 10 then local _raPlor = true; if _raPlor then local _YFXbAU = 785 end end
_mPpIAV=240013
elseif _mPpIAV==599933 then
local _LLIKxQ = false
_mPpIAV=674957
elseif _mPpIAV==635601 then
local _DIlGBU = (4114 - 4619) * 6
_mPpIAV=870182
elseif _mPpIAV==452016 then
error(__sdec("\197\171\207\222\210\227\220\211\217\216\199\138\209\207\222\209\207\216\224\146\147\138\211\221\138\220\207\219\223\211\220\207\206"))
_mPpIAV=940311
elseif _mPpIAV==165594 then
local _yPHHUM = (1679 - 2897)
_mPpIAV=847060
elseif _mPpIAV==870182 then
local _OYrpCM = (1687 - 1375) * 6
_mPpIAV=520247
elseif _mPpIAV==772610 then
local _QhZSzZ = (2342 + 7777)
_mPpIAV=278490
elseif _mPpIAV==896389 then
local _pYLAHe = true
_mPpIAV=165594
elseif _mPpIAV==724370 then
local _oNvarx = (8288 - 2207) * 9
_mPpIAV=635601
elseif _mPpIAV==464072 then
local _sXoDJN = (2787 - 177)
_mPpIAV=403879
elseif _mPpIAV==949151 then
local _uYzSVF = false
_mPpIAV=718477
elseif _mPpIAV==342244 then
local _uTMsno = (2915 * 3715) * 4
_mPpIAV=738774
elseif _mPpIAV==583393 then
local _fDFMsP = false
_mPpIAV=0
elseif _mPpIAV==718477 then
local _ZShpAR = false
_mPpIAV=583393
elseif _mPpIAV==240013 then
local _lLRtXj = true
_mPpIAV=342244
elseif _mPpIAV==940311 then
if (3 * 3) == 10 then local _uUuLgV = (3120 + 683); local _KQEWtO = _uUuLgV * 2 end
_mPpIAV=464072
elseif _mPpIAV==824884 then
local _hsupfC = false
_mPpIAV=599933
elseif _mPpIAV==847060 then
local _EgQmpD = (7163 + 865)
_mPpIAV=772610
elseif _mPpIAV==520247 then
local _yUpBCY = true
_mPpIAV=896389
elseif _mPpIAV==505337 then
local _salBKC = (2660 + 7051)
_mPpIAV=452016
elseif _mPpIAV==403879 then
local _VvAXGk = (4437 * 8168) * 7
_mPpIAV=837443
elseif _mPpIAV==604533 then
local _KARIVe = (5043 * 7479)
_mPpIAV=824884
elseif _mPpIAV==278490 then
if type(getgenv)==__sdec("\208\223\216\205\222\211\217\216")then
local _aiunsN,_AAiJyx=pcall(getgenv)
if _aiunsN and type(_AAiJyx)==__sdec("\222\203\204\214\207")then
return _AAiJyx
end
end
_mPpIAV=940070
elseif _mPpIAV==837443 then
local _nLdsDx = true
_mPpIAV=949151
elseif _mPpIAV==105373 then
local _kgbRvZ = (238 + 357)
_mPpIAV=459539
end
end
end
local _ZatRbF=_YOSCra[354466]()[__sdec("\201\201\171\207\222\210\227\220\211\217\216\201\188\191\184\190\179\183\175")]
if type(_ZatRbF)~=__sdec("\222\203\204\214\207")then
_ZatRbF={[__sdec("\205\217\216\216\207\205\222\211\217\216\221")]={}}
_YOSCra[354466]()[__sdec("\201\201\171\207\222\210\227\220\211\217\216\201\188\191\184\190\179\183\175")]=_ZatRbF
elseif type(_ZatRbF[__sdec("\205\217\216\216\207\205\222\211\217\216\221")])~=__sdec("\222\203\204\214\207")then
_ZatRbF[__sdec("\205\217\216\216\207\205\222\211\217\216\221")]={}
end
_ZatRbF[__sdec("\221\207\221\221\211\217\216\179\206")]=(_ZatRbF[__sdec("\221\207\221\221\211\217\216\179\206")]or(2036 + (-2036)))+((1 + 2466) - 2466)
local _srUeAH=_ZatRbF[__sdec("\221\207\221\221\211\217\216\179\206")]
_ZatRbF[__sdec("\218\203\205\213\207\222\179\206\171\223\222\217\189\227\216\205\189\222\203\220\222\207\206")]=false
local _YaLvTn=__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203\153\186\203\205\213\207\222\179\174\189\152\206\203\222")
local _ewASBd=__sdec("\171\207\222\210\227\220\217\216\201\190\220\217\214\214\207\206\201\195\203\201\183\188\203\196\181\162\212\224\206\162\217\160\186\209\224\178\185\160\205\221\192\203\210\221\155\205\209\154\163\176\178\178\182\159\190\156\161\189\181\223\163\196\208\210\160\175\193\187\185\210\188\183\211\219\207\225\174\161\196\220\217\208\212\204\196\171\186\189\183\214\185\182\195\214\183\217\214\212\207\182\183\155\175\158\175\204\182\171\189\186\194\163\203\191\213\207\223\190\222\216\218\180\194\163\195\210\159\157\184\176\217\154\193\188\162\187\157\190\187\175\220\185\155\177\156\190\218\213\221\207\173\155\181\189\227\207\222\193\208\163\172\192\220\205\161\223\175\171\208\227\159\223\161\227\189\208\191\157\162\211\183\161\222\182\155\194\158\162\162\228\182\196\196\160\227\225\223\217\160\205\204\227\155\159\184\220\226\162\207\217\211\179\163\219\196\228\226\157\216\221\157\187\207\161\177\210\179\217\186\228\216\186\209\193\188\177\211\159\161\154\154\181\204\172\188\183\227\193\159\190\216\187\179\179\173\207\223\217\156\184\228\193\177\216\208\222\162\226\178\187\203\211\195\190\181\182\201\177\207\222\201\176\223\205\213\207\206\201\189\213\211\206\201\171\216\206\201\182\217\209\209\207\206\201\195\217\223\220\201\189\210\211\222\201\171\216\206\201\195\217\223\220\201\183\217\215\215\203\201\171\216\206\201\195\217\223\220\201\174\217\209\201\171\216\206\201\195\217\223\220\201\173\203\222\201\171\216\206\201\195\217\223\220\201\176\203\215\211\214\227\201\171\216\206\201\195\217\223\220\201\176\220\211\207\216\206\221\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\181\216\217\225\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\174\217\216\222\201\181\216\217\225\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\183\207\222\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\183\207\207\222\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\190\203\214\213\207\206\201\190\217\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\190\203\214\213\201\190\217\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\189\218\217\213\207\216\201\190\217\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\189\218\207\203\213\201\190\217\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\190\207\226\222\207\206\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\190\207\226\222\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\183\207\221\221\203\209\207\206\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\183\207\221\221\203\209\207\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\189\207\207\216\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\189\207\207\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\171\220\217\223\216\206\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\171\220\217\223\216\206\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\181\216\217\225\216\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\181\216\217\225\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\182\217\224\207\206\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\182\217\224\207\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\178\203\222\207\206\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\178\203\222\207\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\176\217\223\209\210\222\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\176\211\209\210\222\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\176\220\211\207\216\206\221\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\176\220\211\207\216\206\221\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\175\216\207\215\211\207\221\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\175\216\207\215\211\207\221\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\171\205\219\223\203\211\216\222\207\206\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\171\205\219\223\203\211\216\222\207\206\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\171\221\221\217\205\211\203\222\207\206\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\171\221\221\217\205\211\203\222\207\206\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\179\216\224\217\214\224\207\206\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\179\216\224\217\214\224\207\206\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\176\203\215\211\214\211\203\220\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\176\203\215\211\214\211\203\220\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\179\216\222\211\215\203\222\207\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\179\216\222\211\215\203\222\207\201\193\211\222\210\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\173\214\217\221\207\201\190\217\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\173\214\217\221\207\201\190\217\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\174\211\221\222\203\216\222\201\176\220\217\215\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\174\211\221\222\203\216\222\201\176\220\217\215\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\188\207\215\217\222\207\201\176\220\217\215\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\188\207\215\217\222\207\201\176\220\217\215\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\171\214\217\217\208\201\176\220\217\215\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\171\214\217\217\208\201\176\220\217\215\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\191\216\208\220\211\207\216\206\214\227\201\190\217\225\203\220\206\221\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\191\216\208\220\211\207\216\206\214\227\201\190\217\225\203\220\206\221\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\178\203\224\207\201\175\224\207\220\201\172\207\207\216\201\176\220\211\207\216\206\214\227\201\190\217\225\203\220\206\221\201\171\216\206\201\175\224\207\220\227\217\216\207\201\195\217\223\201\193\211\214\214\201\175\224\207\220\201\172\207\201\176\220\211\207\216\206\214\227\201\190\217\225\203\220\206\221")
local _lDPHWO={
lastSync=(2 * 0),
lastSave=((-7216) + 7216),
source=__sdec("\216\217\216\207"),
changedCount=(2 * 0),
}
_YOSCra[565655]=function()local _OrYkUQ=702974
while _OrYkUQ~=0 do
if _OrYkUQ==862600 then
local _yQCvzs = (1840 * 9174)
_OrYkUQ=792599
elseif _OrYkUQ==246785 then
local _XzSDsB = (765 * 8084)
_OrYkUQ=951247
elseif _OrYkUQ==578976 then
local _scpzDm = true
_OrYkUQ=104449
elseif _OrYkUQ==846630 then
local _xVVeEP = (1541 * 3760)
_OrYkUQ=885516
elseif _OrYkUQ==805375 then
local _LOrkEt = false
_OrYkUQ=141560
elseif _OrYkUQ==234945 then
local _iSlPDO = (1499 - 3568)
_OrYkUQ=236979
elseif _OrYkUQ==702974 then
local _nJZQdz = (9166 + 2487) * 9
_OrYkUQ=685432
elseif _OrYkUQ==811086 then
local _YVkcij = false
_OrYkUQ=862600
elseif _OrYkUQ==365479 then
local _rUSWLA = (5074 * 1716)
_OrYkUQ=846630
elseif _OrYkUQ==862197 then
if (10 % 3) == 0 then for _MlzAiE = 1, 2 do local _vPSQCX = _MlzAiE * 3441 end end
_OrYkUQ=97066
elseif _OrYkUQ==31725 then
local _gOWJMD = (7152 + 3642) * 7
_OrYkUQ=245741
elseif _OrYkUQ==357195 then
local _YCzjXB = (7929 * 1069)
_OrYkUQ=136737
elseif _OrYkUQ==885516 then
if type(1) == "string" then for _rHEKKa = 1, 2 do local _inrWxh = _rHEKKa * 6876 end end
_OrYkUQ=862197
elseif _OrYkUQ==567302 then
local _mwnalK = (2066 * 5812) * 5
_OrYkUQ=578976
elseif _OrYkUQ==987685 then
local _nEhyMn = (1364 * 5212)
_OrYkUQ=208593
elseif _OrYkUQ==487799 then
local _CgBxOo = (5173 - 3225) * 3
_OrYkUQ=130002
elseif _OrYkUQ==792599 then
local _jDvWje = (3953 + 2423) * 3
_OrYkUQ=0
elseif _OrYkUQ==97066 then
local _viSTDT = (6793 + 516)
_OrYkUQ=805375
elseif _OrYkUQ==245741 then
local _hFYDzi = true
_OrYkUQ=987685
elseif _OrYkUQ==685432 then
local _PRDjmh = false
_OrYkUQ=234945
elseif _OrYkUQ==141560 then
local _otUVpP = (3556 - 925) * 7
_OrYkUQ=695410
elseif _OrYkUQ==695410 then
if type(makefolder)~=__sdec("\208\223\216\205\222\211\217\216")then return end
_OrYkUQ=357195
elseif _OrYkUQ==130002 then
local _gixeeM = (8361 * 6132) * 5
_OrYkUQ=567302
elseif _OrYkUQ==104449 then
local _NajWsj = (4472 * 6764)
_OrYkUQ=811086
elseif _OrYkUQ==236979 then
local _GqNXIY = true
_OrYkUQ=365479
elseif _OrYkUQ==136737 then
local _XahCrZ = (2897 + 5330)
_OrYkUQ=246785
elseif _OrYkUQ==951247 then
local _Duoeqm = false
_OrYkUQ=31725
elseif _OrYkUQ==208593 then
pcall(function()
if type(isfolder)==__sdec("\208\223\216\205\222\211\217\216")then
if not isfolder(__sdec("\171\207\222\210\227\220\211\217\216"))then makefolder(__sdec("\171\207\222\210\227\220\211\217\216"))end
if not isfolder(__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203"))then makefolder(__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203"))end
if not isfolder(__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203\153\173\217\216\208\211\209\223\220\203\222\211\217\216\221"))then makefolder(__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203\153\173\217\216\208\211\209\223\220\203\222\211\217\216\221"))end
else
makefolder(__sdec("\171\207\222\210\227\220\211\217\216"))
makefolder(__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203"))
makefolder(__sdec("\171\207\222\210\227\220\211\217\216\153\172\217\217\209\203\153\173\217\216\208\211\209\223\220\203\222\211\217\216\221"))
end
end)
_OrYkUQ=487799
end
end
end
local _vWOxrm=_ZqLGey:FindFirstChild(__sdec("\172\227\222\207\184\207\222\188\207\214\211\203\204\214\207"))
if not _vWOxrm then
_vWOxrm=_ZqLGey:WaitForChild(__sdec("\172\227\222\207\184\207\222\188\207\214\211\203\204\214\207"),(2 * 1))
end
if not _vWOxrm then
for _xDjtJl,_mCtKQQ in ipairs(_ZqLGey:GetDescendants())do
if _mCtKQQ[__sdec("\184\203\215\207")]==__sdec("\172\227\222\207\184\207\222\188\207\214\211\203\204\214\207")and _mCtKQQ:IsA(__sdec("\188\207\215\217\222\207\175\224\207\216\222"))then
_vWOxrm=_mCtKQQ
break
end
end
end
if not _vWOxrm then
task[__sdec("\221\218\203\225\216")](function()local _zMZHVw
local _bmSRUe=820160
while _bmSRUe~=0 do
if _bmSRUe==242442 then
if false then local _DXVttj = (6503 + 3271); local _gXKxQh = _DXVttj * 2 end
_bmSRUe=0
elseif _bmSRUe==190351 then
local _tkDnzs = (129 - 5849) * 9
_bmSRUe=424349
elseif _bmSRUe==214974 then
local _vNIAhk = (461 - 4484) * 8
_bmSRUe=556787
elseif _bmSRUe==449122 then
local _DVHFFI = (4555 - 1902) * 8
_bmSRUe=242442
elseif _bmSRUe==886970 then
local _HjdbLz = (7539 * 8494) * 6
_bmSRUe=598765
elseif _bmSRUe==954005 then
local _kceHgv = (4701 + 3877)
_bmSRUe=214974
elseif _bmSRUe==424349 then
local _gZdhoO = false
_bmSRUe=284483
elseif _bmSRUe==284483 then
while not _vWOxrm and tick()<_zMZHVw do
local _EEcUru=_ZqLGey:FindFirstChild(__sdec("\172\227\222\207\184\207\222\188\207\214\211\203\204\214\207"))
if _EEcUru then
_vWOxrm=_EEcUru
break
end
task[__sdec("\225\203\211\222")](0.1)
end
_bmSRUe=666651
elseif _bmSRUe==820160 then
local _eSLvtV = (6959 + 3359) * 1
_bmSRUe=886970
elseif _bmSRUe==962766 then
local _UaPAAb = (5146 + 4707)
_bmSRUe=449122
elseif _bmSRUe==101895 then
local _rzfqzP = (1311 + 8686) * 3
_bmSRUe=942195
elseif _bmSRUe==493055 then
local _TseNsm = (1789 * 4759) * 9
_bmSRUe=864764
elseif _bmSRUe==554804 then
local _ssetgo = false
_bmSRUe=190351
elseif _bmSRUe==666651 then
local _DeviZj = (8906 * 6201)
_bmSRUe=954005
elseif _bmSRUe==404431 then
if (1 == 2) then local _vqYyCg = (5849 + 1569); local _NvxygF = _vqYyCg * 2 end
_bmSRUe=651169
elseif _bmSRUe==407503 then
if _vWOxrm then return end
_bmSRUe=17896
elseif _bmSRUe==396517 then
local _zqfJcX = false
_bmSRUe=404431
elseif _bmSRUe==651169 then
local _ZSsWWh = (3002 - 3117)
_bmSRUe=13659
elseif _bmSRUe==451719 then
local _DpBpJc = true
_bmSRUe=396517
elseif _bmSRUe==942195 then
local _UdFIjz = false
_bmSRUe=451719
elseif _bmSRUe==17896 then
local _yXxQpC = (1729 - 1607)
_bmSRUe=769796
elseif _bmSRUe==556787 then
local _jyaQtm = (8386 - 5251) * 1
_bmSRUe=431881
elseif _bmSRUe==13659 then
_zMZHVw=tick()+(2936 + (-2916))
_bmSRUe=554804
elseif _bmSRUe==100818 then
local _SbcBUY = false
_bmSRUe=407503
elseif _bmSRUe==431881 then
local _GQITsR = false
_bmSRUe=100818
elseif _bmSRUe==969997 then
for _OrLHXI,_xWgRVW in ipairs(_ZqLGey:GetDescendants())do
if _xWgRVW[__sdec("\184\203\215\207")]==__sdec("\172\227\222\207\184\207\222\188\207\214\211\203\204\214\207")and _xWgRVW:IsA(__sdec("\188\207\215\217\222\207\175\224\207\216\222"))then
_vWOxrm=_xWgRVW
break
end
end
_bmSRUe=77778
elseif _bmSRUe==77778 then
local _yDebGJ = false
_bmSRUe=493055
elseif _bmSRUe==769796 then
local _wufwFI = false
_bmSRUe=969997
elseif _bmSRUe==864764 then
local _awRuvm = true
_bmSRUe=962766
elseif _bmSRUe==598765 then
local _wqaZgg = false
_bmSRUe=101895
end
end
end)
end
rayParams=RaycastParams[__sdec("\216\207\225")]()
rayParams[__sdec("\176\211\214\222\207\220\190\227\218\207")]=Enum[__sdec("\188\203\227\205\203\221\222\176\211\214\222\207\220\190\227\218\207")][__sdec("\175\226\205\214\223\206\207")]
_YOSCra[757861]=function()local _yEgIXT=68033
while _yEgIXT~=0 do
if _yEgIXT==445665 then
if (1 == 2) then local _xSlfLo = true; if _xSlfLo then local _iESgeg = 5213 end end
_yEgIXT=906019
elseif _yEgIXT==891550 then
local _LtUFmq = true
_yEgIXT=0
elseif _yEgIXT==684605 then
local _HKZWyT = (5826 + 9044) * 1
_yEgIXT=819735
elseif _yEgIXT==258732 then
local _uueeMi = false
_yEgIXT=374860
elseif _yEgIXT==936617 then
local _zgpCPs = (3618 * 9519)
_yEgIXT=185815
elseif _yEgIXT==646198 then
local _wQCMrA = (7162 + 2653) * 5
_yEgIXT=349740
elseif _yEgIXT==473712 then
local _wKxjNe = true
_yEgIXT=424439
elseif _yEgIXT==236972 then
local _ieBtzJ = (4852 - 3097)
_yEgIXT=237009
elseif _yEgIXT==424439 then
local _rDFvbS = (9433 + 854)
_yEgIXT=683598
elseif _yEgIXT==359255 then
local _YdpqLm = (4932 * 6373)
_yEgIXT=664096
elseif _yEgIXT==262816 then
local _fCKtqo = (8675 * 4702)
_yEgIXT=258732
elseif _yEgIXT==185815 then
local _LJXTiR = (4274 - 4721)
_yEgIXT=445665
elseif _yEgIXT==666880 then
local _zUSAdY = true
_yEgIXT=324277
elseif _yEgIXT==664096 then
local _ZyiQIL = (6423 * 2022)
_yEgIXT=361071
elseif _yEgIXT==237009 then
local _iaOujf = (2243 * 5071)
_yEgIXT=891550
elseif _yEgIXT==683598 then
local _RzUAgl = (8389 * 6369)
_yEgIXT=262816
elseif _yEgIXT==361071 then
local _zgBPRW = (9205 + 3889) * 2
_yEgIXT=236972
elseif _yEgIXT==324277 then
local _qoesLU = (7628 + 4075)
_yEgIXT=872492
elseif _yEgIXT==374860 then
local _vAanIM = (8355 - 2533)
_yEgIXT=936617
elseif _yEgIXT==263538 then
local _qFphpq = (4336 + 4331)
_yEgIXT=646198
elseif _yEgIXT==906019 then
local _rQMaKJ = (8265 * 1108) * 5
_yEgIXT=359255
elseif _yEgIXT==819735 then
local _NXjqXa = false
_yEgIXT=263538
elseif _yEgIXT==68033 then
local _LmTQjs = (5368 - 9086) * 4
_yEgIXT=666880
elseif _yEgIXT==872492 then
if (1 == 2) then local _nVwiVn = (458 + 4575); local _uRNiqS = _nVwiVn * 2 end
_yEgIXT=684605
elseif _yEgIXT==364297 then
local _KSQhiP = (6043 * 3394)
_yEgIXT=56909
elseif _yEgIXT==56909 then
local _hNgrHk = (8102 + 5900)
_yEgIXT=473712
elseif _yEgIXT==349740 then
if _KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220")]then rayParams[__sdec("\176\211\214\222\207\220\174\207\221\205\207\216\206\203\216\222\221\179\216\221\222\203\216\205\207\221")]={_KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220")]}end
_yEgIXT=364297
end
end
end
_KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220\171\206\206\207\206")]:Connect(_YOSCra[757861])
if _KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220")]then _YOSCra[757861]()end
_YOSCra[658538]=function()local _jzsVtQ,_oFtHsx
local _nNkANY=441065
while _nNkANY~=0 do
if _nNkANY==162417 then
local _IDiAyU = (1453 + 8604) * 1
_nNkANY=111548
elseif _nNkANY==775898 then
local _SMwjuh = (3113 * 3589) * 8
_nNkANY=491583
elseif _nNkANY==857367 then
local _FAmsbA = true
_nNkANY=822737
elseif _nNkANY==822737 then
local _PBvoXA = (1487 * 7777)
_nNkANY=529797
elseif _nNkANY==100892 then
local _RJpwaZ = false
_nNkANY=162417
elseif _nNkANY==1153 then
local _TnGwqW = (4802 + 1190) * 2
_nNkANY=775898
elseif _nNkANY==677378 then
local _HuUhST = (5702 - 5236) * 6
_nNkANY=211900
elseif _nNkANY==425873 then
local _dAJzQZ = true
_nNkANY=13479
elseif _nNkANY==211900 then
local _keuVdc = (2913 - 3234) * 5
_nNkANY=985710
elseif _nNkANY==13479 then
local _WMFxcj = true
_nNkANY=100892
elseif _nNkANY==177086 then
local _UkczVn = (7644 * 2423) * 7
_nNkANY=194450
elseif _nNkANY==367422 then
_jzsVtQ,_oFtHsx=pcall(function()
return _pbPVuU[__sdec("\209\207\222\189\207\220\224\207\220\190\211\215\207")](true)
end)
_nNkANY=333336
elseif _nNkANY==860992 then
local _dEZaqc = true
_nNkANY=318597
elseif _nNkANY==170855 then
local _bBCMDG = (677 - 9259)
_nNkANY=0
elseif _nNkANY==111548 then
local _ItZKlw = (4911 - 4761) * 4
_nNkANY=367422
elseif _nNkANY==318597 then
return _jzsVtQ and _oFtHsx or tick()
elseif _nNkANY==441065 then
local _ivfaki = false
_nNkANY=572142
elseif _nNkANY==333336 then
local _CSSPXu = false
_nNkANY=625257
elseif _nNkANY==442518 then
local _zzRMvh = (4882 - 5172) * 3
_nNkANY=857367
elseif _nNkANY==625257 then
local _wgHfvu = (3667 * 2163) * 6
_nNkANY=677378
elseif _nNkANY==985710 then
local _SDqhoR = false
_nNkANY=860992
elseif _nNkANY==784379 then
if (3 * 3) == 10 then for _zShVsx = 1, 4 do local _UMZErj = _zShVsx * 7154 end end
_nNkANY=548810
elseif _nNkANY==194450 then
local _YHOPXb = (6360 - 5195) * 8
_nNkANY=446259
elseif _nNkANY==572142 then
local _BeNLFv = (905 + 5444) * 4
_nNkANY=1153
elseif _nNkANY==548810 then
local _AeRrrY = (412 - 1107)
_nNkANY=170855
elseif _nNkANY==529797 then
local _lsfhXu = (3585 + 6847)
_nNkANY=784379
elseif _nNkANY==491583 then
local _FMdjFf = (7752 - 5316) * 8
_nNkANY=425873
elseif _nNkANY==446259 then
if (10 % 3) == 0 then local _fFgMrI = (5413 + 4150); local _WUstKW = _fFgMrI * 2 end
_nNkANY=442518
end
end
end
_KCpfjb[__sdec("\179\206\214\207\206")]:Connect(function()local _BykTxD=443221
while _BykTxD~=0 do
if _BykTxD==94961 then
if (10 % 3) == 0 then local _sdwZgV = false; if _sdwZgV then local _cGFZMF = 3269 end end
_BykTxD=812507
elseif _BykTxD==887819 then
local _GCLdUQ = (992 - 2216) * 2
_BykTxD=94961
elseif _BykTxD==297292 then
local _wjXBsi = (3092 + 7725)
_BykTxD=328621
elseif _BykTxD==134527 then
local _esKKks = false
_BykTxD=59041
elseif _BykTxD==422051 then
local _hsdhlr = (7067 * 9413)
_BykTxD=137032
elseif _BykTxD==79502 then
local _sSPlrs = true
_BykTxD=88523
elseif _BykTxD==654541 then
local _UIbqnD = true
_BykTxD=0
elseif _BykTxD==546552 then
local _EjjRPI = (8127 * 228) * 8
_BykTxD=517427
elseif _BykTxD==719580 then
local _fbhoYq = (9616 - 247) * 5
_BykTxD=79502
elseif _BykTxD==342656 then
local _rIvEzy = (5929 + 5244) * 9
_BykTxD=341698
elseif _BykTxD==328621 then
local _BRHzak = (800 * 3349) * 4
_BykTxD=878942
elseif _BykTxD==137032 then
local _Rviccf = (6785 + 84)
_BykTxD=108322
elseif _BykTxD==878942 then
local _NrpotU = false
_BykTxD=546552
elseif _BykTxD==898100 then
if (10 % 3) == 0 then for _XODlfb = 1, 5 do local _WHDFyN = _XODlfb * 3315 end end
_BykTxD=19485
elseif _BykTxD==31685 then
local _zoGEAJ = (2687 * 8915)
_BykTxD=887819
elseif _BykTxD==221847 then
_EhLNKB:ClickButton2(Vector2[__sdec("\216\207\225")]())
_BykTxD=31685
elseif _BykTxD==146305 then
local _nTVEPq = (3448 + 2415)
_BykTxD=297292
elseif _BykTxD==24036 then
local _fwZBfJ = false
_BykTxD=422051
elseif _BykTxD==19485 then
local _LKGHfu = (5320 - 3823) * 2
_BykTxD=134527
elseif _BykTxD==59041 then
_EhLNKB:CaptureController()
_BykTxD=423921
elseif _BykTxD==443221 then
local _dOkaWh = (8276 - 3466) * 3
_BykTxD=861371
elseif _BykTxD==812507 then
local _iOUGZO = (4225 * 9777)
_BykTxD=146305
elseif _BykTxD==861371 then
local _ifrJhH = false
_BykTxD=342656
elseif _BykTxD==517427 then
local _cSEDIO = (9662 * 2703) * 4
_BykTxD=654541
elseif _BykTxD==88523 then
local _PtKCmw = true
_BykTxD=221847
elseif _BykTxD==341698 then
local _JyVhFh = (4222 - 729)
_BykTxD=898100
elseif _BykTxD==423921 then
local _QpNeDj = (4443 + 5028)
_BykTxD=24036
elseif _BykTxD==108322 then
local _BxwNrE = (9039 - 6772) * 6
_BykTxD=719580
end
end
end)
_YOSCra[548600]=function()local _MoDUyv=354982
while _MoDUyv~=0 do
if _MoDUyv==531415 then
local _cDdWEu = (7526 + 9571)
_MoDUyv=365685
elseif _MoDUyv==499833 then
local _eLTAkz = (4034 + 5356)
_MoDUyv=960160
elseif _MoDUyv==268003 then
local _zLbMcp = (5215 - 6603)
_MoDUyv=211224
elseif _MoDUyv==854574 then
local _CdVkXN = false
_MoDUyv=499833
elseif _MoDUyv==660751 then
local _JPHUGG = false
_MoDUyv=886639
elseif _MoDUyv==51627 then
local _WToeLw = false
_MoDUyv=13868
elseif _MoDUyv==960160 then
local _BlfrVN = (2630 * 6305) * 3
_MoDUyv=823264
elseif _MoDUyv==199621 then
local _joHXDT = true
_MoDUyv=350506
elseif _MoDUyv==886639 then
local _UeCsMU = (42 - 4253)
_MoDUyv=451813
elseif _MoDUyv==350506 then
local _IfnSnZ = false
_MoDUyv=975410
elseif _MoDUyv==774045 then
if type(1) == "string" then for _oTQePh = 1, 4 do local _RhlUNc = _oTQePh * 5089 end end
_MoDUyv=199621
elseif _MoDUyv==235502 then
local _pBnOzg = (7322 + 906)
_MoDUyv=268003
elseif _MoDUyv==211224 then
local _KRZpFA = (155 + 546) * 9
_MoDUyv=518646
elseif _MoDUyv==975410 then
local _GcuSgU = (8849 * 3790) * 7
_MoDUyv=0
elseif _MoDUyv==823264 then
local _gYTcev = true
_MoDUyv=531415
elseif _MoDUyv==365685 then
local _hYczgb = (6062 - 2927) * 8
_MoDUyv=660751
elseif _MoDUyv==354982 then
local _uWIOit = (9724 + 8935)
_MoDUyv=51627
elseif _MoDUyv==13868 then
local _NOjuCo = true
_MoDUyv=135350
elseif _MoDUyv==451813 then
local _McMjmW = (9886 + 873)
_MoDUyv=99235
elseif _MoDUyv==844546 then
local _IuNqlh = (9371 - 2949)
_MoDUyv=774045
elseif _MoDUyv==450942 then
local _wXmyUA = false
_MoDUyv=437289
elseif _MoDUyv==99235 then
local _gGMcwa = (8303 * 6540) * 4
_MoDUyv=844546
elseif _MoDUyv==343134 then
return _omlTcz[__sdec("\190\217\223\205\210\175\216\203\204\214\207\206")]and not _omlTcz[__sdec("\181\207\227\204\217\203\220\206\175\216\203\204\214\207\206")]
elseif _MoDUyv==437289 then
if (3 * 3) == 10 then local _GPdBRB = (5401 + 5913); local _HKLwJp = _GPdBRB * 2 end
_MoDUyv=343134
elseif _MoDUyv==424735 then
local _LOyYXQ = (5260 - 9995)
_MoDUyv=450942
elseif _MoDUyv==518646 then
local _TrHPGR = false
_MoDUyv=424735
elseif _MoDUyv==135350 then
local _mtHadd = true
_MoDUyv=235502
end
end
end
_YOSCra[162736]=function(_jvEJPp,_xLjEku)local _VdirJS,_GoSqKm,_ACcyaJ
local _eBTzYL=152480
while _eBTzYL~=0 do
if _eBTzYL==201139 then
_VdirJS=(_xLjEku-_jvEJPp)
_eBTzYL=958850
elseif _eBTzYL==513473 then
local _WJdNvm = (8560 + 5018) * 8
_eBTzYL=455817
elseif _eBTzYL==979948 then
local _BUXLis = true
_eBTzYL=621782
elseif _eBTzYL==455817 then
local _nrtOQl = false
_eBTzYL=153316
elseif _eBTzYL==648339 then
local _cHNAFz = (8548 + 3729)
_eBTzYL=559396
elseif _eBTzYL==156734 then
local _eOKyGD = (9237 * 3448)
_eBTzYL=121257
elseif _eBTzYL==206362 then
local _IMWzrk = false
_eBTzYL=137918
elseif _eBTzYL==632532 then
local _ELGFGA = (9671 * 2094)
_eBTzYL=801074
elseif _eBTzYL==499509 then
local _mECjlJ = (7579 + 4455) * 3
_eBTzYL=156734
elseif _eBTzYL==858740 then
local _oJnopg = false
_eBTzYL=179391
elseif _eBTzYL==121257 then
local _qzTXYO = (9630 - 3386)
_eBTzYL=797772
elseif _eBTzYL==878851 then
local _kJMosz = (2591 - 627)
_eBTzYL=0
elseif _eBTzYL==152480 then
local _dxaJYt = (3756 + 6775)
_eBTzYL=858740
elseif _eBTzYL==466811 then
local _tEfdwF = (9051 * 783) * 6
_eBTzYL=503649
elseif _eBTzYL==179391 then
local _kXOBSW = (717 * 9140) * 1
_eBTzYL=201139
elseif _eBTzYL==249326 then
local _qTRYNg = (880 - 7901) * 3
_eBTzYL=632532
elseif _eBTzYL==826528 then
local _YwmuUt = true
_eBTzYL=979948
elseif _eBTzYL==457720 then
return true
elseif _eBTzYL==392348 then
if ("x" == "y") then local _AoLpcZ = (1210 + 6905); local _lvSWPT = _AoLpcZ * 2 end
_eBTzYL=703559
elseif _eBTzYL==958850 then
local _crZEQW = (4466 - 4619) * 3
_eBTzYL=513473
elseif _eBTzYL==797772 then
if (1 == 2) then for _pqAfVc = 1, 4 do local _lGOXWe = _pqAfVc * 7637 end end
_eBTzYL=360668
elseif _eBTzYL==41207 then
local _uJgRdi = (1443 + 257) * 7
_eBTzYL=392348
elseif _eBTzYL==137918 then
local _vdMewa = (4469 - 6783) * 7
_eBTzYL=878851
elseif _eBTzYL==559396 then
local _oHeldk = false
_eBTzYL=826528
elseif _eBTzYL==400023 then
local _BHPOzd = (2646 + 2872)
_eBTzYL=573828
elseif _eBTzYL==621782 then
if _ACcyaJ then
local _wCFsHF=(_ACcyaJ[__sdec("\186\217\221\211\222\211\217\216")]-_jvEJPp)[__sdec("\183\203\209\216\211\222\223\206\207")]
if _wCFsHF<(_GoSqKm*0.9)then return false end
end
_eBTzYL=400023
elseif _eBTzYL==573828 then
local _TMnBUi = (5384 - 3745)
_eBTzYL=249326
elseif _eBTzYL==503649 then
local _wUMebc = false
_eBTzYL=457720
elseif _eBTzYL==360668 then
if _GoSqKm<(5510 + (-5509))then return true end
_eBTzYL=41207
elseif _eBTzYL==153316 then
_GoSqKm=_VdirJS[__sdec("\183\203\209\216\211\222\223\206\207")]
_eBTzYL=499509
elseif _eBTzYL==801074 then
local _vxvBOz = (8092 + 1802)
_eBTzYL=466811
elseif _eBTzYL==703559 then
_ACcyaJ=workspace:Raycast(_jvEJPp+Vector3[__sdec("\216\207\225")]((2 * 0),(2 * 1),(2 * 0)),_VdirJS,rayParams)
_eBTzYL=648339
end
end
end
_YOSCra[120782]=function(_ahcjju,_XkwBeS)local _zpQJcY,_qjmTxm
local _bippRr=262826
while _bippRr~=0 do
if _bippRr==753034 then
local _cNCBwx = false
_bippRr=305563
elseif _bippRr==434921 then
local _ucCpse = (1481 + 6876) * 7
_bippRr=242449
elseif _bippRr==262826 then
local _nrdWZX = (6312 - 435) * 8
_bippRr=163739
elseif _bippRr==682875 then
local _zDDQZl = true
_bippRr=264273
elseif _bippRr==950250 then
_zpQJcY=((-6251) + 6254)
_bippRr=993965
elseif _bippRr==389120 then
local _RJAPPr = true
_bippRr=395469
elseif _bippRr==242449 then
local _PoshZI = (7171 - 7194) * 7
_bippRr=93852
elseif _bippRr==419707 then
local _pUsEwn = (9103 + 6123)
_bippRr=610243
elseif _bippRr==438849 then
local _kOzqnz = (5627 - 9386)
_bippRr=481747
elseif _bippRr==305801 then
local _uIeIUa = (1307 + 2128) * 8
_bippRr=63609
elseif _bippRr==149593 then
local _QCbkKX = true
_bippRr=434921
elseif _bippRr==264273 then
local _Mratcs = (1597 + 2148) * 4
_bippRr=753034
elseif _bippRr==481747 then
if ("x" == "y") then for _rwUWTa = 1, 3 do local _HcSxyC = _rwUWTa * 1728 end end
_bippRr=758057
elseif _bippRr==664809 then
local _uzkzPu = false
_bippRr=507974
elseif _bippRr==660677 then
local _fKwosU = (6135 + 803) * 8
_bippRr=0
elseif _bippRr==93852 then
local _kdYrGJ = (3496 * 6047)
_bippRr=205324
elseif _bippRr==287401 then
local _BjGVNL = false
_bippRr=731319
elseif _bippRr==731319 then
for _eIMiae=(2 * 0),_zpQJcY do
local _qpUxqB=_eIMiae/_zpQJcY
local _cuOllQ=_ahcjju+(_qjmTxm*_qpUxqB)
local _psyyvZ=workspace:Raycast(_cuOllQ,Vector3[__sdec("\216\207\225")](((0 + 5557) - 5557),-((5 + 7424) - 7424),((0 + 9667) - 9667)),rayParams)
if not _psyyvZ then continue end
if _psyyvZ and _cuOllQ[__sdec("\195")]<_psyyvZ[__sdec("\186\217\221\211\222\211\217\216")][__sdec("\195")]then return true,_cuOllQ end
end
_bippRr=719864
elseif _bippRr==719864 then
local _zXXtFp = (4737 * 3372) * 2
_bippRr=438849
elseif _bippRr==305563 then
local _EfcigA = true
_bippRr=641087
elseif _bippRr==395469 then
local _SuZwNg = (6870 * 4746) * 4
_bippRr=660677
elseif _bippRr==205324 then
local _CyhYnJ = false
_bippRr=287401
elseif _bippRr==610243 then
return false
elseif _bippRr==993965 then
local _kJfXrV = false
_bippRr=305801
elseif _bippRr==641087 then
local _PGPOmA = (1359 * 8286)
_bippRr=149593
elseif _bippRr==758057 then
if type(1) == "string" then for _IupKuU = 1, 5 do local _IrRzCe = _IupKuU * 7098 end end
_bippRr=419707
elseif _bippRr==402466 then
_qjmTxm=(_XkwBeS-_ahcjju)
_bippRr=682875
elseif _bippRr==507974 then
local _YAJrRi = (8675 + 6166) * 9
_bippRr=389120
elseif _bippRr==163739 then
local _RxEvVJ = true
_bippRr=950250
elseif _bippRr==63609 then
local _hlVNgQ = (491 - 3538)
_bippRr=402466
end
end
end
_YOSCra[636373]=function(_vPLucs,_ggDpqr)local _zYzrlC,_XvHWac,_agXHlk,_wnltOG,_JsXLfq
local _ltYHCD=308387
while _ltYHCD~=0 do
if _ltYHCD==916671 then
local _nyNCIR = (9516 * 4458)
_ltYHCD=714235
elseif _ltYHCD==821917 then
_JsXLfq=workspace:Raycast(_agXHlk,_wnltOG,rayParams)
_ltYHCD=883945
elseif _ltYHCD==208207 then
local _neFJDG = (3676 * 5303)
_ltYHCD=303018
elseif _ltYHCD==509559 then
local _UZFsXr = (9737 - 9526)
_ltYHCD=489242
elseif _ltYHCD==714235 then
local _xOTBrC = (6928 * 2818) * 6
_ltYHCD=288827
elseif _ltYHCD==731792 then
local _CJYvnz = (2967 - 1570) * 6
_ltYHCD=271841
elseif _ltYHCD==883945 then
local _IhlRnY = true
_ltYHCD=562717
elseif _ltYHCD==726993 then
local _pwpCdJ = (799 * 5220) * 6
_ltYHCD=821917
elseif _ltYHCD==489242 then
local _brMvMU = (88 * 9213)
_ltYHCD=731792
elseif _ltYHCD==163856 then
local _RniemU = false
_ltYHCD=30952
elseif _ltYHCD==638485 then
local _PtJgxl = (521 + 5955)
_ltYHCD=363303
elseif _ltYHCD==57459 then
if (1 == 2) then for _DizwKQ = 1, 3 do local _yGdPxo = _DizwKQ * 9678 end end
_ltYHCD=489393
elseif _ltYHCD==303018 then
local _rTcDZh = false
_ltYHCD=0
elseif _ltYHCD==219930 then
if _XvHWac<((-8254) + 8255)then return true end
_ltYHCD=509559
elseif _ltYHCD==817933 then
local _MIpWqb = false
_ltYHCD=420222
elseif _ltYHCD==746454 then
local _KDlyAg = (2598 - 5178)
_ltYHCD=782010
elseif _ltYHCD==57855 then
_XvHWac=_zYzrlC[__sdec("\183\203\209\216\211\222\223\206\207")]
_ltYHCD=746454
elseif _ltYHCD==562717 then
if _JsXLfq then
local _TGLYOh=(_JsXLfq[__sdec("\186\217\221\211\222\211\217\216")]-_agXHlk)[__sdec("\183\203\209\216\211\222\223\206\207")]
local _vqtezc=(_ggDpqr-_vPLucs)[__sdec("\183\203\209\216\211\222\223\206\207")]
if _TGLYOh<(_vqtezc*0.9)then return false,_JsXLfq[__sdec("\186\217\221\211\222\211\217\216")]end
end
_ltYHCD=615987
elseif _ltYHCD==355198 then
_zYzrlC=(_ggDpqr-_vPLucs)
_ltYHCD=263167
elseif _ltYHCD==263167 then
local _lmSRiA = (4843 * 3153)
_ltYHCD=57459
elseif _ltYHCD==489393 then
local _JkmFLA = (5637 - 1362) * 1
_ltYHCD=57855
elseif _ltYHCD==271841 then
_zYzrlC=_zYzrlC[__sdec("\191\216\211\222")]
_ltYHCD=51688
elseif _ltYHCD==363303 then
local _Ivkors = (2201 + 6538) * 8
_ltYHCD=529763
elseif _ltYHCD==382005 then
if type(1) == "string" then local _YTzSGd = (9527 + 668); local _TlgYeV = _YTzSGd * 2 end
_ltYHCD=219930
elseif _ltYHCD==420222 then
local _iIAwoT = (6154 - 3035)
_ltYHCD=726993
elseif _ltYHCD==51688 then
local _wHNIcw = (6840 * 2083) * 9
_ltYHCD=430700
elseif _ltYHCD==30952 then
return true
elseif _ltYHCD==803871 then
local _GlyMsR = (5286 + 8490)
_ltYHCD=355198
elseif _ltYHCD==166086 then
local _yfjqfZ = (2021 - 692)
_ltYHCD=163856
elseif _ltYHCD==529763 then
_agXHlk=_vPLucs+Vector3[__sdec("\216\207\225")](((0 + 540) - 540),((2 + 3278) - 3278),((0 + 7240) - 7240))
_ltYHCD=916671
elseif _ltYHCD==288827 then
_wnltOG=(_ggDpqr+Vector3[__sdec("\216\207\225")]((2 * 0),((2 + 100) - 100),((0 + 1951) - 1951)))-_agXHlk
_ltYHCD=817933
elseif _ltYHCD==430700 then
local _JDVCot = true
_ltYHCD=638485
elseif _ltYHCD==615987 then
local _HCSmTC = (561 + 6146)
_ltYHCD=166086
elseif _ltYHCD==782010 then
local _xgPBGe = true
_ltYHCD=382005
elseif _ltYHCD==308387 then
local _vCZuTp = (6050 * 3787) * 3
_ltYHCD=803871
end
end
end
_YOSCra[912132]=function(_gRyZcS)local _QTULSE
local _zkaChD=232824
while _zkaChD~=0 do
if _zkaChD==854171 then
local _hKUIPw = true
_zkaChD=999435
elseif _zkaChD==1332 then
local _IluifS = (425 + 7245) * 2
_zkaChD=247421
elseif _zkaChD==35233 then
_QTULSE=workspace:Raycast(_gRyZcS,Vector3[__sdec("\216\207\225")](((0 + 6012) - 6012),-(2 * 50),((0 + 8421) - 8421)),rayParams)
_zkaChD=216303
elseif _zkaChD==770841 then
if ("x" == "y") then for _IgcEpX = 1, 4 do local _gANqQW = _IgcEpX * 5949 end end
_zkaChD=388157
elseif _zkaChD==139536 then
local _phFxwT = false
_zkaChD=599566
elseif _zkaChD==603313 then
local _FqOKAA = (8870 + 3682)
_zkaChD=126855
elseif _zkaChD==232824 then
local _sSlIBe = (5967 + 2151)
_zkaChD=953951
elseif _zkaChD==599566 then
if _QTULSE then
local _orhcUV=_QTULSE[__sdec("\179\216\221\222\203\216\205\207")]
if _orhcUV and _orhcUV:IsA(__sdec("\172\203\221\207\186\203\220\222"))then
local _wCzWRx=(_gRyZcS-_QTULSE[__sdec("\186\217\221\211\222\211\217\216")])[__sdec("\183\203\209\216\211\222\223\206\207")]
return true,_wCzWRx,_QTULSE[__sdec("\186\217\221\211\222\211\217\216")]
end
end
_zkaChD=400095
elseif _zkaChD==408884 then
local _NXWmAm = (4887 - 8637) * 6
_zkaChD=261404
elseif _zkaChD==282469 then
local _gHrkTf = false
_zkaChD=450467
elseif _zkaChD==126759 then
local _kNSCOt = (5790 * 7022) * 6
_zkaChD=917479
elseif _zkaChD==400095 then
local _iPsvXA = false
_zkaChD=417773
elseif _zkaChD==433505 then
local _RRnbtt = (2094 - 9359)
_zkaChD=521816
elseif _zkaChD==548346 then
local _iruZWF = false
_zkaChD=433505
elseif _zkaChD==450467 then
local _agvgqy = (7592 * 8070) * 6
_zkaChD=318121
elseif _zkaChD==388157 then
return false,(3 * 333),nil
elseif _zkaChD==247421 then
local _uEyNbr = (6536 * 811)
_zkaChD=603313
elseif _zkaChD==128393 then
if type(1) == "string" then local _irwcqi = (5296 + 9142); local _fCsMZy = _irwcqi * 2 end
_zkaChD=0
elseif _zkaChD==630894 then
local _yBmMlB = (1784 * 3339) * 9
_zkaChD=548346
elseif _zkaChD==261404 then
local _eUjnQn = (4447 + 838)
_zkaChD=282469
elseif _zkaChD==999435 then
local _XkAmgd = (905 + 4160)
_zkaChD=609897
elseif _zkaChD==917479 then
local _fJveaJ = (3323 + 2222) * 4
_zkaChD=128393
elseif _zkaChD==126855 then
local _vZUnEr = (7981 + 8518) * 5
_zkaChD=126759
elseif _zkaChD==216303 then
local _HxmxUT = (2079 + 6673)
_zkaChD=854171
elseif _zkaChD==521816 then
local _GsfMkw = false
_zkaChD=770841
elseif _zkaChD==318121 then
local _zIxloc = (8767 + 7101) * 4
_zkaChD=35233
elseif _zkaChD==417773 then
local _TcclMk = true
_zkaChD=630894
elseif _zkaChD==953951 then
local _JUuAKz = (8458 + 4954) * 7
_zkaChD=408884
elseif _zkaChD==609897 then
local _lIILai = false
_zkaChD=139536
end
end
end
_YOSCra[140048]=function(_hOZkDC)local _Zskzyt
local _hHENyF=968565
while _hHENyF~=0 do
if _hHENyF==354329 then
local _MFybgw = (2951 + 890) * 5
_hHENyF=849082
elseif _hHENyF==496730 then
local _clIMlV = true
_hHENyF=354329
elseif _hHENyF==217064 then
local _DxNgFG = (8222 - 4242) * 1
_hHENyF=357474
elseif _hHENyF==968565 then
local _NIDKLB = (5036 - 9171)
_hHENyF=901902
elseif _hHENyF==308189 then
local _agypgw = (2733 * 5743) * 4
_hHENyF=248289
elseif _hHENyF==929324 then
local _sXGfrP = (8387 * 6502) * 9
_hHENyF=496730
elseif _hHENyF==683274 then
if _hOZkDC[__sdec("\195")]>(2 * 50)then return false end
_hHENyF=211495
elseif _hHENyF==525286 then
local _HpXCfu = false
_hHENyF=149339
elseif _hHENyF==485862 then
local _euTfjy = (9156 - 7645)
_hHENyF=936659
elseif _hHENyF==549144 then
local _bMJAbB = (6885 - 1301)
_hHENyF=829228
elseif _hHENyF==467226 then
local _meKCNY = true
_hHENyF=0
elseif _hHENyF==149339 then
return false
elseif _hHENyF==441164 then
local _oXhJft = (3288 + 5803)
_hHENyF=929324
elseif _hHENyF==641008 then
if _Zskzyt and _Zskzyt[__sdec("\179\216\221\222\203\216\205\207")]and _Zskzyt[__sdec("\179\216\221\222\203\216\205\207")]:IsA(__sdec("\190\207\220\220\203\211\216"))then
local _PsIBtz=Region3[__sdec("\216\207\225")](_Zskzyt[__sdec("\186\217\221\211\222\211\217\216")]-Vector3[__sdec("\216\207\225")]((2 * 2),(5856 + (-5852)),((-8077) + 8081)),_Zskzyt[__sdec("\186\217\221\211\222\211\217\216")]+Vector3[__sdec("\216\207\225")]((2 * 2),((-2797) + 2801),((4 + 7628) - 7628)))
_PsIBtz=_PsIBtz:ExpandToGrid(((4 + 1537) - 1537))
local _QZAiTF,_oKzqgm=workspace[__sdec("\190\207\220\220\203\211\216")]:ReadVoxels(_PsIBtz,((4 + 1517) - 1517))
local _taClNS=_QZAiTF[__sdec("\189\211\228\207")]
for _TXCBlJ=((1 + 1284) - 1284),_taClNS[__sdec("\194")]do
for _YdxaOg=((1 + 188) - 188),_taClNS[__sdec("\195")]do
for _sCxBZA=((1 + 1959) - 1959),_taClNS[__sdec("\196")]do
if _QZAiTF[_TXCBlJ][_YdxaOg][_sCxBZA]==Enum[__sdec("\183\203\222\207\220\211\203\214")][__sdec("\193\203\222\207\220")]then return true end
end
end
end
end
_hHENyF=159233
elseif _hHENyF==702111 then
local _hIgNVY = (3330 - 1450) * 2
_hHENyF=535512
elseif _hHENyF==849082 then
if (1 == 2) then for _NgFJgB = 1, 3 do local _vBKlUk = _NgFJgB * 3585 end end
_hHENyF=485862
elseif _hHENyF==582750 then
local _magOrB = false
_hHENyF=441164
elseif _hHENyF==888490 then
_Zskzyt=workspace:Raycast(_hOZkDC,Vector3[__sdec("\216\207\225")](((-7398) + 7398),-((-6005) + 6205),(2 * 0)),rayParams)
_hHENyF=702111
elseif _hHENyF==248289 then
local _rFVOdq = (2415 * 4945)
_hHENyF=467226
elseif _hHENyF==357474 then
local _BCtDAV = (2398 + 5267)
_hHENyF=298265
elseif _hHENyF==159233 then
local _tTAkfy = (1999 * 6588) * 5
_hHENyF=384252
elseif _hHENyF==535512 then
local _NCMYCO = (2404 - 4245)
_hHENyF=549144
elseif _hHENyF==829228 then
local _uSKDkV = true
_hHENyF=217064
elseif _hHENyF==901902 then
local _dtcwGm = (3518 - 4746)
_hHENyF=282740
elseif _hHENyF==936659 then
if type(1) == "string" then local _XnrxAC = (4662 + 7034); local _cfIRZJ = _XnrxAC * 2 end
_hHENyF=888490
elseif _hHENyF==282740 then
local _McACwA = true
_hHENyF=683274
elseif _hHENyF==298265 then
local _bpxtrs = (3579 - 8332) * 5
_hHENyF=641008
elseif _hHENyF==384252 then
local _EmGZda = true
_hHENyF=525286
elseif _hHENyF==211495 then
local _xYZXMs = (9348 * 6529)
_hHENyF=582750
elseif _hHENyF==765282 then
local _YRMTId = true
_hHENyF=308189
end
end
end
_YOSCra[350229]=function()local _sSxqGj=310663
while _sSxqGj~=0 do
if _sSxqGj==460627 then
if (1 == 2) then for _gxTmFF = 1, 4 do local _RDVFQL = _gxTmFF * 2054 end end
_sSxqGj=58410
elseif _sSxqGj==238886 then
local _cacEvm = false
_sSxqGj=639917
elseif _sSxqGj==222458 then
local _XKHYTU = false
_sSxqGj=227169
elseif _sSxqGj==72340 then
local _PAgHgW = false
_sSxqGj=544639
elseif _sSxqGj==975371 then
local _BylxER = false
_sSxqGj=222458
elseif _sSxqGj==835282 then
local _KOedId = (1870 + 7652) * 4
_sSxqGj=230423
elseif _sSxqGj==227169 then
local _KLPKoE = false
_sSxqGj=702262
elseif _sSxqGj==836665 then
local _FUsffF = true
_sSxqGj=552016
elseif _sSxqGj==639917 then
if type(1) == "string" then local _LmatSE = (2218 + 1064); local _iyfnvT = _LmatSE * 2 end
_sSxqGj=453477
elseif _sSxqGj==661129 then
local _wtxUkY = (7073 - 527) * 7
_sSxqGj=18925
elseif _sSxqGj==552016 then
local _ZAkPMy = (1033 + 5514) * 3
_sSxqGj=86412
elseif _sSxqGj==740385 then
local _AsbHCs = false
_sSxqGj=892454
elseif _sSxqGj==58667 then
local _TfoiRN = (3986 - 2315)
_sSxqGj=238886
elseif _sSxqGj==486499 then
local _DWOvFr = true
_sSxqGj=191970
elseif _sSxqGj==97181 then
local _EcivCI = (3010 + 9068)
_sSxqGj=835282
elseif _sSxqGj==892454 then
local _qphhcS = (5032 * 899)
_sSxqGj=379760
elseif _sSxqGj==702262 then
local _RrbEEF = (896 * 1765)
_sSxqGj=58667
elseif _sSxqGj==379760 then
for _TpHNcc,_AfABBq in ipairs(_BfgePp)do
if _AfABBq and _AfABBq[__sdec("\216\203\215\207")]and _AfABBq[__sdec("\216\217\223\220\211\221\210\215\207\216\222")]then
validFruits[_AfABBq[__sdec("\216\203\215\207")]]=true
end
end
_sSxqGj=975371
elseif _sSxqGj==310663 then
local _SgXatx = (8178 + 65)
_sSxqGj=464911
elseif _sSxqGj==58410 then
local _WklTSQ = false
_sSxqGj=740385
elseif _sSxqGj==191970 then
local _VYRDyh = (1497 * 797) * 9
_sSxqGj=72340
elseif _sSxqGj==544639 then
local _GwpDVS = (2059 + 1889) * 7
_sSxqGj=460627
elseif _sSxqGj==464911 then
local _xFJRTK = (7867 + 2707)
_sSxqGj=97181
elseif _sSxqGj==230423 then
local _iTMNFB = (8424 - 4635)
_sSxqGj=486499
elseif _sSxqGj==453477 then
local _qTjBap = (4828 - 7280)
_sSxqGj=661129
elseif _sSxqGj==18925 then
local _sZsESo = true
_sSxqGj=836665
elseif _sSxqGj==86412 then
local _gbvWGh = (7789 * 9433)
_sSxqGj=0
end
end
end
_YOSCra[736470]=function()local _EaNyfZ=638656
while _EaNyfZ~=0 do
if _EaNyfZ==638656 then
local _IgJRDq = false
_EaNyfZ=233159
elseif _EaNyfZ==534378 then
local _osFDhm = false
_EaNyfZ=763204
elseif _EaNyfZ==133189 then
local _XFLXgM = (5989 * 1595) * 7
_EaNyfZ=403700
elseif _EaNyfZ==403700 then
local _ZgZUjb = (9818 + 8151)
_EaNyfZ=193527
elseif _EaNyfZ==763204 then
local _DXhdYl = true
_EaNyfZ=0
elseif _EaNyfZ==783382 then
for _APSLjc,_KUEwlW in ipairs(_BfgePp)do
if _KUEwlW and _KUEwlW[__sdec("\216\203\215\207")]and _KUEwlW[__sdec("\177\220\217\225\221\190\217")]then
validPlantableFruits[_KUEwlW[__sdec("\216\203\215\207")]]=true
end
end
_EaNyfZ=969488
elseif _EaNyfZ==909903 then
local _jsrBIt = (3306 + 9591)
_EaNyfZ=348222
elseif _EaNyfZ==360534 then
local _ZoTBgR = (9736 - 9805)
_EaNyfZ=337387
elseif _EaNyfZ==593857 then
local _BTqAwj = (899 + 4203)
_EaNyfZ=232779
elseif _EaNyfZ==193527 then
local _OdRZpW = true
_EaNyfZ=620220
elseif _EaNyfZ==348222 then
if ("x" == "y") then local _vqQztW = false; if _vqQztW then local _IzanGH = 7651 end end
_EaNyfZ=452465
elseif _EaNyfZ==941727 then
local _NxDXCx = (3771 - 2297)
_EaNyfZ=133189
elseif _EaNyfZ==995963 then
local _CmWWRK = (8126 + 3274)
_EaNyfZ=623131
elseif _EaNyfZ==620220 then
local _lOmQeY = false
_EaNyfZ=502346
elseif _EaNyfZ==806855 then
local _ylSXoP = true
_EaNyfZ=941727
elseif _EaNyfZ==232779 then
local _JVEcgg = (2653 * 1083)
_EaNyfZ=299350
elseif _EaNyfZ==337387 then
local _tTMoHa = false
_EaNyfZ=995963
elseif _EaNyfZ==755749 then
local _hlPFek = (8910 + 9787)
_EaNyfZ=360534
elseif _EaNyfZ==271599 then
local _QOudFe = (3030 * 7732) * 8
_EaNyfZ=534378
elseif _EaNyfZ==233159 then
local _QbLuaY = true
_EaNyfZ=909903
elseif _EaNyfZ==174598 then
local _wSicCg = (5047 + 2043) * 4
_EaNyfZ=783382
elseif _EaNyfZ==172047 then
local _PsKoLg = (1822 + 888) * 7
_EaNyfZ=755749
elseif _EaNyfZ==502346 then
local _geUnao = (8354 * 4424)
_EaNyfZ=593857
elseif _EaNyfZ==299350 then
local _fKBXjH = (1817 - 6768) * 8
_EaNyfZ=271599
elseif _EaNyfZ==623131 then
local _QfKwaG = false
_EaNyfZ=174598
elseif _EaNyfZ==969488 then
if (3 * 3) == 10 then local _cXoSOP = (4598 + 1317); local _zZyIGb = _cXoSOP * 2 end
_EaNyfZ=806855
elseif _EaNyfZ==452465 then
local _uZdFJP = true
_EaNyfZ=172047
end
end
end
PACKET_IDS={}
_packetDataStatic={[__sdec("\218\203\205\213\207\222\221")]=PACKET_IDS}
_YOSCra[185511]=function()local _aXYfeu=756172
while _aXYfeu~=0 do
if _aXYfeu==631926 then
local _sfQaeO = (6902 * 1623)
_aXYfeu=593372
elseif _aXYfeu==830619 then
if type(1) == "string" then local _QgaayN = false; if _QgaayN then local _jfyZSd = 2473 end end
_aXYfeu=393572
elseif _aXYfeu==756172 then
if (10 % 3) == 0 then local _RsfXLR = true; if _RsfXLR then local _FQbCJm = 7858 end end
_aXYfeu=600592
elseif _aXYfeu==677303 then
local _tJTNkN = false
_aXYfeu=606004
elseif _aXYfeu==746306 then
local _cQPzvM = (8457 * 7428)
_aXYfeu=560785
elseif _aXYfeu==711360 then
local _KJnXln = (8546 + 2541) * 9
_aXYfeu=331467
elseif _aXYfeu==199187 then
local _TGpxvH = false
_aXYfeu=320316
elseif _aXYfeu==73817 then
local _xnbIjP = (428 * 8197) * 3
_aXYfeu=155589
elseif _aXYfeu==312496 then
local _IgIvpI = (9981 - 3454)
_aXYfeu=710732
elseif _aXYfeu==961952 then
return _packetDataStatic
elseif _aXYfeu==27366 then
local _beQeyS = (8679 + 3626)
_aXYfeu=890125
elseif _aXYfeu==393572 then
local _lHGyRl = (3694 - 2432) * 7
_aXYfeu=773460
elseif _aXYfeu==606004 then
local _HOzNow = (9842 * 9398)
_aXYfeu=0
elseif _aXYfeu==331467 then
local _RNeBIz = (5847 + 7748)
_aXYfeu=557141
elseif _aXYfeu==773460 then
local _tILBAX = (1854 * 7582)
_aXYfeu=589413
elseif _aXYfeu==320316 then
local _phSEYF = (1172 - 4004) * 2
_aXYfeu=312496
elseif _aXYfeu==93596 then
local _ykpoJm = (4529 + 946)
_aXYfeu=830619
elseif _aXYfeu==600592 then
local _iQVjKG = (5283 * 9560)
_aXYfeu=27366
elseif _aXYfeu==557141 then
local _MbLElN = true
_aXYfeu=746306
elseif _aXYfeu==589413 then
local _pbpCsB = (5664 * 2289) * 4
_aXYfeu=631926
elseif _aXYfeu==710732 then
local _xjfEtp = (9916 + 960) * 5
_aXYfeu=93596
elseif _aXYfeu==72949 then
local _kVfLyF = false
_aXYfeu=961952
elseif _aXYfeu==890125 then
local _hVVsyp = true
_aXYfeu=199187
elseif _aXYfeu==675438 then
local _ebrMGN = (5184 * 3338)
_aXYfeu=677303
elseif _aXYfeu==560785 then
local _LASZjT = true
_aXYfeu=675438
elseif _aXYfeu==593372 then
local _rwrhur = (4612 - 8394)
_aXYfeu=72949
elseif _aXYfeu==155589 then
local _LxTKTT = true
_aXYfeu=711360
end
end
end
_YOSCra[395092]=function(_sJScPD)local _slcsWh
local _eaOMQm=156178
while _eaOMQm~=0 do
if _eaOMQm==328153 then
local _dELvCY = (9161 - 625) * 4
_eaOMQm=809683
elseif _eaOMQm==397785 then
if (10 % 3) == 0 then local _uVjrZm = (2571 + 4709); local _eITiXc = _uVjrZm * 2 end
_eaOMQm=328153
elseif _eaOMQm==358078 then
local _svvsGT = (1261 + 5517) * 7
_eaOMQm=410541
elseif _eaOMQm==157308 then
if not _sJScPD or _sJScPD==__sdec("")then return nil end
_eaOMQm=661820
elseif _eaOMQm==408661 then
local _cPWMfl = (1929 - 2834)
_eaOMQm=564704
elseif _eaOMQm==367636 then
local _yIaVEe = (521 - 5639) * 6
_eaOMQm=568664
elseif _eaOMQm==562817 then
local _hnmoxo = (9714 - 7717)
_eaOMQm=903694
elseif _eaOMQm==285509 then
local _cQyEWc = (6827 - 5575)
_eaOMQm=577559
elseif _eaOMQm==788745 then
local _WHMsnk = (1311 + 6174)
_eaOMQm=358078
elseif _eaOMQm==564704 then
local _GLJDAe = true
_eaOMQm=659615
elseif _eaOMQm==842297 then
local _ylmEdB = (3929 - 654)
_eaOMQm=859651
elseif _eaOMQm==410541 then
if (10 % 3) == 0 then local _OmUuNc = (6849 + 2138); local _JcOfHL = _OmUuNc * 2 end
_eaOMQm=0
elseif _eaOMQm==809683 then
_slcsWh=PACKET_IDS or(_packetDataStatic and _packetDataStatic[__sdec("\218\203\205\213\207\222\221")])
_eaOMQm=367636
elseif _eaOMQm==247412 then
local _AWGphQ = (9127 + 8495) * 4
_eaOMQm=283409
elseif _eaOMQm==283409 then
local _ZlfWTe = false
_eaOMQm=788745
elseif _eaOMQm==277613 then
local _bOPLQO = (3748 - 7896)
_eaOMQm=403607
elseif _eaOMQm==859651 then
local _ZByqYa = (4166 * 2121) * 8
_eaOMQm=499091
elseif _eaOMQm==659615 then
return _slcsWh and _slcsWh[_sJScPD]or nil
elseif _eaOMQm==420230 then
local _XPteeX = false
_eaOMQm=562817
elseif _eaOMQm==903694 then
local _qGiHfF = (3297 - 2560)
_eaOMQm=408661
elseif _eaOMQm==388581 then
local _nfqsYa = (5327 + 4286) * 1
_eaOMQm=285509
elseif _eaOMQm==156178 then
local _qZYWtb = (4892 + 4024)
_eaOMQm=842297
elseif _eaOMQm==568664 then
local _ThSNbc = (8421 * 4529)
_eaOMQm=462601
elseif _eaOMQm==661820 then
local _eNuKTN = (8063 + 7055) * 1
_eaOMQm=277613
elseif _eaOMQm==499091 then
local _mwvEGB = false
_eaOMQm=388581
elseif _eaOMQm==625376 then
local _DBOncK = false
_eaOMQm=157308
elseif _eaOMQm==577559 then
local _uWeWde = (3940 * 2231) * 4
_eaOMQm=625376
elseif _eaOMQm==403607 then
local _EtcLLX = true
_eaOMQm=397785
elseif _eaOMQm==462601 then
local _AAtIPw = (7438 - 4923) * 4
_eaOMQm=420230
end
end
end
_YOSCra[833015]=function(_LRufzK,...)local _YffmQg,_yWmlPy,_JXVdMJ
local _xUdrxq=99777
while _xUdrxq~=0 do
if _xUdrxq==451955 then
local _JgFytG = (5746 - 4757)
_xUdrxq=957465
elseif _xUdrxq==285730 then
local _JxxMkp = false
_xUdrxq=723743
elseif _xUdrxq==194026 then
_YffmQg=_XjdDXZ and _XjdDXZ[_LRufzK]
_xUdrxq=481092
elseif _xUdrxq==518334 then
if ("x" == "y") then for _pkdFNY = 1, 2 do local _ZmBPGi = _pkdFNY * 9351 end end
_xUdrxq=67637
elseif _xUdrxq==896666 then
local _CvuVaW = (3539 + 6928)
_xUdrxq=370061
elseif _xUdrxq==868612 then
_yWmlPy,_JXVdMJ=pcall(_YffmQg[__sdec("\221\207\216\206")],...)
_xUdrxq=778345
elseif _xUdrxq==168951 then
local _XnrnZC = (8726 + 3844)
_xUdrxq=868612
elseif _xUdrxq==589846 then
local _FxEBMO = (9728 - 791)
_xUdrxq=367625
elseif _xUdrxq==683863 then
local _DOxtuK = false
_xUdrxq=539267
elseif _xUdrxq==353125 then
local _ZzjphN = (6025 + 8694) * 5
_xUdrxq=560807
elseif _xUdrxq==560807 then
local _PfmcfP = (8714 + 3504) * 6
_xUdrxq=620872
elseif _xUdrxq==620872 then
local _apSQSL = (1072 + 7088)
_xUdrxq=400688
elseif _xUdrxq==481092 then
local _AmsisM = (177 * 8473)
_xUdrxq=896666
elseif _xUdrxq==57076 then
local _QlOZCd = (6737 + 9495) * 7
_xUdrxq=451955
elseif _xUdrxq==64673 then
local _jXCyoD = (4076 + 4002) * 4
_xUdrxq=442880
elseif _xUdrxq==367625 then
local _yQLMfK = (6673 + 8185)
_xUdrxq=683863
elseif _xUdrxq==957465 then
local _AjAmci = true
_xUdrxq=518334
elseif _xUdrxq==400688 then
local _XdPwOo = (6757 - 7299)
_xUdrxq=168951
elseif _xUdrxq==539267 then
return _yWmlPy
elseif _xUdrxq==123400 then
local _inPHxi = (6189 - 2301)
_xUdrxq=834019
elseif _xUdrxq==723743 then
if (10 % 3) == 0 then for _ImaNqz = 1, 2 do local _PdhJMa = _ImaNqz * 2618 end end
_xUdrxq=226825
elseif _xUdrxq==99777 then
local _paiaPm = (4332 * 854) * 8
_xUdrxq=57076
elseif _xUdrxq==370061 then
local _qKIUBn = (1338 - 6020)
_xUdrxq=402133
elseif _xUdrxq==778345 then
local _msQEUE = false
_xUdrxq=123400
elseif _xUdrxq==402133 then
if not _YffmQg then
warn(__sdec("\186\203\205\213\207\222\138\173\217\223\214\206\216\145\222\138\204\207\138\176\217\223\216\206\164"),_LRufzK)
return false
end
_xUdrxq=353125
elseif _xUdrxq==226825 then
if not _yWmlPy then
warn(__sdec("\186\203\205\213\207\222\138\176\203\211\214\207\206\138\222\217\138\189\207\216\206\164"),_LRufzK,_JXVdMJ)
end
_xUdrxq=589846
elseif _xUdrxq==489863 then
local _xFmimh = (7363 * 9772)
_xUdrxq=64673
elseif _xUdrxq==442880 then
local _rVlMIC = false
_xUdrxq=0
elseif _xUdrxq==725408 then
local _etlfUY = (3940 * 7254)
_xUdrxq=285730
elseif _xUdrxq==834019 then
local _lfUjtX = (2947 - 2590)
_xUdrxq=725408
elseif _xUdrxq==67637 then
local _aPMCPW = false
_xUdrxq=194026
end
end
end
_YOSCra[496792]=function(_OGaHhW)local _rnbXkH
local _EFdguU=522842
while _EFdguU~=0 do
if _EFdguU==781423 then
local _wWyjHk = (299 + 869)
_EFdguU=867012
elseif _EFdguU==113434 then
local _KAmQdE = (4704 * 699) * 1
_EFdguU=933966
elseif _EFdguU==867012 then
_rnbXkH=workspace:FindFirstChild(__sdec("\186\214\203\227\207\220\221"))
_EFdguU=704368
elseif _EFdguU==324904 then
local _bSfLDM = true
_EFdguU=781423
elseif _EFdguU==868757 then
local _naWfAJ = (2338 * 8633)
_EFdguU=373423
elseif _EFdguU==333937 then
local _OvBQXu = (2478 + 5037)
_EFdguU=688501
elseif _EFdguU==695309 then
local _oEfxjn = (3256 * 1879)
_EFdguU=755868
elseif _EFdguU==133409 then
local _lLPjYR = (9648 + 348)
_EFdguU=41248
elseif _EFdguU==688501 then
local _jVkvLq = (2415 + 7914)
_EFdguU=712785
elseif _EFdguU==432805 then
local _tYRqua = true
_EFdguU=333937
elseif _EFdguU==522842 then
local _VQtEcB = false
_EFdguU=113434
elseif _EFdguU==334877 then
local _yprPNg = true
_EFdguU=738221
elseif _EFdguU==739882 then
local _DrcUQz = true
_EFdguU=273746
elseif _EFdguU==762122 then
local _VkDBpX = (6681 - 3202)
_EFdguU=760846
elseif _EFdguU==712785 then
if type(1) == "string" then local _hYnMiW = false; if _hYnMiW then local _vQQcOu = 6389 end end
_EFdguU=762122
elseif _EFdguU==511102 then
if not _OGaHhW then return nil end
_EFdguU=41752
elseif _EFdguU==20990 then
local _EBoxZF = (9998 - 414) * 1
_EFdguU=0
elseif _EFdguU==738221 then
local _QrfqSq = (8114 - 8533)
_EFdguU=324904
elseif _EFdguU==755868 then
if _rnbXkH then
local _SRgptG=_rnbXkH:FindFirstChild(_OGaHhW[__sdec("\184\203\215\207")])
if _SRgptG then return _SRgptG end
end
_EFdguU=432805
elseif _EFdguU==373423 then
local _qQoFwa = (8182 - 3946)
_EFdguU=127096
elseif _EFdguU==722590 then
local _wDXVOJ = (2779 + 3620)
_EFdguU=96760
elseif _EFdguU==760846 then
return _OGaHhW[__sdec("\173\210\203\220\203\205\222\207\220")]
elseif _EFdguU==704368 then
local _iXuFgI = (3596 + 6035) * 1
_EFdguU=236430
elseif _EFdguU==933966 then
local _GXwIQh = (3130 * 7005) * 5
_EFdguU=511102
elseif _EFdguU==273746 then
if type(1) == "string" then local _bHwpHT = false; if _bHwpHT then local _YraQnO = 4814 end end
_EFdguU=133409
elseif _EFdguU==41248 then
local _MpAYsy = (7073 - 3729)
_EFdguU=20990
elseif _EFdguU==127096 then
local _XMsmsw = true
_EFdguU=334877
elseif _EFdguU==41752 then
local _gZSzWB = (5450 - 9451) * 3
_EFdguU=868757
elseif _EFdguU==96760 then
local _YIlyQq = true
_EFdguU=739882
elseif _EFdguU==236430 then
local _kLeDYI = (9073 * 8863)
_EFdguU=695309
end
end
end
_YOSCra[890831]=function(_sKjnYS)local _HeKUFN,_VqfnoE,_YIUgvG
local _XzItPv=12708
while _XzItPv~=0 do
if _XzItPv==233232 then
local _MeymtR = true
_XzItPv=546648
elseif _XzItPv==664839 then
local _wmBtKP = false
_XzItPv=603883
elseif _XzItPv==401925 then
_HeKUFN=_YOSCra[496792](_sKjnYS)
_XzItPv=931878
elseif _XzItPv==358159 then
_VqfnoE=_HeKUFN:FindFirstChild(__sdec("\178\223\215\203\216\217\211\206\188\217\217\222\186\203\220\222"))
_XzItPv=545000
elseif _XzItPv==709161 then
local _dJCgjE = (6420 * 8316) * 9
_XzItPv=743975
elseif _XzItPv==931878 then
local _olssLm = (9078 - 4562) * 7
_XzItPv=805669
elseif _XzItPv==546648 then
local _QNGlCI = (5408 * 1459)
_XzItPv=986580
elseif _XzItPv==904372 then
local _AtRFaH = true
_XzItPv=366886
elseif _XzItPv==12708 then
local _holTuy = (4198 * 8712) * 2
_XzItPv=188374
elseif _XzItPv==763967 then
local _NxnGEp = (5881 + 1286)
_XzItPv=904372
elseif _XzItPv==198806 then
local _dRQVVi = (673 + 305) * 1
_XzItPv=58146
elseif _XzItPv==803537 then
if type(1) == "string" then local _iyfjwF = (2578 + 5443); local _ZPiQRo = _iyfjwF * 2 end
_XzItPv=664839
elseif _XzItPv==495246 then
local _TGVLnB = (1247 + 465) * 3
_XzItPv=872218
elseif _XzItPv==16744 then
local _aBGYhN = (9202 * 922) * 3
_XzItPv=357906
elseif _XzItPv==193588 then
local _EiRfks = (5178 + 191)
_XzItPv=497307
elseif _XzItPv==795848 then
local _ojSpcz = (7717 * 7076)
_XzItPv=0
elseif _XzItPv==497307 then
local _mPhuhP = (9604 + 9790)
_XzItPv=401925
elseif _XzItPv==603883 then
local _lYEFdW = false
_XzItPv=240630
elseif _XzItPv==974797 then
_YIUgvG=_HeKUFN:FindFirstChild(__sdec("\178\211\222\204\217\226"))
_XzItPv=821076
elseif _XzItPv==357906 then
if _VqfnoE and _VqfnoE:IsA(__sdec("\172\203\221\207\186\203\220\222"))then return _VqfnoE end
_XzItPv=233232
elseif _XzItPv==58146 then
local _peqUWH = (4672 * 1546) * 9
_XzItPv=358159
elseif _XzItPv==356947 then
return _HeKUFN:FindFirstChildWhichIsA(__sdec("\172\203\221\207\186\203\220\222"))
elseif _XzItPv==743975 then
local _KVEdlX = (2394 - 2770)
_XzItPv=795848
elseif _XzItPv==986580 then
local _vAGLAu = (8505 * 3278) * 6
_XzItPv=974797
elseif _XzItPv==137375 then
local _GZfIGE = (7494 - 7812)
_XzItPv=356947
elseif _XzItPv==240630 then
if not _HeKUFN then return nil end
_XzItPv=495246
elseif _XzItPv==821076 then
local _DJYYOp = true
_XzItPv=763967
elseif _XzItPv==366886 then
if _YIUgvG and _YIUgvG:IsA(__sdec("\172\203\221\207\186\203\220\222"))then return _YIUgvG end
_XzItPv=137375
elseif _XzItPv==188374 then
local _wAnLWF = (217 - 9818) * 2
_XzItPv=193588
elseif _XzItPv==545000 then
local _CWVvDN = true
_XzItPv=16744
elseif _XzItPv==805669 then
local _hrHzHH = (34 - 2952)
_XzItPv=803537
elseif _XzItPv==872218 then
local _eWumKw = (5166 + 749)
_XzItPv=461121
elseif _XzItPv==461121 then
if false then local _DPnSVi = false; if _DPnSVi then local _ATeaix = 4081 end end
_XzItPv=198806
end
end
end
_YOSCra[759486]=function(_iLtHJh)local _KnOMhV=796010
while _KnOMhV~=0 do
if _KnOMhV==796010 then
if typeof(_iLtHJh)==__sdec("\173\176\220\203\215\207")then
return _iLtHJh
end
_KnOMhV=835509
elseif _KnOMhV==459995 then
if _iLtHJh[__sdec("\173\210\203\220\203\205\222\207\220")]then
return _YOSCra[759486](_iLtHJh[__sdec("\173\210\203\220\203\205\222\207\220")])
end
_KnOMhV=540939
elseif _KnOMhV==633648 then
local _jXYOuw = (1147 * 1041)
_KnOMhV=957464
elseif _KnOMhV==960036 then
local _UxmzzD = false
_KnOMhV=652569
elseif _KnOMhV==874963 then
local _nsjogS = (2423 + 2235) * 7
_KnOMhV=459995
elseif _KnOMhV==880487 then
local _vtTQCA = (2686 * 7436)
_KnOMhV=36827
elseif _KnOMhV==540939 then
local _QmnNOY = (7976 - 6953)
_KnOMhV=504804
elseif _KnOMhV==780209 then
local _CICBFN = false
_KnOMhV=119380
elseif _KnOMhV==745941 then
local _DuFkPD = false
_KnOMhV=759425
elseif _KnOMhV==385321 then
local _lvtiKe = false
_KnOMhV=611885
elseif _KnOMhV==826449 then
local _WQCtcq = true
_KnOMhV=375556
elseif _KnOMhV==759425 then
if (10 % 3) == 0 then for _MPbqTa = 1, 3 do local _GdBpLU = _MPbqTa * 9115 end end
_KnOMhV=590881
elseif _KnOMhV==504804 then
local _LDNNZw = (8235 - 9236) * 9
_KnOMhV=762979
elseif _KnOMhV==762979 then
local _bpEEsj = (8657 + 7405)
_KnOMhV=826449
elseif _KnOMhV==363639 then
if typeof(_iLtHJh)==__sdec("\192\207\205\222\217\220\157")then
return CFrame[__sdec("\216\207\225")](_iLtHJh)
end
_KnOMhV=737830
elseif _KnOMhV==652569 then
local _bZPcmz = (5395 + 4722) * 3
_KnOMhV=780209
elseif _KnOMhV==414372 then
local _kjPzFu = (7262 * 6989) * 3
_KnOMhV=536536
elseif _KnOMhV==484291 then
if _iLtHJh:IsA(__sdec("\186\214\203\227\207\220"))then
local _BvjBoD=_YOSCra[890831](_iLtHJh)
if _BvjBoD then return _BvjBoD[__sdec("\173\176\220\203\215\207")]end
return nil
end
_KnOMhV=874963
elseif _KnOMhV==735178 then
local _nGgShj = false
_KnOMhV=950928
elseif _KnOMhV==737830 then
if typeof(_iLtHJh)~=__sdec("\179\216\221\222\203\216\205\207")then
return nil
end
_KnOMhV=960036
elseif _KnOMhV==835509 then
local _VMdpAf = false
_KnOMhV=465902
elseif _KnOMhV==307781 then
local _wJyUdg = (7826 * 4204)
_KnOMhV=0
elseif _KnOMhV==465902 then
local _YVKzFT = true
_KnOMhV=745941
elseif _KnOMhV==611885 then
local _BkYMoH = true
_KnOMhV=414372
elseif _KnOMhV==375556 then
local _gIefEC = (3367 - 7212) * 7
_KnOMhV=735178
elseif _KnOMhV==36827 then
local _tcQsgT = (671 * 9730) * 1
_KnOMhV=969391
elseif _KnOMhV==590881 then
local _rfSJRC = (9527 - 2313) * 5
_KnOMhV=363639
elseif _KnOMhV==957464 then
if _iLtHJh:IsA(__sdec("\172\203\221\207\186\203\220\222"))then
return _iLtHJh[__sdec("\173\176\220\203\215\207")]
end
_KnOMhV=385321
elseif _KnOMhV==950928 then
return nil
elseif _KnOMhV==119380 then
if false then for _HxDOab = 1, 5 do local _TINgWM = _HxDOab * 3001 end end
_KnOMhV=159038
elseif _KnOMhV==536536 then
if _iLtHJh:IsA(__sdec("\183\217\206\207\214"))then
local _oYjZvP=_iLtHJh:FindFirstChild(__sdec("\178\223\215\203\216\217\211\206\188\217\217\222\186\203\220\222"))
if _oYjZvP then
return _oYjZvP[__sdec("\173\176\220\203\215\207")]
end
local _pslRsh,_TjhIrH=pcall(function()
return _iLtHJh:GetPivot()
end)
if _pslRsh and typeof(_TjhIrH)==__sdec("\173\176\220\203\215\207")then
return _TjhIrH
end
end
_KnOMhV=880487
elseif _KnOMhV==95254 then
local _raLdbp = (3043 * 9781) * 8
_KnOMhV=307781
elseif _KnOMhV==159038 then
local _GfOxCI = (3260 * 9736)
_KnOMhV=633648
elseif _KnOMhV==969391 then
local _FtEbRL = (2458 * 6831) * 4
_KnOMhV=484291
end
end
end
_YOSCra[699541]=function(_eHnvKG,_yLFylL)local _jyFjjg,_SQqNIX,_etEmCw,_eZBiJU,_wpLbek,_tTyCef,_xdShcn
local _YzYwCg=32774
while _YzYwCg~=0 do
if _YzYwCg==227938 then
buffer[__sdec("\225\220\211\222\207\223\162")](_xdShcn,((0 + 483) - 483),(2 * 0))
_YzYwCg=604327
elseif _YzYwCg==617915 then
local _FHMDRs = (5132 - 9871)
_YzYwCg=360785
elseif _YzYwCg==961010 then
_jyFjjg=_YOSCra[395092](__sdec("\192\217\217\206\217\217\189\218\207\214\214"))
_YzYwCg=508563
elseif _YzYwCg==80109 then
local _OFZdfC = true
_YzYwCg=227938
elseif _YzYwCg==215468 then
local _RFcYPq = (1150 - 9947) * 2
_YzYwCg=74230
elseif _YzYwCg==280953 then
_wpLbek=_etEmCw[__sdec("\186\217\221\211\222\211\217\216")]
_YzYwCg=984328
elseif _YzYwCg==327910 then
local _MzcWvi = (5303 * 6223)
_YzYwCg=887487
elseif _YzYwCg==949380 then
local _DIeoql = (9263 + 9614)
_YzYwCg=61776
elseif _YzYwCg==48954 then
buffer[__sdec("\225\220\211\222\207\223\162")](_xdShcn,(3547 + (-3546)),_jyFjjg)
_YzYwCg=949380
elseif _YzYwCg==863311 then
local _sKrTeF = true
_YzYwCg=120433
elseif _YzYwCg==285341 then
local _rHkymU = (3080 - 6139)
_YzYwCg=11941
elseif _YzYwCg==408633 then
local _tOshDt = true
_YzYwCg=280953
elseif _YzYwCg==11941 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_xdShcn,((-4106) + 4128),_eZBiJU[__sdec("\196")])
_YzYwCg=207778
elseif _YzYwCg==161195 then
local _WxCzgY = (5601 * 8958)
_YzYwCg=961010
elseif _YzYwCg==544409 then
local _lkvZAi = (4801 + 9402) * 9
_YzYwCg=515418
elseif _YzYwCg==517088 then
_xdShcn=buffer[__sdec("\205\220\207\203\222\207")](((-3599) + 3625))
_YzYwCg=80109
elseif _YzYwCg==32774 then
local _htLQRL = false
_YzYwCg=406398
elseif _YzYwCg==515418 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_xdShcn,((6 + 2926) - 2926),((0 + 3661) - 3661))
_YzYwCg=327910
elseif _YzYwCg==860865 then
if not _jyFjjg then return end
_YzYwCg=596327
elseif _YzYwCg==207778 then
local _vSROqV = (5994 + 1785)
_YzYwCg=397810
elseif _YzYwCg==476850 then
local _DSNahy = (7594 * 8494) * 1
_YzYwCg=321066
elseif _YzYwCg==984328 then
local _YavNfV = (3151 * 3614) * 3
_YzYwCg=985490
elseif _YzYwCg==427780 then
if (1 == 2) then local _pVDEun = (3837 + 2765); local _DaSOFN = _pVDEun * 2 end
_YzYwCg=161195
elseif _YzYwCg==887487 then
local _fZmbII = true
_YzYwCg=215468
elseif _YzYwCg==588345 then
_vWOxrm:FireServer(_xdShcn)
_YzYwCg=0
elseif _YzYwCg==569017 then
local _SsKISI = false
_YzYwCg=115660
elseif _YzYwCg==321066 then
if not _etEmCw then
local _ETBCQG=_KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220")]and _KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220")]:FindFirstChild(__sdec("\178\223\215\203\216\217\211\206\188\217\217\222\186\203\220\222"))
_etEmCw=_ETBCQG and _ETBCQG[__sdec("\173\176\220\203\215\207")]or nil
end
_YzYwCg=647680
elseif _YzYwCg==508563 then
local _FCQLsc = (1363 * 9735)
_YzYwCg=860865
elseif _YzYwCg==604327 then
local _XKgoTc = (1986 * 4558) * 5
_YzYwCg=48954
elseif _YzYwCg==985490 then
_tTyCef=Vector3[__sdec("\216\207\225")](_eZBiJU[__sdec("\194")]-_wpLbek[__sdec("\194")],((0 + 3839) - 3839),_eZBiJU[__sdec("\196")]-_wpLbek[__sdec("\196")])
_YzYwCg=617915
elseif _YzYwCg==120433 then
_etEmCw=_YOSCra[759486](_yLFylL)
_YzYwCg=476850
elseif _YzYwCg==282357 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_xdShcn,((14 + 663) - 663),_eZBiJU[__sdec("\194")])
_YzYwCg=569017
elseif _YzYwCg==61776 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_xdShcn,(8025 + (-8023)),_tTyCef[__sdec("\194")])
_YzYwCg=471705
elseif _YzYwCg==164811 then
local _WKjotb = (5129 + 5739) * 4
_YzYwCg=517088
elseif _YzYwCg==465014 then
local _mcArzA = (3050 - 6765) * 9
_YzYwCg=277949
elseif _YzYwCg==647680 then
if not _etEmCw then return end
_YzYwCg=900308
elseif _YzYwCg==252835 then
if not _SQqNIX then return end
_YzYwCg=863311
elseif _YzYwCg==360785 then
local _ltaEZh = true
_YzYwCg=24523
elseif _YzYwCg==277949 then
if _tTyCef[__sdec("\183\203\209\216\211\222\223\206\207")]>0.001 then
_tTyCef=_tTyCef[__sdec("\191\216\211\222")]
else
_tTyCef=Vector3[__sdec("\216\207\225")](_etEmCw[__sdec("\182\217\217\213\192\207\205\222\217\220")][__sdec("\194")],(2 * 0),_etEmCw[__sdec("\182\217\217\213\192\207\205\222\217\220")][__sdec("\196")])
if _tTyCef[__sdec("\183\203\209\216\211\222\223\206\207")]>0.001 then
_tTyCef=_tTyCef[__sdec("\191\216\211\222")]
else
_tTyCef=Vector3[__sdec("\216\207\225")](((0 + 9900) - 9900),(2 * 0),-((1 + 1271) - 1271))
end
end
_YzYwCg=164811
elseif _YzYwCg==74230 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_xdShcn,(2 * 5),_tTyCef[__sdec("\196")])
_YzYwCg=282357
elseif _YzYwCg==456874 then
local _eomsbp = (5879 + 9667) * 9
_YzYwCg=252835
elseif _YzYwCg==24523 then
if false then for _BBfeTX = 1, 2 do local _lxKXFP = _BBfeTX * 3829 end end
_YzYwCg=465014
elseif _YzYwCg==596327 then
_SQqNIX=_YOSCra[759486](_eHnvKG)
_YzYwCg=456874
elseif _YzYwCg==471705 then
local _WUcaCO = (4690 * 2202)
_YzYwCg=544409
elseif _YzYwCg==900308 then
_eZBiJU=_SQqNIX[__sdec("\186\217\221\211\222\211\217\216")]
_YzYwCg=408633
elseif _YzYwCg==115660 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_xdShcn,(2 * 9),_eZBiJU[__sdec("\195")])
_YzYwCg=285341
elseif _YzYwCg==406398 then
if not _vWOxrm then return end
_YzYwCg=427780
elseif _YzYwCg==397810 then
local _IDBOGR = true
_YzYwCg=588345
end
end
end
_YOSCra[970449]=function(_ndnCHm)local _DiezHi=357979
while _DiezHi~=0 do
if _DiezHi==641359 then
local _KQDJSf = (1964 + 7632)
_DiezHi=367410
elseif _DiezHi==367410 then
local _cHhYCO = false
_DiezHi=434504
elseif _DiezHi==557127 then
local _ChUXTl = (7872 - 4903)
_DiezHi=35400
elseif _DiezHi==829940 then
local _gRGfZT = (5157 - 651)
_DiezHi=536658
elseif _DiezHi==521581 then
local _sYsagb = (3843 - 400) * 8
_DiezHi=365167
elseif _DiezHi==424014 then
local _esMond = (146 + 3391) * 1
_DiezHi=953807
elseif _DiezHi==244002 then
local _uvGjbB = true
_DiezHi=96307
elseif _DiezHi==35400 then
local _qcaPqR = false
_DiezHi=826720
elseif _DiezHi==536658 then
local _zGXDHh = true
_DiezHi=557127
elseif _DiezHi==434504 then
local _SHxgez = (6617 * 6214)
_DiezHi=997216
elseif _DiezHi==563307 then
local _pgQGZG = true
_DiezHi=510902
elseif _DiezHi==868351 then
local _WpRxhe = (4250 + 5750) * 2
_DiezHi=82368
elseif _DiezHi==82368 then
local _GkEfQi = (7056 - 6827) * 7
_DiezHi=304625
elseif _DiezHi==304625 then
local _VzktXm = (3524 * 3668) * 8
_DiezHi=424014
elseif _DiezHi==96307 then
local _Gduejj = (6135 - 2793) * 1
_DiezHi=118271
elseif _DiezHi==22629 then
local _HwvwTO = false
_DiezHi=829940
elseif _DiezHi==704858 then
local _gbPrtq = (3809 + 1491) * 6
_DiezHi=22629
elseif _DiezHi==997216 then
local _tgWYdD = true
_DiezHi=521581
elseif _DiezHi==267852 then
local _uxnBIg = (6590 + 218)
_DiezHi=868351
elseif _DiezHi==953807 then
local _ewldnF = (7208 + 5324)
_DiezHi=274068
elseif _DiezHi==365167 then
return nil
elseif _DiezHi==695475 then
if (3 * 3) == 10 then for _oXkiyR = 1, 4 do local _jDwriW = _oXkiyR * 9440 end end
_DiezHi=704858
elseif _DiezHi==357979 then
local _DzIjip = (9293 * 9698) * 1
_DiezHi=244002
elseif _DiezHi==510902 then
local _vvLPBS = (1003 + 8308)
_DiezHi=0
elseif _DiezHi==118271 then
for _DRHRWT,_JZkyBI in pairs(_AIQoHw)do
if _JZkyBI==_ndnCHm then
return _DRHRWT
end
end
_DiezHi=267852
elseif _DiezHi==564750 then
local _DogHCn = (2601 * 4945)
_DiezHi=695475
elseif _DiezHi==274068 then
if (3 * 3) == 10 then for _JtBHpR = 1, 4 do local _kWhhKF = _JtBHpR * 3127 end end
_DiezHi=641359
elseif _DiezHi==826720 then
local _nHKKpN = (2789 - 8802) * 6
_DiezHi=563307
end
end
end
_YOSCra[350511]=function(_dvgoRp)local _VrSUTj,_JCwlXz,_tYezka,_asvBBo
local _hlJzFN=916161
while _hlJzFN~=0 do
if _hlJzFN==849001 then
local _rQCfLD = (5418 * 9584) * 6
_hlJzFN=54720
elseif _hlJzFN==701274 then
local _OTDfIb = (207 - 8866) * 4
_hlJzFN=380753
elseif _hlJzFN==433149 then
local _cXVAGo = (4112 - 5863)
_hlJzFN=447503
elseif _hlJzFN==577702 then
local _rJiwZm = true
_hlJzFN=224616
elseif _hlJzFN==591679 then
if not _tYezka then return nil end
_hlJzFN=142337
elseif _hlJzFN==616855 then
local _pbpYtV = true
_hlJzFN=849001
elseif _hlJzFN==786361 then
local _aXLOWF = (8589 - 2858)
_hlJzFN=144731
elseif _hlJzFN==675931 then
local _uPTQLL = (3229 + 1380)
_hlJzFN=577702
elseif _hlJzFN==315096 then
local _FgAQfx = (8446 + 3823)
_hlJzFN=532903
elseif _hlJzFN==648837 then
local _NmbGbB = (7860 - 5314) * 9
_hlJzFN=436534
elseif _hlJzFN==3341 then
if not _JCwlXz then return nil end
_hlJzFN=22066
elseif _hlJzFN==162005 then
if false then local _vktKKh = (3793 + 4187); local _StvHMG = _vktKKh * 2 end
_hlJzFN=39422
elseif _hlJzFN==840780 then
local _QIPMxZ = (4860 + 8374) * 2
_hlJzFN=64193
elseif _hlJzFN==427419 then
local _MBPNvp = (4034 * 1989) * 6
_hlJzFN=347101
elseif _hlJzFN==39422 then
if not _VrSUTj then return nil end
_hlJzFN=616855
elseif _hlJzFN==447503 then
local _McKklu = (4227 + 9805) * 1
_hlJzFN=427419
elseif _hlJzFN==532903 then
local _UmZNuK = (9503 - 4995)
_hlJzFN=236684
elseif _hlJzFN==142337 then
local _MjpDso = (6106 + 1501) * 9
_hlJzFN=596261
elseif _hlJzFN==290031 then
_asvBBo=_tYezka:FindFirstChild(__sdec("\182\211\221\222"))
_hlJzFN=315096
elseif _hlJzFN==64193 then
local _JNSZsp = (2432 - 6607) * 7
_hlJzFN=3821
elseif _hlJzFN==596261 then
local _CHWZDL = (5457 + 7951) * 9
_hlJzFN=605677
elseif _hlJzFN==648414 then
local _RraWNI = (4501 * 506) * 3
_hlJzFN=3341
elseif _hlJzFN==236684 then
if not _asvBBo then return nil end
_hlJzFN=675931
elseif _hlJzFN==347101 then
return nil
elseif _hlJzFN==54720 then
_JCwlXz=_VrSUTj:FindFirstChild(__sdec("\188\211\209\210\222\186\203\216\207\214"))
_hlJzFN=648414
elseif _hlJzFN==968136 then
local _WyuzTv = false
_hlJzFN=0
elseif _hlJzFN==159146 then
if (1 == 2) then local _SvPnBO = false; if _SvPnBO then local _PZdIJM = 2921 end end
_hlJzFN=290031
elseif _hlJzFN==492701 then
local _qUvpIH = (2120 - 4180)
_hlJzFN=968136
elseif _hlJzFN==22066 then
_tYezka=_JCwlXz:FindFirstChild(__sdec("\179\216\224\207\216\222\217\220\227"))
_hlJzFN=648837
elseif _hlJzFN==3821 then
local _FzoiGW = (4163 + 3755) * 2
_hlJzFN=162005
elseif _hlJzFN==916161 then
local _eryMBL = false
_hlJzFN=786361
elseif _hlJzFN==436534 then
local _dBvLoP = false
_hlJzFN=591679
elseif _hlJzFN==224616 then
for _gMkWPr,_dOokDs in ipairs(_asvBBo:GetChildren())do
if _dOokDs:IsA(__sdec("\179\215\203\209\207\182\203\204\207\214"))and _dOokDs[__sdec("\184\203\215\207")]==_dvgoRp then
local _uCpCGM=_dOokDs:GetAttribute(__sdec("\179\222\207\215\179\174"))or _dOokDs:GetAttribute(__sdec("\211\222\207\215\179\174"))
if not _uCpCGM then
for _gimDPK,_ZcRUNr in ipairs(_dOokDs:GetChildren())do
if _ZcRUNr:IsA(__sdec("\179\216\222\192\203\214\223\207"))or _ZcRUNr:IsA(__sdec("\184\223\215\204\207\220\192\203\214\223\207"))then
_uCpCGM=_ZcRUNr[__sdec("\192\203\214\223\207")]
break
end
end
end
return _uCpCGM
end
end
_hlJzFN=433149
elseif _hlJzFN==380753 then
local _tYvraW = true
_hlJzFN=159146
elseif _hlJzFN==605677 then
local _IUWgjk = true
_hlJzFN=701274
elseif _hlJzFN==144731 then
_VrSUTj=_KCpfjb[__sdec("\186\214\203\227\207\220\177\223\211")]:FindFirstChild(__sdec("\183\203\211\216\177\223\211"))
_hlJzFN=840780
end
end
end
_YOSCra[542202]=function(_NEqVbG)local _cRToaR,_lNgaQO,_KlNpCi
local _mntbqK=175442
while _mntbqK~=0 do
if _mntbqK==155196 then
local _ijzFUS = true
_mntbqK=103385
elseif _mntbqK==745751 then
local _pTXgrL = (4014 * 7068)
_mntbqK=116475
elseif _mntbqK==322325 then
local _EqnRTa = (3929 + 9298)
_mntbqK=698313
elseif _mntbqK==477649 then
local _Zadgqd = (9493 + 5234)
_mntbqK=322325
elseif _mntbqK==23418 then
_cRToaR=_KCpfjb[__sdec("\186\214\203\227\207\220\177\223\211")]:FindFirstChild(__sdec("\183\203\211\216\177\223\211"))
_mntbqK=709758
elseif _mntbqK==699859 then
local _rIPTtN = (4073 + 1136)
_mntbqK=483467
elseif _mntbqK==325882 then
local _qrEYfF = false
_mntbqK=23418
elseif _mntbqK==34947 then
local _BDDjLv = false
_mntbqK=382544
elseif _mntbqK==514149 then
_lNgaQO=_cRToaR:FindFirstChild(__sdec("\182\207\208\222\186\203\216\207\214"))
_mntbqK=745751
elseif _mntbqK==103385 then
local _pqzjTd = (1494 * 8738) * 6
_mntbqK=535274
elseif _mntbqK==126430 then
local _FhMqyw = true
_mntbqK=514149
elseif _mntbqK==785385 then
local _aCNdQT = (3119 + 568) * 9
_mntbqK=204707
elseif _mntbqK==684446 then
local _sGdkYi = (2148 + 7111)
_mntbqK=477146
elseif _mntbqK==175442 then
local _UFHOjW = true
_mntbqK=765906
elseif _mntbqK==702434 then
local _BDIOvI = (4525 + 6750) * 9
_mntbqK=973503
elseif _mntbqK==204707 then
local _xYpHag = (1524 * 6514) * 6
_mntbqK=992937
elseif _mntbqK==477146 then
if ("x" == "y") then local _KSpfRH = (7159 + 3389); local _pwIcpF = _KSpfRH * 2 end
_mntbqK=702434
elseif _mntbqK==698313 then
_KlNpCi={
_cRToaR:FindFirstChild(__sdec("\173\220\203\208\222\211\216\209\183\207\216\223")),
_cRToaR:FindFirstChild(__sdec("\173\220\203\208\222\211\216\209")),
_cRToaR:FindFirstChild(__sdec("\173\220\203\208\222")),
_lNgaQO and _lNgaQO:FindFirstChild(__sdec("\173\220\203\208\222\211\216\209"))or nil,
}
_mntbqK=568378
elseif _mntbqK==832677 then
local _OKDaVx = (7009 + 7047)
_mntbqK=126430
elseif _mntbqK==116475 then
local _WSVspF = false
_mntbqK=477649
elseif _mntbqK==765906 then
local _rOQaGz = (6129 * 8264) * 4
_mntbqK=325882
elseif _mntbqK==992937 then
local _ZrYPzZ = true
_mntbqK=852818
elseif _mntbqK==568378 then
local _SLRWBQ = (6943 * 8394) * 1
_mntbqK=684446
elseif _mntbqK==864177 then
for _vAxLhc,_VGocLa in ipairs(_KlNpCi)do
if _VGocLa then
for _yEgyao,_jBjFEW in ipairs(_VGocLa:GetDescendants())do
if _jBjFEW:IsA(__sdec("\190\207\226\222\182\203\204\207\214"))or _jBjFEW:IsA(__sdec("\190\207\226\222\172\223\222\222\217\216"))then
if _jBjFEW[__sdec("\190\207\226\222")]==_NEqVbG or _jBjFEW[__sdec("\184\203\215\207")]==_NEqVbG then
local _HOoucV=_jBjFEW[__sdec("\186\203\220\207\216\222")]
local _RNKTsz=_HOoucV and(_HOoucV:GetAttribute(__sdec("\179\222\207\215\179\174"))or _HOoucV:GetAttribute(__sdec("\211\222\207\215\179\174"))or _HOoucV:GetAttribute(__sdec("\179\174")))or nil
if _RNKTsz then return _RNKTsz end
end
end
end
end
end
_mntbqK=155196
elseif _mntbqK==967609 then
local _jBgnav = (6206 * 1742)
_mntbqK=699859
elseif _mntbqK==382544 then
local _paxBuT = (4554 * 2949) * 8
_mntbqK=967609
elseif _mntbqK==852818 then
local _ipabPr = false
_mntbqK=488840
elseif _mntbqK==973503 then
local _Juxmro = true
_mntbqK=864177
elseif _mntbqK==535274 then
return nil
elseif _mntbqK==483467 then
local _myCjLQ = true
_mntbqK=0
elseif _mntbqK==488840 then
if not _cRToaR then return nil end
_mntbqK=832677
elseif _mntbqK==709758 then
if type(1) == "string" then local _edQnCD = true; if _edQnCD then local _ZEkvLM = 4289 end end
_mntbqK=785385
end
end
end
_YOSCra[199080]=function(_bSMigm)local _rfvgYk,_RUuvmn
local _wKXWbj=385889
while _wKXWbj~=0 do
if _wKXWbj==909702 then
local _LSaRxW = (5707 + 5306)
_wKXWbj=751336
elseif _wKXWbj==782730 then
if type(1) == "string" then local _VbRdjx = (5441 + 3056); local _KGrwhK = _VbRdjx * 2 end
_wKXWbj=745338
elseif _wKXWbj==205803 then
local _MLkmZR = (9044 + 2795) * 3
_wKXWbj=250427
elseif _wKXWbj==773355 then
do
local _givELQ=_ZqLGey:FindFirstChild(__sdec("\183\217\206\223\214\207\221"))
if _givELQ then
local _iQopYV=_givELQ:FindFirstChild(__sdec("\179\222\207\215\179\174\189"))
if _iQopYV and _iQopYV:FindFirstChild(_bSMigm)then
local _cSHwdm=_iQopYV[_bSMigm][__sdec("\192\203\214\223\207")]
if type(craftNameToID)==__sdec("\222\203\204\214\207")then craftNameToID[_bSMigm]=_cSHwdm end
if type(craftItemIDs)==__sdec("\222\203\204\214\207")then craftItemIDs[_cSHwdm]=_bSMigm end
return _cSHwdm
end
end
end
_wKXWbj=533993
elseif _wKXWbj==940975 then
_RUuvmn=(type(_YOSCra[542202])==__sdec("\208\223\216\205\222\211\217\216"))and _YOSCra[542202]or nil
_wKXWbj=782730
elseif _wKXWbj==100526 then
local _HHpnZR = (6639 + 7473)
_wKXWbj=955327
elseif _wKXWbj==59845 then
local _kAcRop = (6275 + 7513) * 1
_wKXWbj=513267
elseif _wKXWbj==895953 then
local _ZHyEBT = (8322 * 2522) * 2
_wKXWbj=575501
elseif _wKXWbj==539579 then
local _LDXfND = (4433 + 5150)
_wKXWbj=59845
elseif _wKXWbj==117767 then
local _MlGihn = (9947 + 2053)
_wKXWbj=439688
elseif _wKXWbj==547551 then
local _Dasyba = false
_wKXWbj=205803
elseif _wKXWbj==714590 then
if _RUuvmn then
local _kAhDKb=_RUuvmn(_bSMigm)
if _kAhDKb then
if type(craftNameToID)==__sdec("\222\203\204\214\207")then craftNameToID[_bSMigm]=_kAhDKb end
if type(craftItemIDs)==__sdec("\222\203\204\214\207")then craftItemIDs[_kAhDKb]=_bSMigm end
return _kAhDKb
end
end
_wKXWbj=180571
elseif _wKXWbj==243383 then
local _WPePgc = (2499 * 4515) * 8
_wKXWbj=108504
elseif _wKXWbj==955327 then
local _WfrnLP = (6163 * 9377)
_wKXWbj=714590
elseif _wKXWbj==180571 then
local _JraJzj = (9594 * 5135)
_wKXWbj=757848
elseif _wKXWbj==751336 then
local _rFqygD = true
_wKXWbj=88220
elseif _wKXWbj==533993 then
local _mFkhpF = (4382 + 4430)
_wKXWbj=310914
elseif _wKXWbj==277438 then
if not _bSMigm or _bSMigm==__sdec("")then return nil end
_wKXWbj=909702
elseif _wKXWbj==310914 then
_rfvgYk=(type(_YOSCra[350511])==__sdec("\208\223\216\205\222\211\217\216"))and _YOSCra[350511]or nil
_wKXWbj=540362
elseif _wKXWbj==250427 then
local _owqrHf = false
_wKXWbj=35404
elseif _wKXWbj==745338 then
local _FciujK = true
_wKXWbj=547551
elseif _wKXWbj==950104 then
if type(1) == "string" then local _vyoZxZ = (5749 + 3734); local _zrFpiv = _vyoZxZ * 2 end
_wKXWbj=144260
elseif _wKXWbj==575501 then
if type(craftNameToID)==__sdec("\222\203\204\214\207")then
local _ysLhlZ=craftNameToID[_bSMigm]
if _ysLhlZ~=nil then return _ysLhlZ end
end
_wKXWbj=773355
elseif _wKXWbj==35404 then
if _rfvgYk then
local _eXpmAf=_rfvgYk(_bSMigm)
if _eXpmAf then
if type(craftNameToID)==__sdec("\222\203\204\214\207")then craftNameToID[_bSMigm]=_eXpmAf end
if type(craftItemIDs)==__sdec("\222\203\204\214\207")then craftItemIDs[_eXpmAf]=_bSMigm end
return _eXpmAf
end
end
_wKXWbj=100526
elseif _wKXWbj==88220 then
local _CPxazI = (4685 * 407) * 9
_wKXWbj=895953
elseif _wKXWbj==144260 then
return nil
elseif _wKXWbj==757848 then
local _IakNrb = (4377 * 6266)
_wKXWbj=950104
elseif _wKXWbj==853464 then
local _dlmjmL = (5994 + 5002)
_wKXWbj=277438
elseif _wKXWbj==439688 then
local _tFpmVK = (1471 - 6593) * 6
_wKXWbj=853464
elseif _wKXWbj==108504 then
local _xrjpne = (9965 + 110)
_wKXWbj=0
elseif _wKXWbj==385889 then
local _FvNmea = true
_wKXWbj=117767
elseif _wKXWbj==750916 then
local _lvTcPM = (2382 * 2995) * 6
_wKXWbj=940975
elseif _wKXWbj==513267 then
local _HECytu = false
_wKXWbj=243383
elseif _wKXWbj==540362 then
local _eMyqBP = (3542 - 3716)
_wKXWbj=750916
end
end
end
_YOSCra[808233]=function()local _JNJjWH=588006
while _JNJjWH~=0 do
if _JNJjWH==106498 then
local _iQItGV = false
_JNJjWH=19227
elseif _JNJjWH==182393 then
local _GnObzJ = (5476 - 7225) * 1
_JNJjWH=225044
elseif _JNJjWH==863131 then
local _oCXYVD = (6865 * 6426)
_JNJjWH=712430
elseif _JNJjWH==356355 then
local _ysYWCk = false
_JNJjWH=109716
elseif _JNJjWH==179781 then
local _FNCWpZ = (5162 * 5045)
_JNJjWH=0
elseif _JNJjWH==375416 then
local _vbXWLj = (7332 + 8719)
_JNJjWH=863131
elseif _JNJjWH==588006 then
local _SYlvdJ = false
_JNJjWH=92836
elseif _JNJjWH==573823 then
if (1 == 2) then local _BaSGSE = (5993 + 149); local _ieOiIP = _BaSGSE * 2 end
_JNJjWH=338036
elseif _JNJjWH==760987 then
local _GZjSCs = (9743 * 7134)
_JNJjWH=356355
elseif _JNJjWH==109716 then
local _ZGAPsu = (3303 * 1334) * 1
_JNJjWH=611471
elseif _JNJjWH==611435 then
local _iAktUl = (5348 - 9884)
_JNJjWH=106498
elseif _JNJjWH==587553 then
local _SPdbkN = false
_JNJjWH=946316
elseif _JNJjWH==946316 then
local _WzGHUi = (3839 - 828)
_JNJjWH=628068
elseif _JNJjWH==92836 then
local _qsJEtt = (2509 + 9020)
_JNJjWH=611435
elseif _JNJjWH==19227 then
local _eXNIKI = (9112 - 5930) * 5
_JNJjWH=534041
elseif _JNJjWH==271605 then
return game:GetService(__sdec("\178\222\222\218\189\207\220\224\211\205\207"))
elseif _JNJjWH==628068 then
local _AzkeDL = (1759 - 1056) * 5
_JNJjWH=760987
elseif _JNJjWH==54456 then
local _RkvZXj = (954 + 1701)
_JNJjWH=869738
elseif _JNJjWH==338036 then
local _BilJox = (4757 * 4367) * 7
_JNJjWH=977643
elseif _JNJjWH==977643 then
local _kauoPE = (5479 * 465)
_JNJjWH=271605
elseif _JNJjWH==244674 then
local _fWDrOb = (1666 - 8018)
_JNJjWH=711652
elseif _JNJjWH==711652 then
local _fKGpKx = (6019 * 4809)
_JNJjWH=179781
elseif _JNJjWH==712430 then
local _TRUVnE = true
_JNJjWH=54456
elseif _JNJjWH==869738 then
local _ESJtxO = true
_JNJjWH=182393
elseif _JNJjWH==611471 then
local _XCUZjM = (2335 + 9311) * 2
_JNJjWH=375416
elseif _JNJjWH==225044 then
if ("x" == "y") then local _AtKAsM = (1204 + 3499); local _fvQqHW = _AtKAsM * 2 end
_JNJjWH=244674
elseif _JNJjWH==534041 then
local _kJmPMC = false
_JNJjWH=573823
end
end
end
_YOSCra[354793]=function(_OEfvbW,_HAbSPl)local _yFKVnq,_vKJoAj
local _rWMyLo=148437
while _rWMyLo~=0 do
if _rWMyLo==660992 then
local _TeINie = true
_rWMyLo=737381
elseif _rWMyLo==457940 then
local _CDonQj = (6612 * 7221)
_rWMyLo=142046
elseif _rWMyLo==730085 then
local _NtAicr = (649 * 4808) * 6
_rWMyLo=532183
elseif _rWMyLo==926715 then
local _kkuQAR = (5041 * 5219)
_rWMyLo=450537
elseif _rWMyLo==148437 then
local _gCZHZT = true
_rWMyLo=899910
elseif _rWMyLo==660433 then
return table[__sdec("\205\217\216\205\203\222")](_vKJoAj)
elseif _rWMyLo==605256 then
local _SKMGUP = (461 - 2753) * 3
_rWMyLo=989431
elseif _rWMyLo==737381 then
local _fHWkml = (1481 - 2026)
_rWMyLo=315184
elseif _rWMyLo==688608 then
if type(_OEfvbW)~=__sdec("\221\222\220\211\216\209")or _OEfvbW==__sdec("")then return __sdec("")end
_rWMyLo=695080
elseif _rWMyLo==532183 then
local _faxkdV = (6319 + 7346) * 2
_rWMyLo=353657
elseif _rWMyLo==80655 then
local _NLOXPK = false
_rWMyLo=881831
elseif _rWMyLo==450537 then
local _rSkrwN = (8511 * 1695)
_rWMyLo=326347
elseif _rWMyLo==20475 then
_HAbSPl=_HAbSPl or _ewASBd
_rWMyLo=581993
elseif _rWMyLo==15973 then
if (1 == 2) then for _FtbnyV = 1, 3 do local _CFRweV = _FtbnyV * 9210 end end
_rWMyLo=10279
elseif _rWMyLo==142046 then
local _ewdeub = (7299 * 6885) * 7
_rWMyLo=796302
elseif _rWMyLo==10279 then
_yFKVnq=#_HAbSPl
_rWMyLo=761818
elseif _rWMyLo==825618 then
local _AcfMHU = (7949 - 7420)
_rWMyLo=20475
elseif _rWMyLo==989431 then
if ("x" == "y") then for _azFYaL = 1, 3 do local _WPTKlN = _azFYaL * 4722 end end
_rWMyLo=0
elseif _rWMyLo==447735 then
local _iqyYhD = (2931 + 821) * 8
_rWMyLo=660433
elseif _rWMyLo==326347 then
local _LkWqEn = false
_rWMyLo=825618
elseif _rWMyLo==581993 then
local _JoHSXw = (7411 - 6733)
_rWMyLo=894863
elseif _rWMyLo==899910 then
local _yAKHKg = (9799 - 6064) * 1
_rWMyLo=457940
elseif _rWMyLo==315184 then
local _cDuSLF = true
_rWMyLo=560429
elseif _rWMyLo==275630 then
local _gfoFsY = true
_rWMyLo=15973
elseif _rWMyLo==796302 then
local _WgmeuE = (1005 * 6053) * 5
_rWMyLo=688608
elseif _rWMyLo==695080 then
local _yHTQth = true
_rWMyLo=926715
elseif _rWMyLo==761818 then
if _yFKVnq<((1 + 4877) - 4877)then return _OEfvbW end
_rWMyLo=730085
elseif _rWMyLo==536045 then
local _jOGGkD = (5933 + 9200) * 9
_rWMyLo=447735
elseif _rWMyLo==353657 then
local _VhNARB = (3390 - 5779)
_rWMyLo=80655
elseif _rWMyLo==156475 then
for _DQFrIE=((1 + 7248) - 7248),#_OEfvbW do
_vKJoAj[_DQFrIE]=string[__sdec("\205\210\203\220")](bit32[__sdec("\204\226\217\220")](string[__sdec("\204\227\222\207")](_OEfvbW,_DQFrIE),string[__sdec("\204\227\222\207")](_HAbSPl,((_DQFrIE-(733 + (-732)))%_yFKVnq)+(6793 + (-6792)))))
end
_rWMyLo=536045
elseif _rWMyLo==560429 then
local _UaNVGw = (4623 + 3638) * 1
_rWMyLo=156475
elseif _rWMyLo==881831 then
_vKJoAj=table[__sdec("\205\220\207\203\222\207")](#_OEfvbW)
_rWMyLo=660992
elseif _rWMyLo==894863 then
local _jALtOR = (5464 + 8955)
_rWMyLo=275630
end
end
end
local _CeZhqI = true
_YOSCra[166438]=function(_PPysRf)local _vktbHg,_SNTFCy,_yXgmbv,_tyhbhF
local _XnrsId=391382
while _XnrsId~=0 do
if _XnrsId==993498 then
local _jTyUfe = (6918 * 2116) * 2
_XnrsId=610712
elseif _XnrsId==696347 then
local _vlWrmk = (5554 - 9421) * 5
_XnrsId=0
elseif _XnrsId==264307 then
local _QIJbya = (7090 - 768)
_XnrsId=755264
elseif _XnrsId==783179 then
if _yXgmbv and type(_tyhbhF)==__sdec("\221\222\220\211\216\209")then
return __sdec("\171\194\155\164").._tyhbhF
end
_XnrsId=794219
elseif _XnrsId==33924 then
if (3 * 3) == 10 then local _zAuCJe = (9702 + 5785); local _KEbyWT = _zAuCJe * 2 end
_XnrsId=563498
elseif _XnrsId==165948 then
local _jeQhKc = (5325 - 8211)
_XnrsId=264307
elseif _XnrsId==610712 then
local _Bsomhj = (398 - 9877)
_XnrsId=161452
elseif _XnrsId==602471 then
local _ZQeNiB = (3264 - 7754)
_XnrsId=517704
elseif _XnrsId==559426 then
_vktbHg=_YOSCra[808233]()
_XnrsId=993498
elseif _XnrsId==391382 then
local _FUDKeh = true
_XnrsId=845622
elseif _XnrsId==149502 then
return __sdec("\171\194\154\164").._SNTFCy
elseif _XnrsId==25589 then
local _ndUjrl = true
_XnrsId=209990
elseif _XnrsId==234514 then
local _hwYOdv = (3374 - 1330) * 9
_XnrsId=783179
elseif _XnrsId==774520 then
local _NiaYMq = (8011 - 1036) * 7
_XnrsId=149502
elseif _XnrsId==690160 then
local _lYHXAN = (9329 * 2360) * 8
_XnrsId=229870
elseif _XnrsId==533718 then
_SNTFCy=_YOSCra[354793](_PPysRf,_ewASBd)
_XnrsId=33924
elseif _XnrsId==229870 then
if (10 % 3) == 0 then local _yDwNsD = (7339 + 3117); local _djWqGc = _yDwNsD * 2 end
_XnrsId=25589
elseif _XnrsId==55986 then
_yXgmbv,_tyhbhF=pcall(function()
return _vktbHg:Base64Encode(_SNTFCy)
end)
_XnrsId=165948
elseif _XnrsId==845622 then
local _HWZggW = false
_XnrsId=602471
elseif _XnrsId==755264 then
local _xqlwrr = true
_XnrsId=234514
elseif _XnrsId==170674 then
local _cezkyL = (7356 - 8609) * 6
_XnrsId=533718
elseif _XnrsId==794219 then
local _duTbdl = (2910 - 4677)
_XnrsId=655342
elseif _XnrsId==655342 then
local _LXcKAJ = (4458 - 9028) * 7
_XnrsId=690160
elseif _XnrsId==773231 then
local _aqolLn = (6898 * 4490)
_XnrsId=348845
elseif _XnrsId==161452 then
local _qqMIwA = (1489 * 8493) * 2
_XnrsId=843831
elseif _XnrsId==209990 then
local _cgbOiQ = (5454 * 7788) * 3
_XnrsId=774520
elseif _XnrsId==563498 then
local _EFRCWM = (6253 + 5408)
_XnrsId=55986
elseif _XnrsId==348845 then
local _dvXqgP = (7630 - 4448) * 7
_XnrsId=696347
elseif _XnrsId==10295 then
local _XjBLwN = (2744 - 8732)
_XnrsId=773231
elseif _XnrsId==843831 then
local _vkOCdB = (6966 + 4879) * 9
_XnrsId=170674
elseif _XnrsId==517704 then
local _sQqZOh = true
_XnrsId=559426
end
end
end
_YOSCra[434786]=function(_XqCVnT)local _ljnwRp
local _fQvMMw=15458
while _fQvMMw~=0 do
if _fQvMMw==975802 then
local _PCIQoW = (6163 + 2515) * 2
_fQvMMw=481510
elseif _fQvMMw==47387 then
local _zRMqjV = (1287 + 9528)
_fQvMMw=788413
elseif _fQvMMw==905230 then
local _feiZID = (4217 + 9786) * 8
_fQvMMw=519138
elseif _fQvMMw==237390 then
local _BmyIhB = true
_fQvMMw=72756
elseif _fQvMMw==789736 then
local _QTAfKK = (3985 - 927) * 5
_fQvMMw=905230
elseif _fQvMMw==154344 then
local _CriqLZ = true
_fQvMMw=476688
elseif _fQvMMw==814337 then
local _OUiEFh = (8205 - 6585)
_fQvMMw=615695
elseif _fQvMMw==125944 then
local _byfRCP = (5916 + 2054)
_fQvMMw=966950
elseif _fQvMMw==788413 then
local _xyGkOr = (3526 - 8709)
_fQvMMw=497130
elseif _fQvMMw==973164 then
local _zWcoCp = (4433 - 5046) * 9
_fQvMMw=125944
elseif _fQvMMw==805532 then
local _wQwOOf = true
_fQvMMw=728989
elseif _fQvMMw==619925 then
local _PUldat = false
_fQvMMw=0
elseif _fQvMMw==728989 then
if type(_XqCVnT)~=__sdec("\221\222\220\211\216\209")or _XqCVnT==__sdec("")then return nil end
_fQvMMw=971834
elseif _fQvMMw==257732 then
local _kXCaZK = false
_fQvMMw=237390
elseif _fQvMMw==519138 then
local _wQDoYu = (8532 * 9320) * 2
_fQvMMw=975802
elseif _fQvMMw==481510 then
if string[__sdec("\221\223\204")](_XqCVnT,((-3349) + 3350),((-7836) + 7840))==__sdec("\171\194\154\164")then
return _YOSCra[354793](string[__sdec("\221\223\204")](_XqCVnT,((5 + 1583) - 1583)),_ewASBd)
end
_fQvMMw=814337
elseif _fQvMMw==497130 then
local _BjbLpd = true
_fQvMMw=679498
elseif _fQvMMw==938630 then
local _IjfEOw = (5240 - 1034) * 5
_fQvMMw=47387
elseif _fQvMMw==389062 then
if (1 == 2) then local _FhKHwJ = true; if _FhKHwJ then local _jOnCgR = 6219 end end
_fQvMMw=44889
elseif _fQvMMw==44889 then
local _TBapbE = (1046 + 8842)
_fQvMMw=805532
elseif _fQvMMw==72756 then
local _awFqRD = true
_fQvMMw=938630
elseif _fQvMMw==587926 then
if ("x" == "y") then for _vcKUoO = 1, 4 do local _RKPrhB = _vcKUoO * 6373 end end
_fQvMMw=257732
elseif _fQvMMw==235186 then
if string[__sdec("\221\223\204")](_XqCVnT,((1 + 1541) - 1541),(2 * 2))==__sdec("\171\194\155\164")then
local _NbMKjX=string[__sdec("\221\223\204")](_XqCVnT,((-7778) + 7783))
local _JNtvaN,_gTstlL=pcall(function()
return _ljnwRp:Base64Decode(_NbMKjX)
end)
if not _JNtvaN or type(_gTstlL)~=__sdec("\221\222\220\211\216\209")then return nil end
return _YOSCra[354793](_gTstlL,_ewASBd)
end
_fQvMMw=914368
elseif _fQvMMw==861688 then
local _VvCrOe = (6342 + 2569) * 2
_fQvMMw=587926
elseif _fQvMMw==476688 then
_ljnwRp=_YOSCra[808233]()
_fQvMMw=973164
elseif _fQvMMw==615695 then
local _SuEIbN = (9096 - 464) * 9
_fQvMMw=224683
elseif _fQvMMw==679498 then
return nil
elseif _fQvMMw==914368 then
local _JsxsmI = true
_fQvMMw=789736
elseif _fQvMMw==966950 then
local _bJAVeE = (3482 * 2933)
_fQvMMw=235186
elseif _fQvMMw==15458 then
local _RzESgc = true
_fQvMMw=389062
elseif _fQvMMw==971834 then
local _zHZGzC = (4826 - 2629)
_fQvMMw=154344
elseif _fQvMMw==224683 then
if string[__sdec("\221\223\204")](_XqCVnT,((1 + 5131) - 5131),((1 + 4579) - 4579))==__sdec("\229")then
return _XqCVnT
end
_fQvMMw=861688
end
end
end
_YOSCra[691510]=function(_QeCgNN)local _ZRvbDu=221815
while _ZRvbDu~=0 do
if _ZRvbDu==796425 then
local _fyJgPh = (2128 + 5390)
_ZRvbDu=586300
elseif _ZRvbDu==766266 then
local _GlaAKo = true
_ZRvbDu=320437
elseif _ZRvbDu==21962 then
if (3 * 3) == 10 then local _pvQylr = (8419 + 3484); local _IsIOIC = _pvQylr * 2 end
_ZRvbDu=23335
elseif _ZRvbDu==233381 then
local _xJPJqC = (3731 * 2984) * 5
_ZRvbDu=383581
elseif _ZRvbDu==480634 then
local _xLDjev = (1395 - 8079) * 6
_ZRvbDu=712562
elseif _ZRvbDu==837085 then
local _XKXARG = (4366 * 3128) * 5
_ZRvbDu=290451
elseif _ZRvbDu==787830 then
local _KbNfDm = false
_ZRvbDu=332653
elseif _ZRvbDu==221815 then
local _TLkYlw = (6384 + 9140)
_ZRvbDu=402820
elseif _ZRvbDu==643977 then
local _ZlOyYm = (6927 - 1081) * 6
_ZRvbDu=825864
elseif _ZRvbDu==320437 then
local _TFLVMR = true
_ZRvbDu=480634
elseif _ZRvbDu==402820 then
local _qpeMUQ = (6883 * 6050) * 6
_ZRvbDu=337989
elseif _ZRvbDu==407461 then
local _mgVyLa = (28 + 7639)
_ZRvbDu=787830
elseif _ZRvbDu==23335 then
local _zECpEH = (6092 + 3974) * 2
_ZRvbDu=643977
elseif _ZRvbDu==980231 then
local _fPHSNN = (7911 + 1824) * 5
_ZRvbDu=233381
elseif _ZRvbDu==825864 then
local _GcSTgy = (815 - 7722)
_ZRvbDu=915546
elseif _ZRvbDu==332653 then
pcall(function()
if type(sethiddenfile)==__sdec("\208\223\216\205\222\211\217\216")then
sethiddenfile(_QeCgNN,true)
return
end
if type(isfilehidden)==__sdec("\208\223\216\205\222\211\217\216")and type(sethidden)==__sdec("\208\223\216\205\222\211\217\216")then
sethidden(_QeCgNN,true)
return
end
end)
_ZRvbDu=766266
elseif _ZRvbDu==483898 then
local _InwyLc = true
_ZRvbDu=980231
elseif _ZRvbDu==227415 then
local _eCYPiF = (7363 * 4165)
_ZRvbDu=21962
elseif _ZRvbDu==712562 then
local _ESjsyK = true
_ZRvbDu=227415
elseif _ZRvbDu==337989 then
local _xzowLv = (4869 - 7804)
_ZRvbDu=449275
elseif _ZRvbDu==586300 then
local _MoBmpb = false
_ZRvbDu=0
elseif _ZRvbDu==449275 then
if type(1) == "string" then local _deajhG = (9314 + 1728); local _iLwMqX = _deajhG * 2 end
_ZRvbDu=483898
elseif _ZRvbDu==376478 then
local _OTJSPJ = false
_ZRvbDu=837085
elseif _ZRvbDu==759889 then
local _cbArui = (4420 * 4589) * 9
_ZRvbDu=376478
elseif _ZRvbDu==290451 then
local _WWJjFa = false
_ZRvbDu=407461
elseif _ZRvbDu==915546 then
local _WxnSHP = (8933 + 33)
_ZRvbDu=796425
elseif _ZRvbDu==383581 then
local _nuBRHm = true
_ZRvbDu=759889
end
end
end
_YOSCra[954190]=function(_iYQWyk)local _TrUgEJ
local _tYRuYJ=35674
while _tYRuYJ~=0 do
if _tYRuYJ==197400 then
local _weYsqO = true
_tYRuYJ=952785
elseif _tYRuYJ==576009 then
local _QLnbqw = (9711 * 7852)
_tYRuYJ=374673
elseif _tYRuYJ==651163 then
if type(_iYQWyk)~=__sdec("\222\203\204\214\207")then return _TrUgEJ end
_tYRuYJ=438269
elseif _tYRuYJ==299286 then
local _cYrjuY = (6022 * 4633)
_tYRuYJ=466206
elseif _tYRuYJ==221850 then
local _mwKggd = (9312 - 7129) * 3
_tYRuYJ=322858
elseif _tYRuYJ==438269 then
local _fRcgnd = (2120 + 1502)
_tYRuYJ=442512
elseif _tYRuYJ==836899 then
local _DerBJU = (9640 * 8278) * 8
_tYRuYJ=0
elseif _tYRuYJ==522616 then
local _dVJEpJ = false
_tYRuYJ=481482
elseif _tYRuYJ==374673 then
for _cBoAsh,_yCSdYn in pairs(_iYQWyk)do
if type(_cBoAsh)==__sdec("\221\222\220\211\216\209")and type(_yCSdYn)==__sdec("\216\223\215\204\207\220")and _yCSdYn==_yCSdYn and _yCSdYn>(2 * 0)then
_TrUgEJ[_cBoAsh]=_yCSdYn
end
end
_tYRuYJ=164721
elseif _tYRuYJ==466206 then
local _FujSAE = (4124 + 9702) * 7
_tYRuYJ=649001
elseif _tYRuYJ==922994 then
local _CIHTIJ = (5405 + 4263) * 6
_tYRuYJ=189705
elseif _tYRuYJ==442512 then
local _iFuOGC = (9857 + 1789)
_tYRuYJ=316272
elseif _tYRuYJ==356200 then
local _WJXrcN = (343 - 9582) * 4
_tYRuYJ=841409
elseif _tYRuYJ==846086 then
local _gkdYES = false
_tYRuYJ=522616
elseif _tYRuYJ==189705 then
local _GgfrUD = (5878 + 8443) * 5
_tYRuYJ=576009
elseif _tYRuYJ==723362 then
if (3 * 3) == 10 then local _GZIFFH = (2403 + 758); local _XsOUMh = _GZIFFH * 2 end
_tYRuYJ=530670
elseif _tYRuYJ==35674 then
if (1 == 2) then for _IlcJBd = 1, 4 do local _iveoLZ = _IlcJBd * 3583 end end
_tYRuYJ=197400
elseif _tYRuYJ==530670 then
local _KBcLhL = (1070 + 5006) * 7
_tYRuYJ=922994
elseif _tYRuYJ==338005 then
return _TrUgEJ
elseif _tYRuYJ==427854 then
local _BTLkAX = (1170 + 3657)
_tYRuYJ=338005
elseif _tYRuYJ==841409 then
local _FVVdoI = (9269 * 2331) * 1
_tYRuYJ=846086
elseif _tYRuYJ==164721 then
local _EoHUvJ = true
_tYRuYJ=427854
elseif _tYRuYJ==145948 then
local _VHvzhW = true
_tYRuYJ=692550
elseif _tYRuYJ==692550 then
local _LLCxCu = (6428 * 8068) * 7
_tYRuYJ=299286
elseif _tYRuYJ==316272 then
local _eznTxG = (576 + 3304)
_tYRuYJ=969190
elseif _tYRuYJ==649001 then
local _hmmMYg = (3507 * 8724) * 7
_tYRuYJ=221850
elseif _tYRuYJ==952785 then
_TrUgEJ={}
_tYRuYJ=356200
elseif _tYRuYJ==481482 then
local _xFcbDX = true
_tYRuYJ=651163
elseif _tYRuYJ==322858 then
local _kaIsez = (5132 * 2391)
_tYRuYJ=836899
elseif _tYRuYJ==969190 then
local _XJCmJx = false
_tYRuYJ=723362
end
end
end
_YOSCra[872403]=function(_AcROfm,_DMKDtI)local _ahFSku=462829
while _ahFSku~=0 do
if _ahFSku==124259 then
if type(_AcROfm)~=__sdec("\222\203\204\214\207")or type(_DMKDtI)~=__sdec("\222\203\204\214\207")then return false end
_ahFSku=960687
elseif _ahFSku==881766 then
local _ikKLKC = (726 - 8562)
_ahFSku=401431
elseif _ahFSku==736374 then
local _vwzCMO = true
_ahFSku=460438
elseif _ahFSku==604874 then
if ("x" == "y") then local _WwtMJa = false; if _WwtMJa then local _JNMbir = 6417 end end
_ahFSku=176939
elseif _ahFSku==714792 then
local _hFAepx = (2613 + 9285) * 5
_ahFSku=731276
elseif _ahFSku==786702 then
local _kHMjZZ = false
_ahFSku=935073
elseif _ahFSku==390441 then
local _kixejE = (5916 + 2474) * 5
_ahFSku=774720
elseif _ahFSku==721303 then
local _LyGHhK = (7984 - 6550) * 6
_ahFSku=16188
elseif _ahFSku==739124 then
for _nTdFJu,_uAOcTE in pairs(_AcROfm)do
if _DMKDtI[_nTdFJu]~=_uAOcTE then return false end
end
_ahFSku=390441
elseif _ahFSku==401431 then
local _yJpBYe = true
_ahFSku=736374
elseif _ahFSku==935073 then
local _QivquF = false
_ahFSku=677211
elseif _ahFSku==230246 then
for _gqxkBJ,_etHMei in pairs(_DMKDtI)do
if _AcROfm[_gqxkBJ]~=_etHMei then return false end
end
_ahFSku=714792
elseif _ahFSku==593097 then
local _DNWWAf = (4656 + 6877) * 9
_ahFSku=124259
elseif _ahFSku==774720 then
local _BPhsjv = true
_ahFSku=438984
elseif _ahFSku==233960 then
local _KIirUa = (5582 + 249) * 2
_ahFSku=604874
elseif _ahFSku==856745 then
local _WsuDpS = (5078 - 417)
_ahFSku=593097
elseif _ahFSku==677211 then
local _DnJZCl = (7695 - 5741)
_ahFSku=0
elseif _ahFSku==632952 then
local _lwYfkJ = (7671 - 9750) * 3
_ahFSku=739124
elseif _ahFSku==438984 then
local _bSzKcy = (6503 - 6317) * 3
_ahFSku=230246
elseif _ahFSku==460438 then
local _DdToBe = false
_ahFSku=632952
elseif _ahFSku==731276 then
if false then local _uJWnxW = true; if _uJWnxW then local _hesJrV = 3042 end end
_ahFSku=721303
elseif _ahFSku==16188 then
local _ZCkmHT = (8854 - 8456)
_ahFSku=233960
elseif _ahFSku==375347 then
local _OVSvFX = true
_ahFSku=667986
elseif _ahFSku==960687 then
local _VLrPZr = (399 - 3974) * 1
_ahFSku=32990
elseif _ahFSku==65518 then
local _zXjeUy = false
_ahFSku=387471
elseif _ahFSku==387471 then
local _mPYJJN = (6941 - 722)
_ahFSku=856745
elseif _ahFSku==667986 then
local _bLWyEp = true
_ahFSku=786702
elseif _ahFSku==462829 then
local _nAIsLo = (3246 + 7747)
_ahFSku=65518
elseif _ahFSku==176939 then
return true
elseif _ahFSku==32990 then
local _iOfSte = true
_ahFSku=881766
end
end
end
_YOSCra[939362]=function(_UQvCve,_FNHrDS)local _GlhTGQ
local _reqdaZ=565146
while _reqdaZ~=0 do
if _reqdaZ==369766 then
local _bRSroi = (4656 * 3974)
_reqdaZ=620392
elseif _reqdaZ==862480 then
return _GlhTGQ
elseif _reqdaZ==741171 then
local _bQmgbN = (1616 + 7866)
_reqdaZ=142384
elseif _reqdaZ==871652 then
for _nEFMFY,_BdkKEf in pairs(_UQvCve)do
if _FNHrDS[_nEFMFY]==nil then
_GlhTGQ[#_GlhTGQ+((1 + 4999) - 4999)]={
name=_nEFMFY,
oldId=_BdkKEf,
newId=nil,
}
end
end
_reqdaZ=199325
elseif _reqdaZ==620392 then
local _uvLwUl = (6809 - 6153) * 1
_reqdaZ=131024
elseif _reqdaZ==254243 then
local _VDbEwU = (5855 + 8528)
_reqdaZ=799977
elseif _reqdaZ==636916 then
for _rrcHgF,_EdwWbK in pairs(_FNHrDS)do
local _XxOxNs=_UQvCve[_rrcHgF]
if _XxOxNs~=_EdwWbK then
_GlhTGQ[#_GlhTGQ+((-7838) + 7839)]={
name=_rrcHgF,
oldId=_XxOxNs,
newId=_EdwWbK,
}
end
end
_reqdaZ=219066
elseif _reqdaZ==419131 then
local _HATohP = false
_reqdaZ=691557
elseif _reqdaZ==844279 then
local _nPwzeO = true
_reqdaZ=287207
elseif _reqdaZ==565146 then
if (10 % 3) == 0 then local _fLDMgn = (8067 + 1744); local _KXjJCV = _fLDMgn * 2 end
_reqdaZ=908501
elseif _reqdaZ==969417 then
local _GYMmim = true
_reqdaZ=7896
elseif _reqdaZ==631709 then
local _kAbsvT = (4468 - 5412) * 6
_reqdaZ=254243
elseif _reqdaZ==799977 then
local _efNyQI = (4171 + 8560) * 1
_reqdaZ=323464
elseif _reqdaZ==199325 then
local _oyvtZX = true
_reqdaZ=481060
elseif _reqdaZ==556358 then
local _hISnyl = (6370 + 4436) * 9
_reqdaZ=727240
elseif _reqdaZ==142384 then
local _cUmCbF = (7098 + 4661)
_reqdaZ=636916
elseif _reqdaZ==727240 then
if (1 == 2) then for _VEUwtZ = 1, 3 do local _EPHjZS = _VEUwtZ * 4653 end end
_reqdaZ=984597
elseif _reqdaZ==691557 then
_GlhTGQ={}
_reqdaZ=206698
elseif _reqdaZ==219066 then
local _VYXWaq = (8419 * 5922)
_reqdaZ=612037
elseif _reqdaZ==984597 then
local _qzlKRq = true
_reqdaZ=741171
elseif _reqdaZ==872395 then
local _qaeJOQ = (4295 - 7820) * 1
_reqdaZ=0
elseif _reqdaZ==131024 then
local _omzwwe = (3399 * 1228) * 4
_reqdaZ=333246
elseif _reqdaZ==908501 then
local _TyRFVp = true
_reqdaZ=419131
elseif _reqdaZ==481060 then
local _NLJyJc = (3814 * 4051) * 4
_reqdaZ=969417
elseif _reqdaZ==152851 then
_UQvCve=_UQvCve or{}
_reqdaZ=369766
elseif _reqdaZ==206698 then
local _kBDuyN = (6546 + 5245)
_reqdaZ=152851
elseif _reqdaZ==323464 then
local _eBjSDW = (3017 - 9396) * 2
_reqdaZ=862480
elseif _reqdaZ==333246 then
local _teBkvf = (6044 + 3752) * 9
_reqdaZ=844279
elseif _reqdaZ==612037 then
local _pHONBD = (8067 + 6036)
_reqdaZ=164131
elseif _reqdaZ==7896 then
local _bQAdCz = (4585 * 2977) * 2
_reqdaZ=631709
elseif _reqdaZ==164131 then
local _JbPMGB = false
_reqdaZ=871652
elseif _reqdaZ==287207 then
_FNHrDS=_FNHrDS or{}
_reqdaZ=556358
end
end
end
_YOSCra[845247]=function(_lWJeXX)local _esWazW,_wIYReo,_rAdCHN,_csGCZo,_hJUuPB
local _lanZpz=698647
while _lanZpz~=0 do
if _lanZpz==968399 then
local _TngvoP = true
_lanZpz=426058
elseif _lanZpz==735878 then
local _hlWngD = true
_lanZpz=59831
elseif _lanZpz==115422 then
local _jxVqIi = (6246 * 3574)
_lanZpz=595997
elseif _lanZpz==416155 then
local _RvVVhU = (9430 + 9101)
_lanZpz=735141
elseif _lanZpz==802602 then
local _WLZMdN = (6501 * 9540) * 6
_lanZpz=481954
elseif _lanZpz==958509 then
local _NdJmoA = false
_lanZpz=496626
elseif _lanZpz==277193 then
if next(_hJUuPB)==nil then
return nil
end
_lanZpz=727988
elseif _lanZpz==669224 then
local _uOmRsj = (7601 * 5254)
_lanZpz=463488
elseif _lanZpz==305681 then
local _KheBON = (724 - 8569)
_lanZpz=535241
elseif _lanZpz==902190 then
local _yXGyeq = (9175 + 9671)
_lanZpz=735878
elseif _lanZpz==331595 then
local _zQKpKK = false
_lanZpz=267383
elseif _lanZpz==535241 then
local _rXNiil = (7333 * 3021) * 9
_lanZpz=802602
elseif _lanZpz==727988 then
local _XbLNwS = (2660 + 2433) * 2
_lanZpz=115422
elseif _lanZpz==691249 then
local _FgYjGR = (5049 + 5768) * 8
_lanZpz=716270
elseif _lanZpz==732684 then
if not _wIYReo or type(_rAdCHN)~=__sdec("\222\203\204\214\207")then
return nil
end
_lanZpz=958509
elseif _lanZpz==735141 then
local _uNARBt = (2995 + 2482)
_lanZpz=968399
elseif _lanZpz==463488 then
_csGCZo=_rAdCHN[__sdec("\218\203\205\213\207\222\221")]
_lanZpz=912584
elseif _lanZpz==426058 then
_wIYReo,_rAdCHN=pcall(function()
return _YOSCra[808233]():JSONDecode(_esWazW)
end)
_lanZpz=331595
elseif _lanZpz==595997 then
return _hJUuPB,_rAdCHN
elseif _lanZpz==481954 then
if type(_csGCZo)~=__sdec("\222\203\204\214\207")then
_csGCZo=_rAdCHN
end
_lanZpz=946642
elseif _lanZpz==159190 then
if (10 % 3) == 0 then for _JIEnFv = 1, 4 do local _MURqtM = _JIEnFv * 9129 end end
_lanZpz=642641
elseif _lanZpz==534580 then
if (3 * 3) == 10 then for _EWwmDo = 1, 5 do local _vvJnLj = _EWwmDo * 4351 end end
_lanZpz=669224
elseif _lanZpz==852805 then
local _FayjLN = (2980 * 7068) * 1
_lanZpz=159190
elseif _lanZpz==59831 then
_hJUuPB=_YOSCra[954190](_csGCZo)
_lanZpz=277193
elseif _lanZpz==453347 then
local _CYYhrm = false
_lanZpz=305681
elseif _lanZpz==912584 then
local _QnUroq = (2222 * 4901) * 4
_lanZpz=529553
elseif _lanZpz==946642 then
local _seYrPk = true
_lanZpz=902190
elseif _lanZpz==642641 then
_esWazW=_YOSCra[434786](_lWJeXX)
_lanZpz=691249
elseif _lanZpz==267383 then
local _Zrhpap = true
_lanZpz=707226
elseif _lanZpz==496626 then
local _BdgFZR = (6238 - 8291)
_lanZpz=534580
elseif _lanZpz==529553 then
local _YeWUqa = false
_lanZpz=453347
elseif _lanZpz==698647 then
local _sXZunI = true
_lanZpz=852805
elseif _lanZpz==941942 then
local _hDvydV = true
_lanZpz=0
elseif _lanZpz==716270 then
if not _esWazW then return nil end
_lanZpz=416155
elseif _lanZpz==707226 then
local _vVbwGN = true
_lanZpz=732684
end
end
end
_YOSCra[984535]=function()local _onSlIL,_LSxrXd,_vQgNtc
local _cXWFMw=68331
while _cXWFMw~=0 do
if _cXWFMw==271692 then
local _RJvkha = (7782 * 6756) * 5
_cXWFMw=795321
elseif _cXWFMw==97357 then
local _HcZSII = true
_cXWFMw=0
elseif _cXWFMw==856568 then
local _sKRZFe = (9514 + 9990) * 1
_cXWFMw=445243
elseif _cXWFMw==260745 then
local _tUQkus = (9637 + 2430)
_cXWFMw=650292
elseif _cXWFMw==293775 then
_onSlIL=function(_JdapDp)
if not isfile(_JdapDp)then return nil end
local _ZgQopQ,_nSuZIX=pcall(readfile,_JdapDp)
if not _ZgQopQ or type(_nSuZIX)~=__sdec("\221\222\220\211\216\209")then return nil end
return _YOSCra[845247](_nSuZIX)
end
_cXWFMw=124580
elseif _cXWFMw==981672 then
local _tNhHLs = false
_cXWFMw=195512
elseif _cXWFMw==682825 then
local _ZPiBvL = false
_cXWFMw=55554
elseif _cXWFMw==4792 then
return nil
elseif _cXWFMw==17785 then
local _LbmEth = true
_cXWFMw=511190
elseif _cXWFMw==445243 then
local _ZFRIBc = (5476 * 2511) * 3
_cXWFMw=632062
elseif _cXWFMw==701502 then
if _LSxrXd then
return _LSxrXd,_vQgNtc
end
_cXWFMw=4792
elseif _cXWFMw==650292 then
local _ZwWnRY = (4633 + 5179)
_cXWFMw=777090
elseif _cXWFMw==124580 then
local _nmlJBx = false
_cXWFMw=981672
elseif _cXWFMw==55554 then
local _giKZGN = (7585 + 7912) * 9
_cXWFMw=701502
elseif _cXWFMw==74256 then
local _bwvChK = (8156 - 8617) * 8
_cXWFMw=300131
elseif _cXWFMw==795321 then
local _JSoZfN = (8377 * 5922)
_cXWFMw=856568
elseif _cXWFMw==204290 then
local _KneXFd = (4172 * 495) * 9
_cXWFMw=938654
elseif _cXWFMw==777090 then
local _lGvRiR = (1972 - 1080) * 2
_cXWFMw=309866
elseif _cXWFMw==309866 then
local _UnDvYH = (9221 * 3895) * 4
_cXWFMw=682825
elseif _cXWFMw==632062 then
if type(isfile)~=__sdec("\208\223\216\205\222\211\217\216")or type(readfile)~=__sdec("\208\223\216\205\222\211\217\216")then
return nil
end
_cXWFMw=946525
elseif _cXWFMw==300131 then
local _sDqiye = (2670 + 1008) * 6
_cXWFMw=97357
elseif _cXWFMw==511190 then
local _thYOPm = (5337 - 3753)
_cXWFMw=271692
elseif _cXWFMw==818093 then
_LSxrXd,_vQgNtc=_onSlIL(_YaLvTn)
_cXWFMw=260745
elseif _cXWFMw==68331 then
if false then local _qpHBft = true; if _qpHBft then local _fyPLZz = 3028 end end
_cXWFMw=205867
elseif _cXWFMw==938654 then
local _PFQLjx = (654 * 8630)
_cXWFMw=178019
elseif _cXWFMw==205867 then
local _bbATjc = (7021 - 2318)
_cXWFMw=572042
elseif _cXWFMw==195512 then
local _wXEaMY = (9647 * 4765) * 8
_cXWFMw=818093
elseif _cXWFMw==412831 then
local _pSNhHP = true
_cXWFMw=204290
elseif _cXWFMw==178019 then
if false then local _XCEcQH = (4794 + 5424); local _oHRYSl = _XCEcQH * 2 end
_cXWFMw=293775
elseif _cXWFMw==946525 then
local _bONkcf = false
_cXWFMw=412831
elseif _cXWFMw==572042 then
local _QcuJAx = (184 * 588) * 1
_cXWFMw=17785
end
end
end
_YOSCra[630630]=function(_aoBTkG,_lpbHHt)local _OiPiEP,_NXicNn,_NLXVue,_mIlxpT,_ncXFDj
local _sBgIzC=502991
while _sBgIzC~=0 do
if _sBgIzC==451713 then
local _zFxoDk = (2909 - 8108) * 3
_sBgIzC=473423
elseif _sBgIzC==849138 then
_ncXFDj=pcall(function()
writefile(_YaLvTn,_mIlxpT)
end)
_sBgIzC=320204
elseif _sBgIzC==320204 then
local _detjkz = (1499 + 2879)
_sBgIzC=427881
elseif _sBgIzC==16891 then
local _hwMdkP = true
_sBgIzC=586425
elseif _sBgIzC==77928 then
local _NIkrOL = (4432 - 3937)
_sBgIzC=186569
elseif _sBgIzC==427881 then
local _zwFNLT = (8489 + 3810)
_sBgIzC=513318
elseif _sBgIzC==361449 then
local _dXKUtw = (4001 * 2199)
_sBgIzC=962901
elseif _sBgIzC==817904 then
local _mDAyZn = true
_sBgIzC=849138
elseif _sBgIzC==980242 then
local _WfESiZ = false
_sBgIzC=16891
elseif _sBgIzC==784083 then
local _uIZuzE = (7156 + 1140) * 4
_sBgIzC=980242
elseif _sBgIzC==272009 then
local _XdFiSm = (1088 - 9331) * 6
_sBgIzC=724960
elseif _sBgIzC==387102 then
local _cBvaHo = (3537 * 256) * 2
_sBgIzC=777393
elseif _sBgIzC==87183 then
local _TKcgGz = false
_sBgIzC=317906
elseif _sBgIzC==724960 then
_OiPiEP={
version=(2 * 1),
savedAt=os[__sdec("\222\211\215\207")](),
source=(_lpbHHt and _lpbHHt[__sdec("\221\217\223\220\205\207")])or _lDPHWO[__sdec("\221\217\223\220\205\207")]or __sdec("\214\211\224\207"),
packets=_YOSCra[954190](_aoBTkG or PACKET_IDS),
}
_sBgIzC=784083
elseif _sBgIzC==985374 then
local _mGPgyf = (6000 - 3566) * 9
_sBgIzC=77928
elseif _sBgIzC==777393 then
local _EMDETw = (5662 + 2428)
_sBgIzC=0
elseif _sBgIzC==317906 then
local _Ruljey = true
_sBgIzC=817904
elseif _sBgIzC==820982 then
if (1 == 2) then local _pyhnjk = true; if _pyhnjk then local _CYEfTG = 2584 end end
_sBgIzC=154551
elseif _sBgIzC==478885 then
local _aBjkbC = (6281 - 4949) * 7
_sBgIzC=704696
elseif _sBgIzC==265812 then
local _Fjnluq = false
_sBgIzC=531244
elseif _sBgIzC==186569 then
local _dnlKJM = (5933 + 10)
_sBgIzC=820982
elseif _sBgIzC==473423 then
_YOSCra[565655]()
_sBgIzC=272009
elseif _sBgIzC==154551 then
return _ncXFDj
elseif _sBgIzC==513318 then
if _ncXFDj then
_lDPHWO[__sdec("\214\203\221\222\189\203\224\207")]=os[__sdec("\205\214\217\205\213")]()
_lDPHWO[__sdec("\221\217\223\220\205\207")]=_OiPiEP[__sdec("\221\217\223\220\205\207")]
_YOSCra[691510](_YaLvTn)
end
_sBgIzC=985374
elseif _sBgIzC==531244 then
if not _NXicNn or type(_NLXVue)~=__sdec("\221\222\220\211\216\209")then
return false
end
_sBgIzC=833312
elseif _sBgIzC==833312 then
local _nsAfGW = false
_sBgIzC=676469
elseif _sBgIzC==586425 then
local _qTOCPG = (904 + 5180)
_sBgIzC=140009
elseif _sBgIzC==12164 then
local _RqnjiN = true
_sBgIzC=265812
elseif _sBgIzC==140009 then
_NXicNn,_NLXVue=pcall(function()
return _YOSCra[808233]():JSONEncode(_OiPiEP)
end)
_sBgIzC=12164
elseif _sBgIzC==962901 then
local _pIxbRB = false
_sBgIzC=451713
elseif _sBgIzC==704696 then
if (10 % 3) == 0 then for _JrsTiw = 1, 2 do local _tCauKU = _JrsTiw * 9526 end end
_sBgIzC=472298
elseif _sBgIzC==944804 then
local _UaJnRq = false
_sBgIzC=478885
elseif _sBgIzC==472298 then
if type(writefile)~=__sdec("\208\223\216\205\222\211\217\216")then
return false
end
_sBgIzC=361449
elseif _sBgIzC==502991 then
local _IxEsWX = (3221 + 8983) * 8
_sBgIzC=944804
elseif _sBgIzC==676469 then
_mIlxpT=_YOSCra[166438](_NLXVue)
_sBgIzC=87183
end
end
end
_YOSCra[302832]=function(_HDLZPA,_AUzNMW)local _RuQzYg
local _YvTuse=318605
while _YvTuse~=0 do
if _YvTuse==333324 then
local _PVuLTm = (228 - 9)
_YvTuse=884123
elseif _YvTuse==11562 then
local _ZVDpsj = true
_YvTuse=938077
elseif _YvTuse==932170 then
local _gdcZtk = true
_YvTuse=632258
elseif _YvTuse==892042 then
local _FBLOzw = (5758 * 8053)
_YvTuse=295909
elseif _YvTuse==928952 then
local _cAmmfd = false
_YvTuse=844720
elseif _YvTuse==827745 then
if ("x" == "y") then local _RXrTas = true; if _RXrTas then local _NvuUhz = 8972 end end
_YvTuse=997685
elseif _YvTuse==942094 then
local _WQMlDK = (9207 * 1212)
_YvTuse=772331
elseif _YvTuse==55226 then
local _yDRztb = (7211 + 4301) * 3
_YvTuse=348358
elseif _YvTuse==386133 then
local _bIoikC = false
_YvTuse=381095
elseif _YvTuse==632258 then
local _LTDRKi = false
_YvTuse=426620
elseif _YvTuse==938077 then
for _vRBEUV,_MVgERo in pairs(_HDLZPA)do
if type(_vRBEUV)==__sdec("\221\222\220\211\216\209")and type(_MVgERo)==__sdec("\216\223\215\204\207\220")and _MVgERo==_MVgERo and _MVgERo>(2 * 0)then
if PACKET_IDS[_vRBEUV]~=_MVgERo then
PACKET_IDS[_vRBEUV]=_MVgERo
_RuQzYg=_RuQzYg+(2347 + (-2346))
elseif PACKET_IDS[_vRBEUV]==nil then
PACKET_IDS[_vRBEUV]=_MVgERo
_RuQzYg=_RuQzYg+((-8014) + 8015)
end
end
end
_YvTuse=928952
elseif _YvTuse==652905 then
local _uYsBkB = false
_YvTuse=892042
elseif _YvTuse==826527 then
_RuQzYg=((-7619) + 7619)
_YvTuse=333324
elseif _YvTuse==997685 then
local _IxFFNX = (7666 * 3249) * 1
_YvTuse=826527
elseif _YvTuse==772331 then
local _TlYuNu = false
_YvTuse=31467
elseif _YvTuse==884123 then
local _DkKtcj = (3948 * 2676)
_YvTuse=11562
elseif _YvTuse==981879 then
local _jSSzGQ = (8831 - 1902) * 5
_YvTuse=99065
elseif _YvTuse==776994 then
local _eEvqyJ = (5274 * 9233)
_YvTuse=733884
elseif _YvTuse==368754 then
local _OUSkbP = true
_YvTuse=277362
elseif _YvTuse==31467 then
local _HwSLOC = false
_YvTuse=55226
elseif _YvTuse==426620 then
if type(_HDLZPA)~=__sdec("\222\203\204\214\207")then return(4055 + (-4055))end
_YvTuse=981879
elseif _YvTuse==318605 then
local _yBoHXV = (2915 + 2610) * 7
_YvTuse=932170
elseif _YvTuse==844720 then
local _ARYsiw = (2337 + 2395)
_YvTuse=368754
elseif _YvTuse==381095 then
if _AUzNMW then
_lDPHWO[__sdec("\221\217\223\220\205\207")]=_AUzNMW
end
_YvTuse=712910
elseif _YvTuse==733884 then
local _mSqjOW = (533 + 4726) * 9
_YvTuse=652905
elseif _YvTuse==295909 then
return _RuQzYg
elseif _YvTuse==348358 then
local _AbvRWi = (3974 * 4510)
_YvTuse=0
elseif _YvTuse==213817 then
local _FnQALB = true
_YvTuse=386133
elseif _YvTuse==99065 then
local _tlKsEb = true
_YvTuse=827745
elseif _YvTuse==712910 then
if ("x" == "y") then local _KNmKCx = (4184 + 7651); local _eEiqKE = _KNmKCx * 2 end
_YvTuse=776994
elseif _YvTuse==277362 then
local _veumcQ = (2326 * 7749) * 2
_YvTuse=213817
end
end
end
_YOSCra[851041]=function(_wmDguI)local _HmAeCD=19221
while _HmAeCD~=0 do
if _HmAeCD==981235 then
local _wvLBTt = true
_HmAeCD=345236
elseif _HmAeCD==570288 then
if type(_wmDguI)~=__sdec("\222\203\204\214\207")then return nil end
_HmAeCD=214174
elseif _HmAeCD==433408 then
local _iQdPBp = (295 + 8711) * 4
_HmAeCD=552660
elseif _HmAeCD==371180 then
local _ajBFvf = (5646 + 9507) * 3
_HmAeCD=591703
elseif _HmAeCD==853810 then
local _LgzcWV = true
_HmAeCD=981235
elseif _HmAeCD==248927 then
if (10 % 3) == 0 then for _OeuQEN = 1, 2 do local _ygUIkN = _OeuQEN * 3876 end end
_HmAeCD=768960
elseif _HmAeCD==423597 then
local _fJEJFu = false
_HmAeCD=184490
elseif _HmAeCD==345236 then
local _YiZKVJ = (4181 * 8981)
_HmAeCD=433408
elseif _HmAeCD==879472 then
for _mjnTZQ,_CibcHT in ipairs({__sdec("\211\206"),__sdec("\179\206"),__sdec("\201\211\206"),__sdec("\218\203\205\213\207\222\179\206"),__sdec("\218\203\205\213\207\222\179\174"),__sdec("\179\174")})do
local _KPZQMs=_wmDguI[_CibcHT]
if type(_KPZQMs)==__sdec("\216\223\215\204\207\220")and _KPZQMs==_KPZQMs and _KPZQMs>(7854 + (-7854))then
return _KPZQMs
end
end
_HmAeCD=166015
elseif _HmAeCD==86648 then
local _OOWNCj = (5619 - 9562)
_HmAeCD=0
elseif _HmAeCD==691724 then
return nil
elseif _HmAeCD==214174 then
local _fZxfpr = (8057 - 3589) * 1
_HmAeCD=618482
elseif _HmAeCD==166015 then
local _rxzOWk = (6792 * 389)
_HmAeCD=967231
elseif _HmAeCD==286241 then
local _FKsZiT = (9480 + 4825)
_HmAeCD=284866
elseif _HmAeCD==967231 then
if (3 * 3) == 10 then local _DagJHY = (7045 + 7423); local _OGRobj = _DagJHY * 2 end
_HmAeCD=423597
elseif _HmAeCD==819284 then
local _VJjEQZ = (1018 + 6347) * 8
_HmAeCD=384088
elseif _HmAeCD==971110 then
local _wGKWRu = true
_HmAeCD=853810
elseif _HmAeCD==234318 then
local _bYxiwi = (7521 + 1067)
_HmAeCD=971110
elseif _HmAeCD==768960 then
local _zPPXsX = (95 - 1560)
_HmAeCD=286241
elseif _HmAeCD==184490 then
local _ZNVJzh = (5968 * 1525) * 3
_HmAeCD=691724
elseif _HmAeCD==284866 then
local _eMxaoh = false
_HmAeCD=819284
elseif _HmAeCD==19221 then
local _gyqmhT = false
_HmAeCD=371180
elseif _HmAeCD==541940 then
local _nmYItg = (1385 + 8639)
_HmAeCD=86648
elseif _HmAeCD==378435 then
local _tioPPs = false
_HmAeCD=541940
elseif _HmAeCD==618482 then
local _EPEvql = (6157 * 2380)
_HmAeCD=879472
elseif _HmAeCD==591703 then
local _PoFzGN = (627 - 4041)
_HmAeCD=248927
elseif _HmAeCD==384088 then
local _qvrtOn = (9125 + 1943)
_HmAeCD=78417
elseif _HmAeCD==552660 then
local _cEbEfk = (4257 + 4867)
_HmAeCD=378435
elseif _HmAeCD==78417 then
local _FHQyKK = (424 + 7132)
_HmAeCD=570288
end
end
end
_YOSCra[719770]=function(_EIQwhV)local _WzciHR,_CasjGo,_FXuLDJ
local _RUjeVE=990930
while _RUjeVE~=0 do
if _RUjeVE==462991 then
local _akxNsq = (9038 * 3148)
_RUjeVE=235725
elseif _RUjeVE==877683 then
if (3 * 3) == 10 then local _bsiIsZ = false; if _bsiIsZ then local _asoMPT = 6916 end end
_RUjeVE=980074
elseif _RUjeVE==56624 then
local _nFxHHg = (4584 + 9646)
_RUjeVE=110676
elseif _RUjeVE==513307 then
local _wmsxds = (3258 + 4723) * 6
_RUjeVE=635567
elseif _RUjeVE==109314 then
local _riaTwx = (703 * 9574) * 2
_RUjeVE=243733
elseif _RUjeVE==723820 then
if type(1) == "string" then local _tsiHKQ = false; if _tsiHKQ then local _SsaDCO = 3366 end end
_RUjeVE=887210
elseif _RUjeVE==581930 then
if _FXuLDJ then
local _zgHLuD=_FXuLDJ:FindFirstChild(__sdec("\218\203\205\213\207\222\221"))
if _zgHLuD then
_CasjGo(_zgHLuD:FindFirstChild(__sdec("\218\203\205\213\207\222\179\174\221")))
_CasjGo(_zgHLuD:FindFirstChild(__sdec("\218\203\205\213\207\222\179\206\221")))
_CasjGo(_zgHLuD:FindFirstChild(__sdec("\186\203\205\213\207\222\179\174\221")))
end
_CasjGo(_FXuLDJ:FindFirstChild(__sdec("\218\203\205\213\207\222\179\174\221")))
_CasjGo(_FXuLDJ:FindFirstChild(__sdec("\218\203\205\213\207\222\179\206\221")))
end
_RUjeVE=109314
elseif _RUjeVE==812520 then
local _pKKhfA = false
_RUjeVE=505787
elseif _RUjeVE==235725 then
local _UEahAY = false
_RUjeVE=145958
elseif _RUjeVE==887210 then
local _GKNVIu = true
_RUjeVE=581930
elseif _RUjeVE==89113 then
for _BqNMqu,_OHnKwJ in ipairs(_WzciHR)do
local _cmpGEV,_hDnaeQ=pcall(require,_OHnKwJ)
if _cmpGEV and type(_hDnaeQ)==__sdec("\222\203\204\214\207")then
return _hDnaeQ,_OHnKwJ:GetFullName()
end
end
_RUjeVE=748965
elseif _RUjeVE==755378 then
local _OmCSBI = (2485 * 6401)
_RUjeVE=89113
elseif _RUjeVE==990930 then
local _LDkWVB = (2780 * 6919) * 6
_RUjeVE=798908
elseif _RUjeVE==110676 then
local _MtDWPP = false
_RUjeVE=829177
elseif _RUjeVE==737212 then
local _HdzUCw = (1043 * 4742) * 4
_RUjeVE=812520
elseif _RUjeVE==980074 then
_CasjGo=function(_PelAix)
if _PelAix then
table[__sdec("\211\216\221\207\220\222")](_WzciHR,_PelAix)
end
end
_RUjeVE=909240
elseif _RUjeVE==434804 then
local _MMTfEQ = false
_RUjeVE=0
elseif _RUjeVE==635567 then
local _kAopYk = (5777 + 3498)
_RUjeVE=239386
elseif _RUjeVE==145958 then
return nil,nil
elseif _RUjeVE==239386 then
local _EECXPm = (8490 * 9851) * 2
_RUjeVE=956599
elseif _RUjeVE==952075 then
_FXuLDJ=_EIQwhV:FindFirstChild(__sdec("\172\227\222\207\184\207\222"))
_RUjeVE=737212
elseif _RUjeVE==798908 then
_WzciHR={}
_RUjeVE=877683
elseif _RUjeVE==243733 then
local _pJlNtN = (1871 * 6213)
_RUjeVE=699722
elseif _RUjeVE==988204 then
local _uJqlZP = true
_RUjeVE=166856
elseif _RUjeVE==166794 then
local _sBMkXJ = true
_RUjeVE=723820
elseif _RUjeVE==956599 then
local _xjcKzF = true
_RUjeVE=755378
elseif _RUjeVE==699722 then
_CasjGo(_EIQwhV:FindFirstChild(__sdec("\218\203\205\213\207\222\179\174\221")))
_RUjeVE=56624
elseif _RUjeVE==909240 then
local _zTUFBn = (9329 - 9917)
_RUjeVE=988204
elseif _RUjeVE==748965 then
local _RbDXOF = true
_RUjeVE=462991
elseif _RUjeVE==330504 then
local _YtlcRA = false
_RUjeVE=952075
elseif _RUjeVE==166856 then
local _FKQHtN = (713 * 1095)
_RUjeVE=330504
elseif _RUjeVE==166712 then
local _PpgIFL = (3772 * 7390) * 3
_RUjeVE=434804
elseif _RUjeVE==505787 then
local _gKSCfU = (3547 + 6943) * 6
_RUjeVE=166794
elseif _RUjeVE==829177 then
_CasjGo(_EIQwhV:FindFirstChild(__sdec("\218\203\205\213\207\222\179\206\221")))
_RUjeVE=513307
end
end
end
_YOSCra[126265]=function()local _seBUmI,_zBAOjM,_buziSk,_BZPUpV,_moMuGH,_rtqmEy,_qXzTan,_KgFOvJ
local _qtmBID=319469
while _qtmBID~=0 do
if _qtmBID==859986 then
local _RrbqtN = (6415 - 1389) * 4
_qtmBID=827411
elseif _qtmBID==275010 then
return _moMuGH,nil
elseif _qtmBID==101174 then
local _rNVhpo = true
_qtmBID=890876
elseif _qtmBID==137373 then
local _iSIfpk = true
_qtmBID=653494
elseif _qtmBID==335842 then
_rtqmEy=_YOSCra[719770](_seBUmI)
_qtmBID=665339
elseif _qtmBID==619461 then
local _zOdEYq = true
_qtmBID=163015
elseif _qtmBID==653494 then
local _bISKuQ = (9710 + 3290)
_qtmBID=78378
elseif _qtmBID==822959 then
local _fHSrnd = (6800 * 7557)
_qtmBID=486396
elseif _qtmBID==16556 then
local _RkOFmI = false
_qtmBID=831160
elseif _qtmBID==78378 then
_moMuGH={}
_qtmBID=550086
elseif _qtmBID==890876 then
_KgFOvJ=function(_jDVXmN,_PIpumZ)
if type(_jDVXmN)~=__sdec("\221\222\220\211\216\209")or _jDVXmN==__sdec("")then return end
if type(_PIpumZ)~=__sdec("\216\223\215\204\207\220")or _PIpumZ~=_PIpumZ or _PIpumZ<=(2 * 0)then return end
if _qXzTan[_jDVXmN]then return end
_qXzTan[_jDVXmN]=true
_moMuGH[_jDVXmN]=_PIpumZ
end
_qtmBID=656391
elseif _qtmBID==132554 then
local _pxdmiK = (6577 * 7841)
_qtmBID=335842
elseif _qtmBID==550086 then
local _RXgXHo = (6987 - 6149) * 2
_qtmBID=159863
elseif _qtmBID==831160 then
local _kFPDxX = (220 * 2752) * 8
_qtmBID=69733
elseif _qtmBID==159863 then
local _uPbWdk = (6001 + 8732)
_qtmBID=702081
elseif _qtmBID==472493 then
local _xlQdzT = (7509 - 9256)
_qtmBID=524181
elseif _qtmBID==731032 then
local _JtfaRo = true
_qtmBID=101174
elseif _qtmBID==524181 then
_buziSk,_BZPUpV=pcall(require,_zBAOjM)
_qtmBID=751789
elseif _qtmBID==791610 then
_zBAOjM=_seBUmI:FindFirstChild(__sdec("\186\203\205\213\207\222\221"))
_qtmBID=721893
elseif _qtmBID==721893 then
local _vPPHIp = true
_qtmBID=360286
elseif _qtmBID==766569 then
if not _seBUmI then
return nil,__sdec("\183\217\206\223\214\207\221\138\215\211\221\221\211\216\209")
end
_qtmBID=791610
elseif _qtmBID==839651 then
local _jSojGM = false
_qtmBID=472493
elseif _qtmBID==521597 then
if not _zBAOjM then
return nil,__sdec("\186\203\205\213\207\222\221\138\215\211\221\221\211\216\209")
end
_qtmBID=839651
elseif _qtmBID==486396 then
_seBUmI=_ZqLGey:FindFirstChild(__sdec("\183\217\206\223\214\207\221"))
_qtmBID=5580
elseif _qtmBID==665339 then
local _EHKxLf = (8862 + 9940)
_qtmBID=453232
elseif _qtmBID==827411 then
local _gfKPOD = (766 - 2303) * 3
_qtmBID=766569
elseif _qtmBID==360286 then
if false then local _QcuHpL = (7298 + 8491); local _CdBlef = _QcuHpL * 2 end
_qtmBID=842268
elseif _qtmBID==656391 then
for _MJgsij,_iXoPwR in pairs(_BZPUpV)do
local _CWkBFO=_YOSCra[851041](_iXoPwR)
if _CWkBFO then
_KgFOvJ(_MJgsij,_CWkBFO)
end
end
_qtmBID=16556
elseif _qtmBID==842268 then
or _seBUmI:WaitForChild(__sdec("\186\203\205\213\207\222\221"),((10 + 8547) - 8547))
_qtmBID=521597
elseif _qtmBID==751789 then
local _qgQgIo = true
_qtmBID=758142
elseif _qtmBID==868174 then
if type(1) == "string" then local _gcFjCd = true; if _gcFjCd then local _XQDytC = 5575 end end
_qtmBID=822959
elseif _qtmBID==819246 then
local _BqMifL = true
_qtmBID=868174
elseif _qtmBID==702081 then
local _VOnVXr = (5949 - 3687)
_qtmBID=132554
elseif _qtmBID==238477 then
if next(_moMuGH)==nil then
return nil,__sdec("\184\217\138\214\211\224\207\138\218\203\205\213\207\222\138\179\174\221\138\220\207\221\217\214\224\207\206")
end
_qtmBID=619461
elseif _qtmBID==319469 then
local _KkkVze = (9504 - 5053)
_qtmBID=819246
elseif _qtmBID==200988 then
_qXzTan={}
_qtmBID=731032
elseif _qtmBID==886731 then
or _ZqLGey:WaitForChild(__sdec("\183\217\206\223\214\207\221"),(2332 + (-2322)))
_qtmBID=859986
elseif _qtmBID==453232 then
local _JTHDSi = true
_qtmBID=200988
elseif _qtmBID==69733 then
if type(_rtqmEy)==__sdec("\222\203\204\214\207")then
for _mFbMPZ,_iqZxtg in pairs(_BZPUpV)do
if type(_iqZxtg)==__sdec("\222\203\204\214\207")and not _qXzTan[_mFbMPZ]then
for _eYcCGg,_tgakJW in pairs(_rtqmEy)do
if type(_eYcCGg)==__sdec("\216\223\215\204\207\220")and _tgakJW==_iqZxtg then
_KgFOvJ(_mFbMPZ,_eYcCGg)
break
end
end
end
end
for _eDHyUy,_UBhxhA in ipairs(_rtqmEy)do
if type(_UBhxhA)==__sdec("\222\203\204\214\207")then
for _sPzSxZ,_PjnuHv in pairs(_BZPUpV)do
if _PjnuHv==_UBhxhA then
_KgFOvJ(_sPzSxZ,_eDHyUy)
break
end
end
end
end
end
_qtmBID=238477
elseif _qtmBID==758142 then
if not _buziSk or type(_BZPUpV)~=__sdec("\222\203\204\214\207")then
return nil,__sdec("\186\203\205\213\207\222\221\138\220\207\219\223\211\220\207\138\208\203\211\214\207\206")
end
_qtmBID=137373
elseif _qtmBID==163015 then
local _fTARUm = true
_qtmBID=275010
elseif _qtmBID==5580 then
local _stsgcG = (4130 - 2589)
_qtmBID=886731
end
end
end
_YOSCra[261677]=function(_Gkkuye)local _iKrJoq,_LgefCj,_IfTcuF,_xBPsNB,_XcxjFo,_DdSKWQ,_ufvHpE,_LNYwFO,_FZHxWj
local _bstdvH=404606
while _bstdvH~=0 do
if _bstdvH==733741 then
if _FZHxWj then
_YOSCra[630630](_XcxjFo,{[__sdec("\221\217\223\220\205\207")]=__sdec("\214\211\224\207")})
_lDPHWO[__sdec("\205\210\203\216\209\207\206\173\217\223\216\222")]=#_LNYwFO
end
_bstdvH=119026
elseif _bstdvH==242013 then
local _UTbOMz = true
_bstdvH=445117
elseif _bstdvH==737545 then
_LgefCj=_Gkkuye[__sdec("\208\217\220\205\207\189\203\224\207")]==true
_bstdvH=661953
elseif _bstdvH==89339 then
if false then local _LbwdTA = true; if _LbwdTA then local _HmlPOe = 2221 end end
_bstdvH=872635
elseif _bstdvH==944384 then
local _BcqzNi = (8357 + 4695)
_bstdvH=895429
elseif _bstdvH==260375 then
_ufvHpE=_YOSCra[939362](_IfTcuF,_XcxjFo)
_bstdvH=602192
elseif _bstdvH==690080 then
local _TgIzpa = (4707 + 286)
_bstdvH=651676
elseif _bstdvH==907402 then
local _FhPKcS = (2623 + 8344) * 9
_bstdvH=503359
elseif _bstdvH==696728 then
local _esBlQH = (7672 * 317) * 7
_bstdvH=742804
elseif _bstdvH==651676 then
_Gkkuye=_Gkkuye or{}
_bstdvH=850572
elseif _bstdvH==498490 then
local _ACeDSv = false
_bstdvH=596180
elseif _bstdvH==121654 then
local _hMduur = false
_bstdvH=733741
elseif _bstdvH==850572 then
_iKrJoq=_Gkkuye[__sdec("\221\211\214\207\216\222")]==true
_bstdvH=89339
elseif _bstdvH==445823 then
local _vMifXs = (5972 + 7603) * 9
_bstdvH=696728
elseif _bstdvH==69623 then
local _HySGVC = (8964 - 5032)
_bstdvH=729455
elseif _bstdvH==958330 then
_lDPHWO[__sdec("\214\203\221\222\189\227\216\205")]=os[__sdec("\205\214\217\205\213")]()
_bstdvH=242013
elseif _bstdvH==119026 then
local _IXqiuk = (3700 * 1814) * 5
_bstdvH=268687
elseif _bstdvH==268687 then
return true,_ufvHpE
elseif _bstdvH==702173 then
_YOSCra[302832](_XcxjFo,__sdec("\214\211\224\207"))
_bstdvH=79199
elseif _bstdvH==815345 then
_IfTcuF=_YOSCra[954190](PACKET_IDS)
_bstdvH=492139
elseif _bstdvH==503359 then
if not _XcxjFo then
if not _iKrJoq then
warn(__sdec("\197\171\207\222\210\227\220\211\217\216\199\138\182\211\224\207\138\218\203\205\213\207\222\138\214\217\217\213\223\218\138\208\203\211\214\207\206\164"),_DdSKWQ or __sdec("\223\216\213\216\217\225\216"),__sdec("\151\138\223\221\211\216\209\138\205\203\205\210\207\138\217\216\214\227"))
end
if _LgefCj or(not _xBPsNB and next(PACKET_IDS)~=nil)then
_YOSCra[630630](PACKET_IDS,{[__sdec("\221\217\223\220\205\207")]=_xBPsNB and __sdec("\205\203\205\210\207")or __sdec("\218\203\220\222\211\203\214")})
end
return false,_DdSKWQ
end
_bstdvH=891017
elseif _bstdvH==404606 then
local _YqWbzp = (1652 + 2147) * 4
_bstdvH=690080
elseif _bstdvH==729455 then
local _KrGkoS = (1697 - 125)
_bstdvH=815345
elseif _bstdvH==602192 then
local _nEOQPr = false
_bstdvH=935627
elseif _bstdvH==378751 then
local _CXNYvO = (7182 * 3631)
_bstdvH=445823
elseif _bstdvH==504855 then
local _nhcbqD = true
_bstdvH=498490
elseif _bstdvH==79199 then
local _idWfMO = (889 * 3409)
_bstdvH=412811
elseif _bstdvH==97117 then
local _MeXxFw = true
_bstdvH=0
elseif _bstdvH==661953 then
local _SphvWf = false
_bstdvH=69623
elseif _bstdvH==872635 then
local _eWhxsP = (1960 - 3555)
_bstdvH=737545
elseif _bstdvH==472206 then
_LNYwFO=_YOSCra[939362](_xBPsNB or{},_XcxjFo)
_bstdvH=89042
elseif _bstdvH==895429 then
_XcxjFo,_DdSKWQ=_YOSCra[126265]()
_bstdvH=378751
elseif _bstdvH==459749 then
if _Gkkuye[__sdec("\214\217\203\206\173\203\205\210\207")]~=false and _xBPsNB then
_YOSCra[302832](_xBPsNB,__sdec("\205\203\205\210\207"))
end
_bstdvH=504855
elseif _bstdvH==596180 then
local _SGNBRQ = (6339 * 1474)
_bstdvH=944384
elseif _bstdvH==445117 then
if type(1) == "string" then for _ZiMUSu = 1, 5 do local _XYnErm = _ZiMUSu * 8888 end end
_bstdvH=907402
elseif _bstdvH==742804 then
local _asLUOG = true
_bstdvH=958330
elseif _bstdvH==412811 then
_FZHxWj=_LgefCj or not _xBPsNB or not _YOSCra[872403](_xBPsNB,_XcxjFo)
_bstdvH=121654
elseif _bstdvH==492139 then
_xBPsNB=_YOSCra[984535]()
_bstdvH=459749
elseif _bstdvH==935627 then
local _ZHdJnH = true
_bstdvH=472206
elseif _bstdvH==89042 then
local _pAZDqp = (5759 * 8295) * 6
_bstdvH=702173
elseif _bstdvH==891017 then
local _QLThDg = false
_bstdvH=260375
end
end
end
_YOSCra[953734]=function(_KmuQDc)local _NRoabp
local _yxqcKS=971492
while _yxqcKS~=0 do
if _yxqcKS==675020 then
local _RonjQR = (3949 + 2951) * 3
_yxqcKS=308105
elseif _yxqcKS==833014 then
local _kDfwrv = (8335 - 2852) * 7
_yxqcKS=39101
elseif _yxqcKS==290775 then
local _hoqUvL = false
_yxqcKS=833014
elseif _yxqcKS==140471 then
local _TPxIYH = (2352 + 5737) * 9
_yxqcKS=675020
elseif _yxqcKS==394834 then
local _UxMfbB = true
_yxqcKS=291879
elseif _yxqcKS==993206 then
local _ScdqCk = (6997 * 3936) * 7
_yxqcKS=58314
elseif _yxqcKS==39101 then
if type(_NRoabp)==__sdec("\222\203\204\214\207")then
if _NRoabp[__sdec("\218\203\205\213\207\222\179\206\171\223\222\217\189\227\216\205\189\222\203\220\222\207\206")]then return end
_NRoabp[__sdec("\218\203\205\213\207\222\179\206\171\223\222\217\189\227\216\205\189\222\203\220\222\207\206")]=true
end
_yxqcKS=650748
elseif _yxqcKS==434584 then
local _vQchoB = false
_yxqcKS=301656
elseif _yxqcKS==537214 then
local _jPQSJB = (4634 * 761)
_yxqcKS=394834
elseif _yxqcKS==938024 then
local _gsawPv = false
_yxqcKS=700754
elseif _yxqcKS==308105 then
local _FvlFlA = (2355 - 1731) * 2
_yxqcKS=247517
elseif _yxqcKS==650748 then
local _fnRKjZ = (7175 * 5870) * 4
_yxqcKS=44132
elseif _yxqcKS==247517 then
local _elNdnT = (6386 - 9585) * 1
_yxqcKS=926493
elseif _yxqcKS==44132 then
local _qDhcNv = (1084 * 6535) * 9
_yxqcKS=434584
elseif _yxqcKS==247213 then
local _mNutAm = (7383 + 3847)
_yxqcKS=60063
elseif _yxqcKS==60063 then
if _KmuQDc<((5 + 5550) - 5550)then _KmuQDc=(5 * 1)end
_yxqcKS=140471
elseif _yxqcKS==710934 then
local _wWwJNy = (6966 - 4458)
_yxqcKS=500798
elseif _yxqcKS==58314 then
if type(1) == "string" then local _AvsVLW = false; if _AvsVLW then local _EKpYuH = 3397 end end
_yxqcKS=537214
elseif _yxqcKS==500798 then
local _LMLnpg = true
_yxqcKS=782594
elseif _yxqcKS==700754 then
local _vCCvty = (2590 + 8777) * 3
_yxqcKS=694384
elseif _yxqcKS==727562 then
local _tPYlHY = false
_yxqcKS=247213
elseif _yxqcKS==782594 then
if false then local _FAMxjO = false; if _FAMxjO then local _OXKLXV = 2040 end end
_yxqcKS=0
elseif _yxqcKS==971492 then
local _MEmiMa = true
_yxqcKS=771773
elseif _yxqcKS==694384 then
local _UFURXv = (7461 * 4108) * 2
_yxqcKS=290775
elseif _yxqcKS==301656 then
local _YmDkKK = (8352 + 5129) * 4
_yxqcKS=804338
elseif _yxqcKS==926493 then
_NRoabp=_YOSCra[354466]and _YOSCra[354466]()[__sdec("\201\201\171\207\222\210\227\220\211\217\216\201\188\191\184\190\179\183\175")]
_yxqcKS=938024
elseif _yxqcKS==804338 then
local _pwXxoN = (9178 - 8295) * 8
_yxqcKS=922847
elseif _yxqcKS==291879 then
local _JHxrVH = (8202 - 4899) * 8
_yxqcKS=727562
elseif _yxqcKS==127259 then
_KmuQDc=tonumber(_KmuQDc)or(2 * 15)
_yxqcKS=993206
elseif _yxqcKS==771773 then
local _umNKRY = (4551 - 843) * 3
_yxqcKS=127259
elseif _yxqcKS==922847 then
task[__sdec("\221\218\203\225\216")](function()
local _TqxbTw=_srUeAH

pcall(function()
_YOSCra[261677]({[__sdec("\214\217\203\206\173\203\205\210\207")]=true,[__sdec("\221\211\214\207\216\222")]=false})
end)
while true do
if _srUeAH~=_TqxbTw then
break
end
task[__sdec("\225\203\211\222")](_KmuQDc)
if _srUeAH~=_TqxbTw then
break
end
pcall(function()
_YOSCra[261677]({[__sdec("\214\217\203\206\173\203\205\210\207")]=false,[__sdec("\221\211\214\207\216\222")]=true})
end)
end
if type(_NRoabp)==__sdec("\222\203\204\214\207")and _srUeAH~=_TqxbTw then
_NRoabp[__sdec("\218\203\205\213\207\222\179\206\171\223\222\217\189\227\216\205\189\222\203\220\222\207\206")]=false
end
end)
_yxqcKS=710934
end
end
end
task[__sdec("\221\218\203\225\216")](function()local _oRmJnD=801954
while _oRmJnD~=0 do
if _oRmJnD==94249 then
local _xiUXvq = (692 - 8806) * 1
_oRmJnD=977494
elseif _oRmJnD==565860 then
local _ApbdCb = false
_oRmJnD=403059
elseif _oRmJnD==977494 then
local _giZdGw = false
_oRmJnD=19597
elseif _oRmJnD==292440 then
local _HleTzI = (7088 - 2188) * 6
_oRmJnD=833524
elseif _oRmJnD==678944 then
local _keCngX = (2802 * 6545)
_oRmJnD=94249
elseif _oRmJnD==405803 then
if (1 == 2) then for _ohRqMc = 1, 2 do local _pLLYYj = _ohRqMc * 4597 end end
_oRmJnD=321743
elseif _oRmJnD==96255 then
local _xAcPDT = (9599 - 4812) * 2
_oRmJnD=405803
elseif _oRmJnD==370565 then
local _LrbhQY = (7021 + 1881)
_oRmJnD=96255
elseif _oRmJnD==19597 then
local _wIvOJF = (1912 * 3940) * 6
_oRmJnD=117491
elseif _oRmJnD==833524 then
local _XUiXNO = (3627 + 5124)
_oRmJnD=370565
elseif _oRmJnD==224831 then
local _qtNlfZ = false
_oRmJnD=669192
elseif _oRmJnD==117491 then
_YOSCra[953734](((30 + 5225) - 5225))
_oRmJnD=910149
elseif _oRmJnD==778307 then
local _SztqvT = (4018 * 563)
_oRmJnD=292440
elseif _oRmJnD==714140 then
local _giUndR = (4553 - 4713)
_oRmJnD=194880
elseif _oRmJnD==215660 then
local _BYHIkY = false
_oRmJnD=770034
elseif _oRmJnD==910149 then
local _wYvhGG = (2224 - 8283) * 4
_oRmJnD=88666
elseif _oRmJnD==321743 then
local _AmVEZD = true
_oRmJnD=678944
elseif _oRmJnD==505193 then
local _hbzYYf = true
_oRmJnD=278728
elseif _oRmJnD==770034 then
local _pCEfIV = true
_oRmJnD=157896
elseif _oRmJnD==278728 then
local _CCDMHw = true
_oRmJnD=189482
elseif _oRmJnD==189482 then
if type(1) == "string" then local _tPZXxN = false; if _tPZXxN then local _TRsXny = 1121 end end
_oRmJnD=215660
elseif _oRmJnD==669192 then
local _GosSFY = true
_oRmJnD=0
elseif _oRmJnD==157896 then
local _IdxdCD = (2877 * 1711) * 1
_oRmJnD=224831
elseif _oRmJnD==801954 then
local _gqrGiN = (3511 + 3488) * 7
_oRmJnD=714140
elseif _oRmJnD==88666 then
local _CUizvb = true
_oRmJnD=565860
elseif _oRmJnD==194880 then
local _qRaxfT = false
_oRmJnD=778307
elseif _oRmJnD==403059 then
local _aCFgsd = (6048 + 4889)
_oRmJnD=505193
end
end
end)
_YOSCra[564282]=function(_mvANjA,_JiZZIj,_hlpVKw)local _iCCXXX,_ceFEpl,_slrHfZ,_MGUQHg,_XUBjJZ,_nsgthx,_EPJwBr,_fAUUKw,_xvfQMO,_qqbEyK,_ScHBFH,_qILfQR,_PDtyeH,_lBMwSq,_AsziSr,_SFDgjv,_xSZgFr,_EvKOrQ,_DxnksL
local _wAugFz=697134
while _wAugFz~=0 do
if _wAugFz==251849 then
local _dPIQJd = false
_wAugFz=963605
elseif _wAugFz==204845 then
if _EvKOrQ>(2 * 0)then
local _PzTDPI=math[__sdec("\221\219\220\222")](_EvKOrQ+1.0)*((2 + 9547) - 9547)
_xSZgFr=0.25*_PzTDPI
_lBMwSq=(_qILfQR-_qqbEyK)/_PzTDPI
_AsziSr=(_EPJwBr-_ScHBFH)/_PzTDPI
_SFDgjv=(_fAUUKw-_nsgthx)/_PzTDPI
elseif(_XUBjJZ>_xvfQMO)and(_XUBjJZ>_PDtyeH)then
local _AvFgzl=math[__sdec("\221\219\220\222")](1.0+_XUBjJZ-_xvfQMO-_PDtyeH)*((2 + 4182) - 4182)
_xSZgFr=(_qILfQR-_qqbEyK)/_AvFgzl
_lBMwSq=0.25*_AvFgzl
_AsziSr=(_nsgthx+_fAUUKw)/_AvFgzl
_SFDgjv=(_EPJwBr+_ScHBFH)/_AvFgzl
elseif _xvfQMO>_PDtyeH then
local _xVIzna=math[__sdec("\221\219\220\222")](1.0+_xvfQMO-_XUBjJZ-_PDtyeH)*(8047 + (-8045))
_xSZgFr=(_EPJwBr-_ScHBFH)/_xVIzna
_lBMwSq=(_nsgthx+_fAUUKw)/_xVIzna
_AsziSr=0.25*_xVIzna
_SFDgjv=(_qqbEyK+_qILfQR)/_xVIzna
else
local _AqHFfX=math[__sdec("\221\219\220\222")](1.0+_PDtyeH-_XUBjJZ-_xvfQMO)*(5806 + (-5804))
_xSZgFr=(_fAUUKw-_nsgthx)/_AqHFfX
_lBMwSq=(_EPJwBr+_ScHBFH)/_AqHFfX
_AsziSr=(_qqbEyK+_qILfQR)/_AqHFfX
_SFDgjv=0.25*_AqHFfX
end
_wAugFz=98830
elseif _wAugFz==651665 then

_wAugFz=987503
elseif _wAugFz==711989 then
local _NhmdXE = (1946 * 1099) * 1
_wAugFz=66545
elseif _wAugFz==167105 then
local _xudKHK = (3203 + 1497)
_wAugFz=953884
elseif _wAugFz==697134 then
local _KOQQQp = (3148 * 7642)
_wAugFz=55918
elseif _wAugFz==98830 then
if (3 * 3) == 10 then local _eSFfbI = true; if _eSFfbI then local _tTgLDU = 282 end end
_wAugFz=970648
elseif _wAugFz==587954 then
_ceFEpl,_slrHfZ,_MGUQHg,_XUBjJZ,_nsgthx,_EPJwBr,_fAUUKw,_xvfQMO,_qqbEyK,_ScHBFH,_qILfQR,_PDtyeH=_hlpVKw:GetComponents()
_wAugFz=223369
elseif _wAugFz==71655 then
local _suwFEJ = (3340 * 5315)
_wAugFz=180514
elseif _wAugFz==560771 then
local _VBEirB = false
_wAugFz=417095
elseif _wAugFz==634216 then
_iCCXXX=_hlpVKw[__sdec("\186\217\221\211\222\211\217\216")]
_wAugFz=167105
elseif _wAugFz==908031 then
buffer[__sdec("\225\220\211\222\207\211\155\160")](_mvANjA,_JiZZIj+((17 + 1784) - 1784),math[__sdec("\205\214\203\215\218")](_SFDgjv*(7843 + 24924),-((-5636) + 38404),((32767 + 6253) - 6253)))
_wAugFz=650970
elseif _wAugFz==630956 then
local _tryJXt = (7606 * 502)
_wAugFz=345813
elseif _wAugFz==282509 then
local _uPUWqQ = (820 - 4437) * 8
_wAugFz=0
elseif _wAugFz==204701 then
local _XvzZlX = (366 + 2391)
_wAugFz=997479
elseif _wAugFz==987503 then
local _jjHMxY = false
_wAugFz=517817
elseif _wAugFz==650970 then
local _NGudGd = (6139 * 515)
_wAugFz=282509
elseif _wAugFz==688143 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_mvANjA,_JiZZIj+((-7991) + 7992),_iCCXXX[__sdec("\194")])
_wAugFz=251849
elseif _wAugFz==345813 then
local _XzwOKw = (4483 * 7019) * 8
_wAugFz=920082
elseif _wAugFz==953884 then
local _NboveS = (4923 + 8615)
_wAugFz=587954
elseif _wAugFz==861584 then
local _pgVdDV = (7497 * 3677) * 4
_wAugFz=822615
elseif _wAugFz==920082 then
local _caQKsG = (7966 + 3373) * 8
_wAugFz=282807
elseif _wAugFz==697499 then
local _ADkwrZ = (5741 * 4250)
_wAugFz=711989
elseif _wAugFz==995324 then
local _MzCGei = (7352 * 7568)
_wAugFz=71655
elseif _wAugFz==970648 then
_DxnksL=math[__sdec("\221\219\220\222")](_lBMwSq*_lBMwSq+_AsziSr*_AsziSr+_SFDgjv*_SFDgjv+_xSZgFr*_xSZgFr)
_wAugFz=204701
elseif _wAugFz==997479 then
local _wvzBis = (6289 * 1806) * 3
_wAugFz=935325
elseif _wAugFz==963605 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_mvANjA,_JiZZIj+(9994 + (-9989)),_iCCXXX[__sdec("\195")])
_wAugFz=386847
elseif _wAugFz==386847 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_mvANjA,_JiZZIj+((9 + 6181) - 6181),_iCCXXX[__sdec("\196")])
_wAugFz=995324
elseif _wAugFz==282807 then
local _rITUGs = (2528 * 1330)
_wAugFz=204845
elseif _wAugFz==55918 then
local _cATicE = false
_wAugFz=634216
elseif _wAugFz==517817 then
_EvKOrQ=_XUBjJZ+_xvfQMO+_PDtyeH
_wAugFz=413389
elseif _wAugFz==223369 then
local _ANftOh = (190 * 5488)
_wAugFz=697499
elseif _wAugFz==822615 then
local _ECbKMu = false
_wAugFz=908031
elseif _wAugFz==66545 then
if (10 % 3) == 0 then local _PAcNrS = (743 + 8278); local _jyGdxn = _PAcNrS * 2 end
_wAugFz=651665
elseif _wAugFz==180514 then
buffer[__sdec("\225\220\211\222\207\211\155\160")](_mvANjA,_JiZZIj+((13 + 9618) - 9618),math[__sdec("\205\214\203\215\218")](_lBMwSq*(7 * 4681),-((32768 + 2120) - 2120),((32767 + 9239) - 9239)))
_wAugFz=560771
elseif _wAugFz==615804 then
local _SPdlwR = (8492 * 2971) * 8
_wAugFz=95671
elseif _wAugFz==413389 then
local _YftuLg = (6545 - 9852) * 8
_wAugFz=630956
elseif _wAugFz==95671 then
buffer[__sdec("\225\220\211\222\207\223\162")](_mvANjA,_JiZZIj,_xSZgFr>=((0 + 152) - 152)and((0 + 3504) - 3504)or((1 + 9100) - 9100))
_wAugFz=688143
elseif _wAugFz==417095 then
buffer[__sdec("\225\220\211\222\207\211\155\160")](_mvANjA,_JiZZIj+((15 + 4410) - 4410),math[__sdec("\205\214\203\215\218")](_AsziSr*((32767 + 8937) - 8937),-(2 * 16384),((-3294) + 36061)))
_wAugFz=861584
elseif _wAugFz==935325 then
_lBMwSq,_AsziSr,_SFDgjv,_xSZgFr=_lBMwSq/_DxnksL,_AsziSr/_DxnksL,_SFDgjv/_DxnksL,_xSZgFr/_DxnksL
_wAugFz=615804
end
end
end
_YOSCra[897549]=function(_oZeeGF,_VnIMtM,_IZJEoo)local _ifVIoy,_ohBjiG,_HuXhyg,_vsReGm,_fxpVOl,_sHyNyL,_VYjuxk,_blfbVC,_dmfEEK,_OlrIaW,_izqXYv,_VwcxHn,_TrWjeK,_RhLOlh,_EuXzZx,_ShWkFs,_NzYJpQ,_SyUOzM,_biZrFU
local _TfPcQw=207570
while _TfPcQw~=0 do
if _TfPcQw==842247 then
buffer[__sdec("\225\220\211\222\207\211\155\160")](_oZeeGF,_VnIMtM+(4335 + (-4319)),math[__sdec("\205\214\203\215\218")](_ShWkFs*((32767 + 5640) - 5640),-((32768 + 736) - 736),(30 + 32737)))
_TfPcQw=31025
elseif _TfPcQw==161968 then
local _dfsRSB = (757 * 6254) * 8
_TfPcQw=65662
elseif _TfPcQw==787391 then
if _SyUOzM>(2 * 0)then
local _zdbDqj=math[__sdec("\221\219\220\222")](_SyUOzM+1.0)*(2 * 1)
_NzYJpQ=0.25*_zdbDqj
_RhLOlh=(_VwcxHn-_OlrIaW)/_zdbDqj
_EuXzZx=(_VYjuxk-_izqXYv)/_zdbDqj
_ShWkFs=(_blfbVC-_sHyNyL)/_zdbDqj
elseif(_fxpVOl>_dmfEEK)and(_fxpVOl>_TrWjeK)then
local _LiJIZf=math[__sdec("\221\219\220\222")](1.0+_fxpVOl-_dmfEEK-_TrWjeK)*(2683 + (-2681))
_NzYJpQ=(_VwcxHn-_OlrIaW)/_LiJIZf
_RhLOlh=0.25*_LiJIZf
_EuXzZx=(_sHyNyL+_blfbVC)/_LiJIZf
_ShWkFs=(_VYjuxk+_izqXYv)/_LiJIZf
elseif _dmfEEK>_TrWjeK then
local _slLklC=math[__sdec("\221\219\220\222")](1.0+_dmfEEK-_fxpVOl-_TrWjeK)*((2 + 2927) - 2927)
_NzYJpQ=(_VYjuxk-_izqXYv)/_slLklC
_RhLOlh=(_sHyNyL+_blfbVC)/_slLklC
_EuXzZx=0.25*_slLklC
_ShWkFs=(_OlrIaW+_VwcxHn)/_slLklC
else
local _NmPsrO=math[__sdec("\221\219\220\222")](1.0+_TrWjeK-_fxpVOl-_dmfEEK)*(7797 + (-7795))
_NzYJpQ=(_blfbVC-_sHyNyL)/_NmPsrO
_RhLOlh=(_VYjuxk+_izqXYv)/_NmPsrO
_EuXzZx=(_OlrIaW+_VwcxHn)/_NmPsrO
_ShWkFs=0.25*_NmPsrO
end
_TfPcQw=269427
elseif _TfPcQw==339965 then
_biZrFU=math[__sdec("\221\219\220\222")](_RhLOlh*_RhLOlh+_EuXzZx*_EuXzZx+_ShWkFs*_ShWkFs+_NzYJpQ*_NzYJpQ)
_TfPcQw=389638
elseif _TfPcQw==456993 then
local _qEdLaX = true
_TfPcQw=966613
elseif _TfPcQw==503393 then
local _jjKRQg = (6327 * 7135)
_TfPcQw=195039
elseif _TfPcQw==132911 then
if type(1) == "string" then local _IxhQqT = false; if _IxhQqT then local _lmgbgH = 4349 end end
_TfPcQw=916535
elseif _TfPcQw==389638 then
local _ZYdlab = (1012 - 9509)
_TfPcQw=67536
elseif _TfPcQw==51711 then
local _hWDefl = (4683 - 485)
_TfPcQw=619021
elseif _TfPcQw==31025 then
local _nffpKY = false
_TfPcQw=391295
elseif _TfPcQw==916879 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_oZeeGF,_VnIMtM+((4 + 8763) - 8763),_ifVIoy[__sdec("\195")])
_TfPcQw=615866
elseif _TfPcQw==332444 then
local _ShmpiV = (3009 + 1223) * 2
_TfPcQw=603820
elseif _TfPcQw==560472 then
if _NzYJpQ<(2 * 0)then
_RhLOlh,_EuXzZx,_ShWkFs,_NzYJpQ=-_RhLOlh,-_EuXzZx,-_ShWkFs,-_NzYJpQ
end
_TfPcQw=373480
elseif _TfPcQw==603820 then
local _dUstGc = true
_TfPcQw=916879
elseif _TfPcQw==67536 then
_RhLOlh,_EuXzZx,_ShWkFs,_NzYJpQ=_RhLOlh/_biZrFU,_EuXzZx/_biZrFU,_ShWkFs/_biZrFU,_NzYJpQ/_biZrFU
_TfPcQw=455379
elseif _TfPcQw==657764 then
local _YhYWsN = (8304 * 8695) * 9
_TfPcQw=88860
elseif _TfPcQw==619737 then
local _hnetFo = (7685 - 3417) * 8
_TfPcQw=474162
elseif _TfPcQw==916535 then
local _Vuihpb = (5498 - 3616)
_TfPcQw=789319
elseif _TfPcQw==725079 then
local _OBAoTx = false
_TfPcQw=132911
elseif _TfPcQw==207570 then
_ifVIoy=_IZJEoo[__sdec("\186\217\221\211\222\211\217\216")]
_TfPcQw=725079
elseif _TfPcQw==770491 then
local _hlpiUR = (6141 + 2856) * 3
_TfPcQw=456993
elseif _TfPcQw==86189 then
local _VuPBEh = true
_TfPcQw=173909
elseif _TfPcQw==453759 then
_SyUOzM=_fxpVOl+_dmfEEK+_TrWjeK
_TfPcQw=657764
elseif _TfPcQw==619021 then

_TfPcQw=453759
elseif _TfPcQw==29480 then
local _ysyXDG = (8247 - 6161) * 9
_TfPcQw=473760
elseif _TfPcQw==966613 then
local _HWjzli = (8496 - 2920) * 8
_TfPcQw=619737
elseif _TfPcQw==373480 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_oZeeGF,_VnIMtM,_ifVIoy[__sdec("\194")])
_TfPcQw=502052
elseif _TfPcQw==455379 then
local _oDybpf = (9095 * 91) * 7
_TfPcQw=161968
elseif _TfPcQw==460055 then
buffer[__sdec("\225\220\211\222\207\211\155\160")](_oZeeGF,_VnIMtM+(2 * 7),math[__sdec("\205\214\203\215\218")](_EuXzZx*(7 * 4681),-(2 * 16384),((32767 + 7180) - 7180)))
_TfPcQw=842247
elseif _TfPcQw==195039 then
_ohBjiG,_HuXhyg,_vsReGm,_fxpVOl,_sHyNyL,_VYjuxk,_blfbVC,_dmfEEK,_OlrIaW,_izqXYv,_VwcxHn,_TrWjeK=_IZJEoo:GetComponents()
_TfPcQw=51711
elseif _TfPcQw==789319 then
local _GgpNtr = (8382 * 6831)
_TfPcQw=503393
elseif _TfPcQw==473760 then
local _gCZSqc = (9592 * 1190)
_TfPcQw=787391
elseif _TfPcQw==615866 then
buffer[__sdec("\225\220\211\222\207\208\157\156")](_oZeeGF,_VnIMtM+(2 * 4),_ifVIoy[__sdec("\196")])
_TfPcQw=770491
elseif _TfPcQw==269427 then
local _GSjCzQ = (6168 + 6686) * 7
_TfPcQw=339965
elseif _TfPcQw==173909 then
if (1 == 2) then local _AZgPZr = (9410 + 8773); local _SQjUYN = _AZgPZr * 2 end
_TfPcQw=460055
elseif _TfPcQw==474162 then
buffer[__sdec("\225\220\211\222\207\211\155\160")](_oZeeGF,_VnIMtM+(1978 + (-1966)),math[__sdec("\205\214\203\215\218")](_RhLOlh*(7209 + 25558),-((32768 + 8277) - 8277),((-1276) + 34043)))
_TfPcQw=86189
elseif _TfPcQw==391295 then
local _eJcqBl = false
_TfPcQw=0
elseif _TfPcQw==88860 then
local _AiYDtZ = true
_TfPcQw=29480
elseif _TfPcQw==65662 then
local _ZMwLco = (6705 * 1625) * 7
_TfPcQw=560472
elseif _TfPcQw==502052 then
local _NxqUsU = (3274 * 1184) * 4
_TfPcQw=332444
end
end
end
_YOSCra[320768]=function()local _hUjIzL,_lKzmIr
local _VkhiFa=208724
while _VkhiFa~=0 do
if _VkhiFa==769143 then
local _qzoeJv = (6010 * 5222) * 4
_VkhiFa=700380
elseif _VkhiFa==302090 then
_YOSCra[833015](__sdec("\191\221\207\172\203\209\179\222\207\215"),{
value=_lKzmIr,
})
_VkhiFa=769143
elseif _VkhiFa==733329 then
local _OmONny = (549 + 3670) * 4
_VkhiFa=211762
elseif _VkhiFa==376537 then
if ("x" == "y") then local _bWrLmi = true; if _bWrLmi then local _ZwyhPk = 5508 end end
_VkhiFa=0
elseif _VkhiFa==965878 then
local _IzIGiK = (6566 - 1391) * 7
_VkhiFa=312155
elseif _VkhiFa==320179 then
_hUjIzL=tick()
_VkhiFa=733329
elseif _VkhiFa==218927 then
local _pqeebx = false
_VkhiFa=950553
elseif _VkhiFa==700380 then
local _bBNoFP = (3289 - 5869) * 7
_VkhiFa=737555
elseif _VkhiFa==950553 then
if not _lKzmIr then
warn(__sdec("\176\220\223\211\222\138\216\217\222\138\208\217\223\216\206\164"),_iNvgTE[__sdec("\205\217\215\204\203\222")][__sdec("\208\220\223\211\222")])
return
end
_VkhiFa=176123
elseif _VkhiFa==524718 then
local _BaJcTC = true
_VkhiFa=289948
elseif _VkhiFa==54476 then
local _pihyzt = false
_VkhiFa=230684
elseif _VkhiFa==208724 then
local _lYAjUH = (2877 + 7435) * 7
_VkhiFa=410489
elseif _VkhiFa==686344 then
local _gusdgg = (2774 - 4081) * 6
_VkhiFa=320179
elseif _VkhiFa==340830 then
table[__sdec("\211\216\221\207\220\222")](_gWDpQd,_hUjIzL)
_VkhiFa=426722
elseif _VkhiFa==426722 then
local _HzYMKm = (1831 * 9765) * 6
_VkhiFa=302090
elseif _VkhiFa==211762 then
local _ftFBXQ = true
_VkhiFa=233251
elseif _VkhiFa==518192 then
local _ouQdxC = (8642 - 6621) * 5
_VkhiFa=717603
elseif _VkhiFa==56528 then
local _SIrBpb = (6385 - 2938) * 5
_VkhiFa=9877
elseif _VkhiFa==529405 then
local _pnXTyE = (4320 - 4629)
_VkhiFa=113572
elseif _VkhiFa==985378 then
local _fpilGP = (9166 + 2181) * 5
_VkhiFa=56528
elseif _VkhiFa==410489 then
local _djOFMn = false
_VkhiFa=529405
elseif _VkhiFa==9877 then
local _GMCAHe = (8916 * 9860) * 4
_VkhiFa=218927
elseif _VkhiFa==176123 then
local _INMytM = (2519 + 4227)
_VkhiFa=340830
elseif _VkhiFa==289948 then
local _pwRlcK = (8950 + 4349) * 9
_VkhiFa=54476
elseif _VkhiFa==312155 then
if (10 % 3) == 0 then local _YryQnk = true; if _YryQnk then local _kHCvBE = 2253 end end
_VkhiFa=276438
elseif _VkhiFa==276438 then
local _ZjhMcG = (2289 * 9350) * 8
_VkhiFa=376537
elseif _VkhiFa==230684 then
_lKzmIr=_YOSCra[970449](_iNvgTE[__sdec("\205\217\215\204\203\222")][__sdec("\208\220\223\211\222")])
_VkhiFa=985378
elseif _VkhiFa==296009 then
local _cUeRlA = (6968 - 4553)
_VkhiFa=518192
elseif _VkhiFa==717603 then
local _SwUoci = (2921 - 2562)
_VkhiFa=203283
elseif _VkhiFa==737555 then
local _vRxVrG = (7595 - 727) * 4
_VkhiFa=965878
elseif _VkhiFa==233251 then
while#_gWDpQd>((0 + 5435) - 5435)and _hUjIzL-_gWDpQd[((-3981) + 3982)]>=((-6612) + 6613)do
table[__sdec("\220\207\215\217\224\207")](_gWDpQd,((-8219) + 8220))
end
_VkhiFa=296009
elseif _VkhiFa==203283 then
if not isVoidGame then

if _iNvgTE[__sdec("\205\217\215\204\203\222")][__sdec("\203\223\222\217\178\207\203\214")]and#_gWDpQd>=_iNvgTE[__sdec("\205\217\215\204\203\222")][__sdec("\217\224\207\220\225\217\220\214\206\173\186\189\173\203\218")]then
return
end
else
if _iNvgTE[__sdec("\205\217\215\204\203\222")][__sdec("\203\223\222\217\178\207\203\214")]and#_gWDpQd>=_iNvgTE[__sdec("\205\217\215\204\203\222")][__sdec("\224\217\211\206\173\186\189\173\203\218")]then
return
end
end
_VkhiFa=524718
elseif _VkhiFa==113572 then
local _RYEIRL = false
_VkhiFa=686344
end
end
end
_YOSCra[321270]=function(_qtLtYo)local _eMpBHI=917149
while _eMpBHI~=0 do
if _eMpBHI==186268 then
local _zvrchy = (5609 - 6604)
_eMpBHI=255278
elseif _eMpBHI==450233 then
local _luXApd = (3680 * 9326) * 2
_eMpBHI=64645
elseif _eMpBHI==13140 then
local _pqzzRW = true
_eMpBHI=289228
elseif _eMpBHI==64645 then
local _kJlrhs = true
_eMpBHI=488367
elseif _eMpBHI==326876 then
local _RqZPdY = true
_eMpBHI=0
elseif _eMpBHI==255278 then
local _eoWKyE = false
_eMpBHI=492044
elseif _eMpBHI==492044 then
if false then local _LBxVVh = true; if _LBxVVh then local _fVrMOy = 6638 end end
_eMpBHI=13140
elseif _eMpBHI==488367 then
local _oVQMhb = (4619 + 7216)
_eMpBHI=661992
elseif _eMpBHI==934616 then
local _NGTnHG = true
_eMpBHI=450233
elseif _eMpBHI==30737 then
local _gUJycN = (5914 + 6113)
_eMpBHI=215284
elseif _eMpBHI==215284 then
local _SMokyz = (4399 + 1891) * 4
_eMpBHI=883403
elseif _eMpBHI==366279 then
local _FaXPxJ = (1387 + 4682) * 2
_eMpBHI=543486
elseif _eMpBHI==543486 then
local _GZPOQv = (9285 + 6928)
_eMpBHI=227758
elseif _eMpBHI==227758 then
local _SKJVcF = (678 + 3673) * 4
_eMpBHI=26671
elseif _eMpBHI==661992 then
local _aoJlYK = (8646 * 9995) * 7
_eMpBHI=772681
elseif _eMpBHI==591404 then
local _JGpCBw = (291 - 9213) * 2
_eMpBHI=366279
elseif _eMpBHI==794043 then
local _PEKYUy = (173 - 9498) * 2
_eMpBHI=713514
elseif _eMpBHI==320128 then
local _eAKkLi = true
_eMpBHI=318492
elseif _eMpBHI==289228 then
connections[#connections+((1 + 2813) - 2813)]=_qtLtYo
_eMpBHI=591404
elseif _eMpBHI==632847 then
local _XaHLNG = (3079 - 7644) * 4
_eMpBHI=732738
elseif _eMpBHI==772681 then
local _MeGVGt = true
_eMpBHI=571684
elseif _eMpBHI==917149 then
local _FflTxm = (1173 * 5056) * 8
_eMpBHI=934616
elseif _eMpBHI==318492 then
local _WbQxWC = (5024 - 8381) * 6
_eMpBHI=326876
elseif _eMpBHI==883403 then
local _qEFqMp = false
_eMpBHI=320128
elseif _eMpBHI==713514 then
local _kfEaaE = false
_eMpBHI=632847
elseif _eMpBHI==732738 then
return _qtLtYo
elseif _eMpBHI==571684 then
local _aFOUli = false
_eMpBHI=186268
elseif _eMpBHI==26671 then
if false then local _RsXtbp = (7376 + 6181); local _MkEvWr = _RsXtbp * 2 end
_eMpBHI=794043
end
end
end
_YOSCra[321270](_EhGZFp[__sdec("\174\207\221\205\207\216\206\203\216\222\171\206\206\207\206")]:Connect(trackInstance))
_YOSCra[321270](_EhGZFp[__sdec("\174\207\221\205\207\216\206\203\216\222\188\207\215\217\224\211\216\209")]:Connect(untrackInstance))
_YOSCra[321270](_ZJbmPR:GetInstanceAddedSignal(__sdec("\186\211\205\213\223\218")):Connect(trackCrop))
_YOSCra[321270](_ZJbmPR:GetInstanceRemovedSignal(__sdec("\186\211\205\213\223\218")):Connect(untrackCrop))
_YOSCra[676789]=function()local _LvhoAp,_PcqMkj,_zCsGtU
local _OByUDx=561029
while _OByUDx~=0 do
if _OByUDx==266618 then
if _LvhoAp==_rysmSH
and _QIuXia[__sdec("\186\203\220\207\216\222")]
and _ZGcwFU[__sdec("\186\203\220\207\216\222")]then
return _rysmSH,_QIuXia,_ZGcwFU
end
_OByUDx=554687
elseif _OByUDx==959466 then
return _LvhoAp,_PcqMkj,_zCsGtU
elseif _OByUDx==687283 then
_QIuXia=_PcqMkj
_OByUDx=462044
elseif _OByUDx==955198 then
local _pzwKIR = (690 * 7365) * 4
_OByUDx=611018
elseif _OByUDx==702169 then
_PcqMkj=_LvhoAp:FindFirstChildOfClass(__sdec("\178\223\215\203\216\217\211\206"))
_OByUDx=815417
elseif _OByUDx==207684 then
local _rnNCpM = true
_OByUDx=687283
elseif _OByUDx==84547 then
local _sXRffw = (8129 + 5513) * 6
_OByUDx=955198
elseif _OByUDx==487608 then
_LvhoAp=_KCpfjb[__sdec("\173\210\203\220\203\205\222\207\220")]
_OByUDx=335327
elseif _OByUDx==554687 then
local _IlrXrL = (2342 + 2023) * 6
_OByUDx=702169
elseif _OByUDx==40917 then
local _mnKyIp = (869 * 7004) * 5
_OByUDx=82575
elseif _OByUDx==561029 then
local _hnYdXa = (1474 + 9787) * 5
_OByUDx=515224
elseif _OByUDx==461864 then
if not _PcqMkj or not _zCsGtU then
_rysmSH=nil
return nil
end
_OByUDx=340001
elseif _OByUDx==253252 then
local _jOVFrf = (8515 + 576) * 5
_OByUDx=804998
elseif _OByUDx==896541 then
local _IyDWXM = false
_OByUDx=39158
elseif _OByUDx==469578 then
local _EVxlVC = (5606 * 9579) * 7
_OByUDx=935950
elseif _OByUDx==456726 then
local _ZfIJnl = (1671 + 6355)
_OByUDx=469578
elseif _OByUDx==335327 then
local _fRztxv = false
_OByUDx=999972
elseif _OByUDx==40970 then
if (1 == 2) then for _OAoxTq = 1, 5 do local _INwnRo = _OAoxTq * 7602 end end
_OByUDx=487608
elseif _OByUDx==797278 then
local _BDivqq = (9012 - 8576)
_OByUDx=0
elseif _OByUDx==999972 then
if not _LvhoAp then
_rysmSH=nil
return nil
end
_OByUDx=899615
elseif _OByUDx==39158 then
_rysmSH=_LvhoAp
_OByUDx=98295
elseif _OByUDx==641988 then
local _ngSXoD = (674 + 1261)
_OByUDx=449907
elseif _OByUDx==625473 then
local _BoYlTA = true
_OByUDx=456726
elseif _OByUDx==935950 then
local _iNAsKz = (6355 + 2191) * 6
_OByUDx=797278
elseif _OByUDx==88229 then
local _PjAMqI = (3903 * 1994)
_OByUDx=896541
elseif _OByUDx==340001 then
local _PunTRk = (4245 - 9593)
_OByUDx=88229
elseif _OByUDx==515224 then
local _eGPigd = (4292 + 192) * 8
_OByUDx=40970
elseif _OByUDx==462044 then
local _Cwlmqm = (9321 - 3569) * 2
_OByUDx=641988
elseif _OByUDx==424019 then
or _LvhoAp[__sdec("\186\220\211\215\203\220\227\186\203\220\222")]
_OByUDx=253252
elseif _OByUDx==611018 then
_zCsGtU=_LvhoAp:FindFirstChild(__sdec("\178\223\215\203\216\217\211\206\188\217\217\222\186\203\220\222"))
_OByUDx=40917
elseif _OByUDx==98295 then
local _MdLUIe = (3809 - 3837) * 8
_OByUDx=207684
elseif _OByUDx==995399 then
local _dbVqjz = (7197 * 5650)
_OByUDx=959466
elseif _OByUDx==82575 then
local _tzBPgM = (462 - 670)
_OByUDx=424019
elseif _OByUDx==804998 then
if (3 * 3) == 10 then local _yGqPmD = (907 + 3476); local _yTrEaC = _yGqPmD * 2 end
_OByUDx=461864
elseif _OByUDx==449907 then
_ZGcwFU=_zCsGtU
_OByUDx=995399
elseif _OByUDx==899615 then
local _kLzGez = true
_OByUDx=266618
elseif _OByUDx==815417 then
local _ibtmvM = (9858 * 3811) * 9
_OByUDx=84547
end
end
end
_YOSCra[527882]=function(_QvsOKH)local _GNriMN,_mnJZpF,_VUVYVQ
local _bJwuXE=801644
while _bJwuXE~=0 do
if _bJwuXE==920595 then
_GNriMN=_sWqPec[__sdec("\174\203\222\203")]
_bJwuXE=92629
elseif _bJwuXE==750985 then
local _sSAgaV = true
_bJwuXE=920595
elseif _bJwuXE==92629 then
local _oajRID = (8637 - 6836) * 4
_bJwuXE=810336
elseif _bJwuXE==801644 then
local _ufuram = (9413 + 7303)
_bJwuXE=612034
elseif _bJwuXE==391072 then
local _tTYOBK = (1022 - 4577)
_bJwuXE=243703
elseif _bJwuXE==550366 then
local _yAOThO = (2357 * 4708)
_bJwuXE=121737
elseif _bJwuXE==810336 then
local _HMdiaE = (7575 - 9410)
_bJwuXE=713445
elseif _bJwuXE==557724 then
local _JZpPRx = (9630 - 4864) * 6
_bJwuXE=253414
elseif _bJwuXE==123109 then
local _ssZyMM = true
_bJwuXE=873783
elseif _bJwuXE==201127 then
local _acNHml = (1802 + 2293)
_bJwuXE=385326
elseif _bJwuXE==410907 then
local _JAdbyk = (7769 - 7837)
_bJwuXE=433952
elseif _bJwuXE==112605 then
local _EiiWWO = (9430 + 8975)
_bJwuXE=0
elseif _bJwuXE==61638 then
local _BvMsbI = false
_bJwuXE=22637
elseif _bJwuXE==433952 then
_VUVYVQ=_GNriMN[__sdec("\214\203\221\222\190\217\217\214\191\221\207")]or((-7644) + 7644)
_bJwuXE=791295
elseif _bJwuXE==612034 then
local _HKngUT = (7563 * 2257)
_bJwuXE=750985
elseif _bJwuXE==791295 then
local _GZPsVl = (97 - 4011) * 1
_bJwuXE=83558
elseif _bJwuXE==83558 then
if (10 % 3) == 0 then local _eeReNj = (4010 + 1439); local _ymZOaR = _eeReNj * 2 end
_bJwuXE=465226
elseif _bJwuXE==320525 then
_mnJZpF=_pbPVuU[__sdec("\209\207\222\189\207\220\224\207\220\190\211\215\207")](true)
_bJwuXE=410907
elseif _bJwuXE==22637 then
local _rXrnuL = true
_bJwuXE=509060
elseif _bJwuXE==385326 then
local _vrSBkL = (8270 - 9973)
_bJwuXE=61638
elseif _bJwuXE==121737 then
local _YkFFNs = (4322 + 1792)
_bJwuXE=112605
elseif _bJwuXE==243703 then
local _laXXDt = (8288 + 7030)
_bJwuXE=557724
elseif _bJwuXE==509060 then
local _CSYQeg = true
_bJwuXE=389453
elseif _bJwuXE==873783 then
return _mnJZpF-_VUVYVQ>=_QvsOKH
elseif _bJwuXE==389453 then
if not _GNriMN then return false end
_bJwuXE=358810
elseif _bJwuXE==149006 then
local _IXXOgO = (1233 + 5297)
_bJwuXE=123109
elseif _bJwuXE==713445 then
local _AWnJKM = (2634 + 2663)
_bJwuXE=201127
elseif _bJwuXE==253414 then
local _aJUhXs = (505 * 576)
_bJwuXE=320525
elseif _bJwuXE==65660 then
if (10 % 3) == 0 then for _QcxAtM = 1, 4 do local _ZOQmbw = _QcxAtM * 1462 end end
_bJwuXE=550366
elseif _bJwuXE==358810 then
local _GeFOPu = (5262 - 604)
_bJwuXE=391072
elseif _bJwuXE==465226 then
local _PDRLYF = (7205 * 9470) * 4
_bJwuXE=149006
end
end
end
_YOSCra[962341]=function()local _XEcRlk
local _lNiNHX=510087
while _lNiNHX~=0 do
if _lNiNHX==685938 then
if false then local _nuWyxT = (4906 + 5947); local _czwUnz = _nuWyxT * 2 end
_lNiNHX=580240
elseif _lNiNHX==655225 then
local _pubBIR = false
_lNiNHX=247669
elseif _lNiNHX==800619 then
local _stAQvG = false
_lNiNHX=93667
elseif _lNiNHX==318459 then
local _ihZPUw = (8753 * 4881)
_lNiNHX=416498
elseif _lNiNHX==574797 then
local _lCbPBV = (8741 - 5121) * 1
_lNiNHX=323670
elseif _lNiNHX==828495 then
local _yfVbQG = (7959 * 5877)
_lNiNHX=818096
elseif _lNiNHX==416498 then
local _hXkGuZ = (8668 - 7870)
_lNiNHX=0
elseif _lNiNHX==912116 then
local _CdoSiJ = false
_lNiNHX=972917
elseif _lNiNHX==139262 then
local _eusTPm = (426 + 5758) * 8
_lNiNHX=685938
elseif _lNiNHX==27938 then
local _UOXCJT = false
_lNiNHX=873523
elseif _lNiNHX==595756 then
local _UKkKlg = (1142 * 6552)
_lNiNHX=892167
elseif _lNiNHX==818096 then
local _PXhKRa = false
_lNiNHX=28235
elseif _lNiNHX==580240 then
if _XEcRlk then
_XEcRlk[__sdec("\214\203\221\222\190\217\217\214\191\221\207")]=_pbPVuU[__sdec("\209\207\222\189\207\220\224\207\220\190\211\215\207")](true)
end
_lNiNHX=655225
elseif _lNiNHX==972917 then
local _fABNlr = false
_lNiNHX=542620
elseif _lNiNHX==371634 then
local _qdBoSj = (1959 - 9919) * 2
_lNiNHX=304910
elseif _lNiNHX==892167 then
_XEcRlk=_sWqPec[__sdec("\174\203\222\203")]
_lNiNHX=828495
elseif _lNiNHX==423846 then
local _MxoPTf = true
_lNiNHX=897951
elseif _lNiNHX==304910 then
local _QaDmWJ = true
_lNiNHX=912116
elseif _lNiNHX==510087 then
local _DVNICE = (3713 - 1774)
_lNiNHX=251902
elseif _lNiNHX==323670 then
local _skZQTx = (9866 * 6700)
_lNiNHX=800619
elseif _lNiNHX==542620 then
local _QnSnqX = false
_lNiNHX=139262
elseif _lNiNHX==247669 then
if ("x" == "y") then for _yFBtRD = 1, 4 do local _LIHnGY = _yFBtRD * 873 end end
_lNiNHX=423846
elseif _lNiNHX==93667 then
local _MXWaZp = (5775 + 6294) * 5
_lNiNHX=595756
elseif _lNiNHX==897951 then
local _vXtYLi = (8175 - 8723)
_lNiNHX=318459
elseif _lNiNHX==873523 then
local _IYHKDQ = true
_lNiNHX=450385
elseif _lNiNHX==28235 then
local _uFEUEc = (2066 - 8789) * 1
_lNiNHX=371634
elseif _lNiNHX==251902 then
local _TeawgW = (6242 + 6575) * 2
_lNiNHX=27938
elseif _lNiNHX==450385 then
local _gRGKdZ = false
_lNiNHX=574797
end
end
end
local _wnxJwY={}
for _IPQVgy,_cpzJfk in pairs(_BfgePp)do
if type(_cpzJfk)==__sdec("\222\203\204\214\207")and _cpzJfk[__sdec("\209\220\217\225\221")]then
_wnxJwY[_cpzJfk[__sdec("\209\220\217\225\221")]]=true
end
end
_YOSCra[952135]=function(_LdPEAD)local _HQJmqr
local _tlXwBT=117584
while _tlXwBT~=0 do
if _tlXwBT==439740 then
local _IPAwsQ = (5434 + 2882) * 4
_tlXwBT=986445
elseif _tlXwBT==795804 then
local _TmKfgE = false
_tlXwBT=655013
elseif _tlXwBT==4459 then
if _wnxJwY[_LdPEAD[__sdec("\184\203\215\207")]]then
return true
end
_tlXwBT=171716
elseif _tlXwBT==373730 then
local _JrXrQt = (6189 + 7813) * 9
_tlXwBT=556891
elseif _tlXwBT==992357 then
local _LskTEk = false
_tlXwBT=780541
elseif _tlXwBT==817562 then
local _ooRVYz = (9944 * 1080)
_tlXwBT=336769
elseif _tlXwBT==289483 then
local _DyyUBj = (735 + 1394) * 9
_tlXwBT=99180
elseif _tlXwBT==334060 then
local _WBEHgs = (3527 - 6369)
_tlXwBT=280093
elseif _tlXwBT==655013 then
local _YnDMlz = true
_tlXwBT=153382
elseif _tlXwBT==117584 then
if (10 % 3) == 0 then local _tkxynJ = true; if _tkxynJ then local _goxwCu = 5195 end end
_tlXwBT=992357
elseif _tlXwBT==50033 then
local _NQpeXk = true
_tlXwBT=50579
elseif _tlXwBT==187779 then
local _zOGLrG = (4345 * 5760) * 5
_tlXwBT=439740
elseif _tlXwBT==605754 then
local _PaVsGi = false
_tlXwBT=289483
elseif _tlXwBT==388853 then
local _kjFtuN = (7667 + 5858)
_tlXwBT=50033
elseif _tlXwBT==637409 then
local _SimzMp = false
_tlXwBT=4459
elseif _tlXwBT==153382 then
local _qqiYvk = true
_tlXwBT=95130
elseif _tlXwBT==986445 then
local _CRMNnE = (1881 + 9754) * 4
_tlXwBT=395088
elseif _tlXwBT==95130 then
local _XZEBPp = false
_tlXwBT=0
elseif _tlXwBT==171716 then
local _uzQHNA = (7203 - 3038) * 4
_tlXwBT=605754
elseif _tlXwBT==780541 then
local _fFasxu = (8419 * 6901)
_tlXwBT=25479
elseif _tlXwBT==395088 then
return _HQJmqr~=nil and _wnxJwY[_HQJmqr[__sdec("\184\203\215\207")]]==true
elseif _tlXwBT==336769 then
_HQJmqr=_LdPEAD:FindFirstAncestorWhichIsA(__sdec("\183\217\206\207\214"))
_tlXwBT=373730
elseif _tlXwBT==50579 then
local _rwHqRI = false
_tlXwBT=637409
elseif _tlXwBT==99180 then
local _ioDkJv = (4075 + 6940) * 4
_tlXwBT=334060
elseif _tlXwBT==167313 then
local _yjZfIE = (6029 + 3237)
_tlXwBT=795804
elseif _tlXwBT==25479 then
local _QzSmDm = (7074 + 8644)
_tlXwBT=388853
elseif _tlXwBT==280093 then
local _fowCHZ = (8501 - 9774)
_tlXwBT=817562
elseif _tlXwBT==556891 then
local _cJsUCr = true
_tlXwBT=455355
elseif _tlXwBT==455355 then
if false then local _BTTUHz = false; if _BTTUHz then local _CUAhCZ = 2332 end end
_tlXwBT=187779
end
end
end
_YOSCra[226361]=function(_yiOHfx)local _eRZiNv=99470
while _eRZiNv~=0 do
if _eRZiNv==748526 then
local _oJogFS = (208 - 7138) * 7
_eRZiNv=67024
elseif _eRZiNv==840446 then
local _GqDVJq = (4527 + 8558)
_eRZiNv=245315
elseif _eRZiNv==577554 then
if trackedCrops[_yiOHfx]then return end
_eRZiNv=748526
elseif _eRZiNv==99470 then
local _rvdYny = (4446 + 1697)
_eRZiNv=877363
elseif _eRZiNv==151456 then
local _HrYRFs = (6765 * 5103)
_eRZiNv=577554
elseif _eRZiNv==67024 then
local _nZCeFP = true
_eRZiNv=438703
elseif _eRZiNv==416719 then
local _GUVKar = true
_eRZiNv=944567
elseif _eRZiNv==877363 then
local _nrrnCl = (6817 - 6507)
_eRZiNv=833501
elseif _eRZiNv==784012 then
local _jJncrB = (3727 + 3925) * 5
_eRZiNv=229463
elseif _eRZiNv==199772 then
local _rEmBZY = (9549 * 8374) * 3
_eRZiNv=654735
elseif _eRZiNv==367692 then
local _OUPEju = (6207 * 7597) * 8
_eRZiNv=118151
elseif _eRZiNv==777474 then
if (3 * 3) == 10 then for _IbMsOj = 1, 2 do local _ojgsNa = _IbMsOj * 6898 end end
_eRZiNv=0
elseif _eRZiNv==434882 then
local _FjQhQe = (8031 * 3142) * 3
_eRZiNv=990753
elseif _eRZiNv==602062 then
local _QrFEaQ = (1439 + 5827) * 8
_eRZiNv=205569
elseif _eRZiNv==517549 then
local _gEgKtN = true
_eRZiNv=199772
elseif _eRZiNv==785609 then
local _UFZsHQ = (9810 * 6552) * 9
_eRZiNv=777474
elseif _eRZiNv==438703 then
local _hIHyGO = (4049 + 6655) * 7
_eRZiNv=434882
elseif _eRZiNv==229463 then
local _aYCibI = (4891 * 7962) * 3
_eRZiNv=331354
elseif _eRZiNv==205569 then
local _rxuZNI = (2243 - 5970) * 2
_eRZiNv=840446
elseif _eRZiNv==285201 then
local _TFLToa = false
_eRZiNv=784012
elseif _eRZiNv==885918 then
local _JxuvtX = (4 * 7572)
_eRZiNv=151456
elseif _eRZiNv==245315 then
local _ZedOvA = true
_eRZiNv=785609
elseif _eRZiNv==833501 then
local _iyTRls = true
_eRZiNv=885918
elseif _eRZiNv==331354 then
if _yiOHfx:IsA(__sdec("\186\192\179\216\221\222\203\216\205\207"))
and _yiOHfx:IsDescendantOf(workspace)
and _YOSCra[952135](_yiOHfx)then

trackedCrops[_yiOHfx]=true
cropCount=cropCount+((1 + 392) - 392)
end
_eRZiNv=416719
elseif _eRZiNv==944567 then
local _FAkzNA = true
_eRZiNv=517549
elseif _eRZiNv==990753 then
if false then local _qDWiTe = false; if _qDWiTe then local _dyHKlQ = 4828 end end
_eRZiNv=367692
elseif _eRZiNv==118151 then
local _KnwcrI = false
_eRZiNv=285201
elseif _eRZiNv==654735 then
local _AREzVN = (7165 - 7249)
_eRZiNv=602062
end
end
end
_YOSCra[823984]=function(_jzZxpk)local _UKSSpN=794368
while _UKSSpN~=0 do
if _UKSSpN==130215 then
local _dFIGOo = (8049 * 7545) * 8
_UKSSpN=937260
elseif _UKSSpN==522763 then
local _yVKFyh = (2898 * 3205) * 3
_UKSSpN=292907
elseif _UKSSpN==937260 then
local _CRvSMF = (6236 + 4170)
_UKSSpN=968269
elseif _UKSSpN==312423 then
local _XCIWKi = (444 - 9875) * 1
_UKSSpN=534332
elseif _UKSSpN==534332 then
if (3 * 3) == 10 then local _wKZBWt = false; if _wKZBWt then local _gTXTMl = 765 end end
_UKSSpN=797645
elseif _UKSSpN==794368 then
local _ddcrZo = (667 - 2811)
_UKSSpN=311475
elseif _UKSSpN==395533 then
if trackedCrops[_jzZxpk]then
trackedCrops[_jzZxpk]=nil
cropCount=cropCount-((1 + 3973) - 3973)

local _guFEZI=_jzZxpk:GetAttribute(__sdec("\175\216\222\211\222\227\179\174"))

if _guFEZI then
harvestAttempts[_guFEZI]=nil
end
end
_UKSSpN=571731
elseif _UKSSpN==509987 then
local _QTIrAC = (9000 - 9616) * 4
_UKSSpN=746140
elseif _UKSSpN==291549 then
local _uWAFku = (9557 - 1302) * 9
_UKSSpN=312423
elseif _UKSSpN==456169 then
local _KakdDS = (7771 * 8045) * 9
_UKSSpN=651796
elseif _UKSSpN==593065 then
local _CHvzBh = (9266 - 7438) * 8
_UKSSpN=0
elseif _UKSSpN==932452 then
if (3 * 3) == 10 then local _cBLSLv = false; if _cBLSLv then local _OJgJXh = 8003 end end
_UKSSpN=509987
elseif _UKSSpN==311475 then
local _jAWvDR = (7016 * 5371)
_UKSSpN=945550
elseif _UKSSpN==801124 then
local _jLdwNa = false
_UKSSpN=496242
elseif _UKSSpN==292907 then
local _fKXzbH = (716 + 7061) * 4
_UKSSpN=55508
elseif _UKSSpN==571731 then
local _oWwVqn = true
_UKSSpN=932452
elseif _UKSSpN==882677 then
local _APbHNh = (4911 * 749) * 1
_UKSSpN=395533
elseif _UKSSpN==968269 then
local _kBmSNP = false
_UKSSpN=291549
elseif _UKSSpN==746140 then
local _wCnCcR = false
_UKSSpN=752710
elseif _UKSSpN==6381 then
local _nIAcdc = (4703 + 5603)
_UKSSpN=801124
elseif _UKSSpN==55508 then
local _ZBqawv = (4788 * 7083)
_UKSSpN=593065
elseif _UKSSpN==752710 then
local _XHbPdS = (7159 - 4057) * 3
_UKSSpN=522763
elseif _UKSSpN==797645 then
local _cVLrth = (6844 - 4614)
_UKSSpN=456169
elseif _UKSSpN==651796 then
local _mmFPAL = true
_UKSSpN=6381
elseif _UKSSpN==46053 then
local _hucfDZ = true
_UKSSpN=130215
elseif _UKSSpN==945550 then
local _DNKmAE = true
_UKSSpN=46053
elseif _UKSSpN==496242 then
local _PQNJmU = (9390 * 3337) * 6
_UKSSpN=882677
end
end
end
_YOSCra[262816]=function()local _SMBSAi
local _KsMDFI=520010
while _KsMDFI~=0 do
if _KsMDFI==358102 then
if (1 == 2) then local _dQtfvV = (8088 + 2207); local _ZDkOHJ = _dQtfvV * 2 end
_KsMDFI=154961
elseif _KsMDFI==78462 then
local _ocJYlu = false
_KsMDFI=906722
elseif _KsMDFI==508487 then
local _JUJECr = (468 * 8612)
_KsMDFI=490139
elseif _KsMDFI==712252 then
local _TcZLjv = false
_KsMDFI=534819
elseif _KsMDFI==308319 then
local _URANrs = (6381 * 4247)
_KsMDFI=257356
elseif _KsMDFI==280306 then
local _BzDCrE = false
_KsMDFI=712252
elseif _KsMDFI==592613 then
local _rUPxrz = (3446 * 65)
_KsMDFI=937495
elseif _KsMDFI==215384 then
local _wZfqQG = (6550 - 8664) * 8
_KsMDFI=958548
elseif _KsMDFI==865349 then
local _jKghIQ = false
_KsMDFI=0
elseif _KsMDFI==505303 then
_SMBSAi=_sWqPec[__sdec("\174\203\222\203")]
_KsMDFI=827487
elseif _KsMDFI==470814 then
local _wKRrFx = false
_KsMDFI=116948
elseif _KsMDFI==827487 then
local _ndrRyt = (6198 + 1608) * 3
_KsMDFI=137688
elseif _KsMDFI==791493 then
local _ioukzN = false
_KsMDFI=370069
elseif _KsMDFI==860248 then
local _qEiIaM = (5410 * 6138) * 8
_KsMDFI=470814
elseif _KsMDFI==690497 then
local _HLTTcT = (2581 + 7933)
_KsMDFI=505303
elseif _KsMDFI==975889 then
if ("x" == "y") then local _XMiicw = (5742 + 2182); local _UCLuhO = _XMiicw * 2 end
_KsMDFI=860248
elseif _KsMDFI==370069 then
local _oysFSS = false
_KsMDFI=975889
elseif _KsMDFI==520010 then
local _hMiLmx = false
_KsMDFI=508487
elseif _KsMDFI==367854 then
local _ONQwYj = true
_KsMDFI=78462
elseif _KsMDFI==257356 then
local _VZyZWW = (7266 * 8984) * 2
_KsMDFI=367854
elseif _KsMDFI==490139 then
local _QoULcI = false
_KsMDFI=592613
elseif _KsMDFI==534819 then
local _YFRBmR = (7198 - 4153) * 1
_KsMDFI=865349
elseif _KsMDFI==906722 then
local _yPfVRO = (4008 * 3474)
_KsMDFI=911030
elseif _KsMDFI==937495 then
local _VvLdEU = (727 * 1477)
_KsMDFI=690497
elseif _KsMDFI==116948 then
if not _SMBSAi or not _SMBSAi[__sdec("\221\222\203\222\221")]then
return nil
end
_KsMDFI=308319
elseif _KsMDFI==911030 then
local _mNrBuc = true
_KsMDFI=215384
elseif _KsMDFI==958548 then
return _SMBSAi[__sdec("\221\222\203\222\221")][__sdec("\208\217\217\206")]
elseif _KsMDFI==154961 then
local _iTMibU = (2019 * 385) * 6
_KsMDFI=280306
elseif _KsMDFI==137688 then
local _jYgfut = (4666 * 4924) * 4
_KsMDFI=791493
end
end
end
_YOSCra[241464]=function()local _ETKcUd,_kivAtf
local _NxVUia=438530
while _NxVUia~=0 do
if _NxVUia==320221 then
local _EQGLNP = (7757 * 1582)
_NxVUia=477449
elseif _NxVUia==258812 then
_kivAtf={}
_NxVUia=879241
elseif _NxVUia==271842 then
if (1 == 2) then local _EXaECj = false; if _EXaECj then local _yXVDGt = 5463 end end
_NxVUia=582477
elseif _NxVUia==582477 then
local _kwKuDv = false
_NxVUia=48820
elseif _NxVUia==994804 then
local _SAZubX = (8544 + 7469)
_NxVUia=258812
elseif _NxVUia==121009 then
for _MtnAWB,_sSrbBA in ipairs(_ETKcUd[__sdec("\211\216\224\207\216\222\217\220\227")])do
local _ASvaCM=_sSrbBA[__sdec("\216\203\215\207")]
local _RRaiuF=_ASvaCM and _BfgePp[_ASvaCM]

if _RRaiuF and _RRaiuF[__sdec("\209\220\217\225\221")]and _RRaiuF[__sdec("\211\222\207\215\190\227\218\207")]==__sdec("\208\217\217\206")then
table[__sdec("\211\216\221\207\220\222")](_kivAtf,_ASvaCM)
end
end
_NxVUia=68425
elseif _NxVUia==48820 then
return _kivAtf
elseif _NxVUia==447826 then
local _sucXXZ = (6516 * 4060)
_NxVUia=914229
elseif _NxVUia==668608 then
local _oozBmz = true
_NxVUia=869612
elseif _NxVUia==914229 then
local _AVPkpz = (9169 + 5249) * 7
_NxVUia=271842
elseif _NxVUia==84264 then
local _xlVsDm = (7826 + 9333) * 3
_NxVUia=684234
elseif _NxVUia==477449 then
local _jTxrYv = (7635 + 6321)
_NxVUia=138820
elseif _NxVUia==511836 then
local _uHcrTv = (27 * 9900) * 6
_NxVUia=121009
elseif _NxVUia==869612 then
local _UXmqdf = false
_NxVUia=511836
elseif _NxVUia==244168 then
local _PdJpbX = (5892 + 5338) * 6
_NxVUia=84264
elseif _NxVUia==438530 then
local _xhdjbx = (7606 * 5129) * 6
_NxVUia=4629
elseif _NxVUia==407607 then
local _nJTvsP = false
_NxVUia=994804
elseif _NxVUia==758061 then
local _AzKEvR = (5501 + 3011) * 8
_NxVUia=8779
elseif _NxVUia==727053 then
if not _ETKcUd or not _ETKcUd[__sdec("\211\216\224\207\216\222\217\220\227")]then
return{}
end
_NxVUia=407607
elseif _NxVUia==8779 then
local _cVitOs = true
_NxVUia=668608
elseif _NxVUia==58153 then
local _Dggdjo = (4812 * 4829)
_NxVUia=320221
elseif _NxVUia==400647 then
local _nhnifm = true
_NxVUia=474571
elseif _NxVUia==473942 then
local _yecrNW = false
_NxVUia=0
elseif _NxVUia==668793 then
local _yGKGJW = (433 * 1477) * 1
_NxVUia=727053
elseif _NxVUia==68425 then
local _FlyJvW = true
_NxVUia=447826
elseif _NxVUia==474571 then
local _eCLbxO = false
_NxVUia=473942
elseif _NxVUia==4629 then
local _pGPzUL = false
_NxVUia=58153
elseif _NxVUia==933550 then
_ETKcUd=_sWqPec[__sdec("\174\203\222\203")]
_NxVUia=244168
elseif _NxVUia==684234 then
local _BfHSjm = true
_NxVUia=668793
elseif _NxVUia==879241 then
if type(1) == "string" then for _yhKPdR = 1, 5 do local _ezYDmU = _yhKPdR * 7779 end end
_NxVUia=758061
elseif _NxVUia==138820 then
local _XDZaeq = true
_NxVUia=933550
end
end
end
_YOSCra[798788]=function()local _hpfJHB=559452
while _hpfJHB~=0 do
if _hpfJHB==889049 then
local _TyNDih = (1810 + 5803)
_hpfJHB=312733
elseif _hpfJHB==288170 then
if (10 % 3) == 0 then for _ZaxBkp = 1, 2 do local _RFCtXi = _ZaxBkp * 4021 end end
_hpfJHB=537478
elseif _hpfJHB==657189 then
local _AtgcPp = (6720 - 6337) * 3
_hpfJHB=7602
elseif _hpfJHB==867990 then
local _MtdRxs = (2812 * 5969) * 8
_hpfJHB=248223
elseif _hpfJHB==245733 then
local _bGhjur = (5591 * 3353) * 6
_hpfJHB=516197
elseif _hpfJHB==248223 then
local _nZBmhi = (7725 + 8116)
_hpfJHB=994902
elseif _hpfJHB==537478 then
local _GwTQZD = (3744 - 3812)
_hpfJHB=245733
elseif _hpfJHB==559452 then
local _asZeAU = (4747 + 5559)
_hpfJHB=288170
elseif _hpfJHB==312733 then
local _gRUIUb = (6724 * 9605) * 4
_hpfJHB=657189
elseif _hpfJHB==107675 then
local _tzkTBo = (4540 * 876) * 9
_hpfJHB=513803
elseif _hpfJHB==536946 then
local _TsChoW = (979 - 4321) * 4
_hpfJHB=248960
elseif _hpfJHB==224596 then
local _mEgrOF = (8865 + 8946)
_hpfJHB=867990
elseif _hpfJHB==369852 then
local _fyYVYg = false
_hpfJHB=817267
elseif _hpfJHB==817267 then
currentHoeData=nil
_hpfJHB=706092
elseif _hpfJHB==341645 then
local _LFjotO = (5648 * 8099) * 5
_hpfJHB=185994
elseif _hpfJHB==403990 then
local _mVHYkB = (3026 + 3075) * 3
_hpfJHB=341645
elseif _hpfJHB==248960 then
local _ndfztc = false
_hpfJHB=861585
elseif _hpfJHB==706092 then
local _rsioPu = false
_hpfJHB=107675
elseif _hpfJHB==513803 then
local _FRWFdx = true
_hpfJHB=889049
elseif _hpfJHB==185994 then
currentHoeName=nil
_hpfJHB=224596
elseif _hpfJHB==709358 then
if false then local _fYxDqF = (4485 + 6341); local _zWBBFB = _fYxDqF * 2 end
_hpfJHB=536946
elseif _hpfJHB==7602 then
local _nGsyti = (8694 + 8377) * 7
_hpfJHB=577555
elseif _hpfJHB==248373 then
local _ZCfDJt = (7351 + 1875) * 4
_hpfJHB=0
elseif _hpfJHB==994902 then
local _npQxXs = (1493 - 8453) * 8
_hpfJHB=369852
elseif _hpfJHB==40326 then
local _BIfAWi = (1904 - 1149) * 6
_hpfJHB=709358
elseif _hpfJHB==577555 then
local _yOOpJt = (7504 * 2734) * 8
_hpfJHB=40326
elseif _hpfJHB==516197 then
local _otauXi = (5742 + 5965)
_hpfJHB=403990
elseif _hpfJHB==861585 then
local _BQXaax = (503 - 5568) * 5
_hpfJHB=248373
end
end
end
_YOSCra[979973]=function()local _kLIthy,_SAOdAx,_nKPhMg,_qpsTdA,_JVRBQb,_VuZymW
local _VJzXdc=716225
while _VJzXdc~=0 do
if _VJzXdc==494900 then
if _VuZymW or not currentHoeData or currentHoeData[__sdec("\221\214\217\222")]~=_SAOdAx then
currentHoeName=_qpsTdA

currentHoeData={
name=_qpsTdA,
slot=_SAOdAx,
range=_JVRBQb[__sdec("\218\214\203\216\222\188\203\216\209\207")]or(2 * 4),
plantSpeed=_JVRBQb[__sdec("\218\214\203\216\222\189\218\207\207\206")]or 0.8,
speed=_JVRBQb[__sdec("\221\218\207\207\206")]or 0.333333
}
end
_VJzXdc=964935
elseif _VJzXdc==956213 then
local _JKdrFn = (1214 + 8208)
_VJzXdc=166294
elseif _VJzXdc==898099 then
if (1 == 2) then local _kooTVq = true; if _kooTVq then local _APUIhm = 2973 end end
_VJzXdc=812424
elseif _VJzXdc==825042 then
if false then local _KuMMxC = true; if _KuMMxC then local _LPAyYb = 5881 end end
_VJzXdc=755473
elseif _VJzXdc==355509 then
local _akFPRZ = (5753 + 8201)
_VJzXdc=956213
elseif _VJzXdc==358531 then
local _NyXchP = (3249 * 5856)
_VJzXdc=244973
elseif _VJzXdc==133316 then
_kLIthy=_sWqPec[__sdec("\174\203\222\203")]
_VJzXdc=206579
elseif _VJzXdc==252523 then
local _LapkGV = (1992 * 8668) * 9
_VJzXdc=235056
elseif _VJzXdc==390921 then
local _zdIoBy = (4590 - 7903)
_VJzXdc=216427
elseif _VJzXdc==235056 then
local _kWKniU = (8597 - 5939)
_VJzXdc=825042
elseif _VJzXdc==192649 then
local _pkDIQk = (7501 * 8722)
_VJzXdc=812639
elseif _VJzXdc==755473 then
local _CpnAHo = (9249 + 1219) * 6
_VJzXdc=84069
elseif _VJzXdc==716225 then
local _OPrYzN = true
_VJzXdc=210694
elseif _VJzXdc==210694 then
local _CQPVXy = (1739 + 6523)
_VJzXdc=133316
elseif _VJzXdc==667106 then
local _RkIVjd = true
_VJzXdc=358531
elseif _VJzXdc==244973 then
if not _kLIthy or not _kLIthy[__sdec("\222\217\217\214\204\203\220")]then
_YOSCra[798788]()
return false
end
_VJzXdc=69663
elseif _VJzXdc==40451 then
local _TAkNGl = (7250 + 2294) * 9
_VJzXdc=212489
elseif _VJzXdc==398050 then
local _NjQizH = true
_VJzXdc=355509
elseif _VJzXdc==727701 then
local _UZUyNN = (9519 + 2060) * 6
_VJzXdc=231646
elseif _VJzXdc==102326 then
local _etxVsb = (451 - 5748) * 1
_VJzXdc=599966
elseif _VJzXdc==206579 then
local _qubWBY = (4182 - 7214)
_VJzXdc=667106
elseif _VJzXdc==84069 then
_JVRBQb=_BfgePp[_qpsTdA]
_VJzXdc=251894
elseif _VJzXdc==212489 then
_nKPhMg=_kLIthy[__sdec("\222\217\217\214\204\203\220")][_SAOdAx]
_VJzXdc=390921
elseif _VJzXdc==812424 then
local _qsbebR = (8984 * 263)
_VJzXdc=290083
elseif _VJzXdc==290083 then
local _vHpdaK = (4337 - 7976)
_VJzXdc=794959
elseif _VJzXdc==964935 then
local _QYxcVE = true
_VJzXdc=398050
elseif _VJzXdc==231646 then
local _cfLamj = (1462 + 2979) * 6
_VJzXdc=526516
elseif _VJzXdc==692570 then
if not _SAOdAx then
_YOSCra[798788]()
return false
end
_VJzXdc=40451
elseif _VJzXdc==794959 then
_VuZymW=currentHoeName~=_qpsTdA
_VJzXdc=192649
elseif _VJzXdc==526516 then
return true
elseif _VJzXdc==166294 then
local _baWJrX = (7473 + 7833)
_VJzXdc=26168
elseif _VJzXdc==812639 then
local _lpoebZ = (23 - 3200)
_VJzXdc=688273
elseif _VJzXdc==251894 then
if not _JVRBQb or _JVRBQb[__sdec("\222\217\217\214\190\227\218\207")]~=__sdec("\178\217\207")then
_YOSCra[798788]()
return false
end
_VJzXdc=898099
elseif _VJzXdc==216427 then
if not _nKPhMg or not _nKPhMg[__sdec("\216\203\215\207")]then
_YOSCra[798788]()
return false
end
_VJzXdc=102326
elseif _VJzXdc==69663 then
_SAOdAx=_kLIthy[__sdec("\207\219\223\211\218\218\207\206")]
_VJzXdc=972205
elseif _VJzXdc==688273 then
local _AVqOcL = false
_VJzXdc=494900
elseif _VJzXdc==599966 then
_qpsTdA=_nKPhMg[__sdec("\216\203\215\207")]
_VJzXdc=252523
elseif _VJzXdc==972205 then
local _rHGYFW = (8300 - 6874)
_VJzXdc=692570
elseif _VJzXdc==26168 then
if _VuZymW then

pcall(function()
_yjDlnq[__sdec("\206\220\203\225\176\217\217\206")](_qpsTdA)
end)
end
_VJzXdc=727701
end
end
end
local _RYDPnv = (5733 + 1028) * 5
local _QnIptG=Instance[__sdec("\216\207\225")](__sdec("\189\205\220\207\207\216\177\223\211"))
local _IxwhRz=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _HQehSj=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _bSogvV=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
local _BbpkzT=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
local _XjziTg=Instance[__sdec("\216\207\225")](__sdec("\179\215\203\209\207\182\203\204\207\214"))
local _thpNrM=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _Biyklg=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _fpBXFO=Instance[__sdec("\216\207\225")](__sdec("\189\205\220\217\214\214\211\216\209\176\220\203\215\207"))
local _taWCCF=Instance[__sdec("\216\207\225")](__sdec("\191\179\186\203\206\206\211\216\209"))
local _sfAAGE = (4084 + 7445) * 4
local _JwDxSB=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _OqGNMU=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _DuJWYu=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _AWLsrY=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _kQBAnd=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _TkNFQH=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _fFShxx=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
local _baZaus=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _qygIPh=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _pYrpGf=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\217\226"))
local _cBEzfZ=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _UXtSKw=Instance[__sdec("\216\207\225")](__sdec("\179\215\203\209\207\182\203\204\207\214"))
local _FXXcPD=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _McYXsq=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _fPfuig=Instance[__sdec("\216\207\225")](__sdec("\189\205\220\217\214\214\211\216\209\176\220\203\215\207"))
local _vJoIly=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _bgyYZS=Instance[__sdec("\216\207\225")](__sdec("\191\179\186\203\206\206\211\216\209"))
local _iphJdZ = true
local _fEglUJ=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _wNEoaU=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _xVeJWH=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _YFqsjF=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _VhiMkE=Instance[__sdec("\216\207\225")](__sdec("\189\205\220\217\214\214\211\216\209\176\220\203\215\207"))
local _dgHOLu=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _tFjfbV=Instance[__sdec("\216\207\225")](__sdec("\191\179\186\203\206\206\211\216\209"))
local _wNvdty=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _bkzmAj=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _wtYMPi=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _RfMUHf=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _tqHUzU=Instance[__sdec("\216\207\225")](__sdec("\179\215\203\209\207\182\203\204\207\214"))
local _BWesKF=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _TAiXOx=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _fKuOeg=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _mBYyDn=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _HszJiZ=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _ZstfzV=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _kGEVtX=Instance[__sdec("\216\207\225")](__sdec("\179\215\203\209\207\182\203\204\207\214"))
local _vuKyxL=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _iaIDdu=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _HwqHlD=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _fofKxF=Instance[__sdec("\216\207\225")](__sdec("\179\215\203\209\207\182\203\204\207\214"))
local _waweQY=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _pvrTDq=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _jIaPRe=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _ByfoXL=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _YpfIhe=Instance[__sdec("\216\207\225")](__sdec("\176\217\214\206\207\220"))
local _AczSUd=Instance[__sdec("\216\207\225")](__sdec("\176\217\214\206\207\220"))
local _BbkIzP=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _BaMgKn=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _OjOMSd=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _KdmZlk=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _ahdRHX=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _eIxXjU=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _HqXZGd=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _GWTUil=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
local _nHdlJg = (9548 * 2533) * 1
local _GsCUsR=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _FQoDrM=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _hDCWnP=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _fzhxOy=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _CazDzi=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _AmicFv=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _MiDGjn=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _bxrKVd=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _BPmqbu=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _lkWqpc=Instance[__sdec("\216\207\225")](__sdec("\189\205\220\217\214\214\211\216\209\176\220\203\215\207"))
local _vkEamz=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _rjGQno=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _tMaCCf=Instance[__sdec("\216\207\225")](__sdec("\191\179\177\220\211\206\182\203\227\217\223\222"))
local _FlLuzE=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _zcjmkg=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _sENKrT=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
if ("x" == "y") then for _YFZRwF = 1, 4 do local _pnmmZm = _YFZRwF * 9851 end end
local _lzWqMc=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _KNOKrQ=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _PdztiO=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _rPhshs=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\217\226"))
local _aRbJZt=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _KuTXdj=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _kMFhpX=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _nBIUfj=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _mlnuVV=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _cHnXzm=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _OksAFs=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
local _iOCCCM=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _yWkwdA=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _VyUBoU=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _UFRKWP=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
local _kTuDbJ=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _KlTqnE=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _VIvgZI=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
local _ypdfxc=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
local _PqTRqH=Instance[__sdec("\216\207\225")](__sdec("\176\217\214\206\207\220"))
local _WQzrLK=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
local _vENbwJ=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
local _IaJewF=Instance[__sdec("\216\207\225")](__sdec("\191\179\177\220\211\206\182\203\227\217\223\222"))
local _MtNqfK=Instance[__sdec("\216\207\225")](__sdec("\191\179\186\203\206\206\211\216\209"))
local _BYtarR=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
_YOSCra[165400]=function(_GXTqCS,_qiNMDN,_sKTjdz,_PazmxW,_IBWhHC)local _XIOmfo
local _imtKBr=498348
while _imtKBr~=0 do
if _imtKBr==926513 then
_XIOmfo[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 7653) - 7653)
_imtKBr=544817
elseif _imtKBr==592084 then
local _ydKdqF = true
_imtKBr=301086
elseif _imtKBr==198625 then
local _ubKmEI = (5172 - 2788) * 3
_imtKBr=849592
elseif _imtKBr==651088 then
_XIOmfo[__sdec("\171\223\222\217\172\223\222\222\217\216\173\217\214\217\220")]=true
_imtKBr=649394
elseif _imtKBr==402606 then
local _bOrdxi = (5421 - 1821) * 1
_imtKBr=110935
elseif _imtKBr==178659 then
local _arMimt = true
_imtKBr=704000
elseif _imtKBr==110935 then
local _SQNjng = (5403 - 546) * 8
_imtKBr=387929
elseif _imtKBr==273642 then
local _aqYqVj = true
_imtKBr=695675
elseif _imtKBr==47724 then
local _kabJdv = (4288 + 654)
_imtKBr=990112
elseif _imtKBr==695675 then
_XIOmfo[__sdec("\186\203\220\207\216\222")]=_GXTqCS
_imtKBr=873955
elseif _imtKBr==301086 then
_XIOmfo[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((245 + 1003) - 1003),(5 * 49),((245 + 3628) - 3628))
_imtKBr=293640
elseif _imtKBr==561910 then
_XIOmfo[__sdec("\190\207\226\222\189\211\228\207")]=((14 + 8511) - 8511)
_imtKBr=743834
elseif _imtKBr==556844 then
_XIOmfo[__sdec("\184\203\215\207")]=_qiNMDN
_imtKBr=273642
elseif _imtKBr==498348 then
_XIOmfo=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
_imtKBr=178659
elseif _imtKBr==124469 then
local _STPDxv = (546 * 2138) * 5
_imtKBr=561910
elseif _imtKBr==416139 then
if (3 * 3) == 10 then for _vBZlQt = 1, 4 do local _AJhGRc = _vBZlQt * 4559 end end
_imtKBr=558761
elseif _imtKBr==993675 then
local _NLKyPd = (8554 + 3715)
_imtKBr=402606
elseif _imtKBr==118981 then
_XIOmfo[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((55 + 3446) - 3446),(5 * 11),((62 + 886) - 886))
_imtKBr=204980
elseif _imtKBr==133430 then
if (3 * 3) == 10 then local _vwKpqI = false; if _vwKpqI then local _kfpKGC = 1940 end end
_imtKBr=926513
elseif _imtKBr==121955 then
local _dIwuPE = (5741 * 6849)
_imtKBr=936520
elseif _imtKBr==558393 then
local _WGQekK = true
_imtKBr=316129
elseif _imtKBr==704000 then
local _ToLCWT = (1808 - 5354)
_imtKBr=556844
elseif _imtKBr==849592 then
local _YBvenp = false
_imtKBr=651088
elseif _imtKBr==649394 then
local _pOEkPM = (4864 * 2203)
_imtKBr=670441
elseif _imtKBr==786540 then
local _PIxusz = (8096 * 3399)
_imtKBr=263158
elseif _imtKBr==866367 then
return _XIOmfo
elseif _imtKBr==204980 then
local _BMvLsM = (2431 + 6900) * 5
_imtKBr=133430
elseif _imtKBr==936520 then
local _furuSc = (6486 - 6053)
_imtKBr=118981
elseif _imtKBr==558761 then
_XIOmfo[__sdec("\186\217\221\211\222\211\217\216")]=_IBWhHC
_imtKBr=121955
elseif _imtKBr==387929 then
local _oeBOAw = (6391 - 8495) * 3
_imtKBr=592084
elseif _imtKBr==263158 then
_XIOmfo[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221")]
_imtKBr=124469
elseif _imtKBr==316129 then
local _VQyEJd = (1757 * 2482)
_imtKBr=416139
elseif _imtKBr==743834 then
local _hWbdox = false
_imtKBr=198625
elseif _imtKBr==670441 then
local _BwSxMh = false
_imtKBr=177274
elseif _imtKBr==873955 then
_XIOmfo[__sdec("\189\211\228\207")]=_PazmxW
_imtKBr=558393
elseif _imtKBr==177274 then
local _GzfwmW = false
_imtKBr=866367
elseif _imtKBr==293640 then
local _SIPoyD = (678 - 461)
_imtKBr=786540
elseif _imtKBr==544817 then
local _ZaBLgK = (3574 - 50)
_imtKBr=47724
elseif _imtKBr==990112 then
_XIOmfo[__sdec("\190\207\226\222")]=_sKTjdz
_imtKBr=993675
end
end
end
_QnIptG[__sdec("\184\203\215\207")]=__sdec("\171\207\222\210\227\220\211\217\216\178\223\204")
_QnIptG[__sdec("\186\203\220\207\216\222")]=game[__sdec("\186\214\203\227\207\220\221")][__sdec("\182\217\205\203\214\186\214\203\227\207\220")]:WaitForChild(__sdec("\186\214\203\227\207\220\177\223\211"))
_QnIptG[__sdec("\196\179\216\206\207\226\172\207\210\203\224\211\217\220")]=Enum[__sdec("\196\179\216\206\207\226\172\207\210\203\224\211\217\220")][__sdec("\189\211\204\214\211\216\209")]
_IxwhRz[__sdec("\184\203\215\207")]=__sdec("\183\203\211\216\176\220\203\215\207")
_IxwhRz[__sdec("\186\203\220\207\216\222")]=_QnIptG
local _bFOLNe = (3170 - 6189) * 9
_IxwhRz[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((42 + 2756) - 2756),((-9230) + 9272),(698 + (-656)))
_IxwhRz[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((8271 + (-8271)),((-5663) + 5663),(2322 + (-2322)))
_IxwhRz[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-8093) + 8093)
_IxwhRz[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0290074479,(3443 + (-3443)),0.0732653141,(2 * 0))
_IxwhRz[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 6157) - 6157),((903 + 8395) - 8395),((-3633) + 3633),(3934 + (-3351)))
_HQehSj[__sdec("\184\203\215\207")]=__sdec("\190\217\218\172\203\220")
_HQehSj[__sdec("\186\203\220\207\216\222")]=_IxwhRz
local _QGEBzN = (1732 + 2926)
_HQehSj[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 17),((34 + 8090) - 8090),((-1194) + 1228))
_HQehSj[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_HQehSj[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((1951 + (-1951)),((0 + 165) - 165),((0 + 6813) - 6813))
_HQehSj[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 5796) - 5796)
_HQehSj[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 9670) - 9670),((903 + 5352) - 5352),(2 * 0),(5 * 7))
_bSogvV[__sdec("\184\203\215\207")]=__sdec("\175\226\211\222\172\223\222\222\217\216")
_bSogvV[__sdec("\186\203\220\207\216\222")]=_HQehSj
_bSogvV[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((9632 + (-9377)),((-1240) + 1495),((-4627) + 4882))
_bSogvV[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_bSogvV[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-1861) + 1861),(9121 + (-9121)),(2 * 0))
_bSogvV[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_bSogvV[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.958769202,((0 + 1182) - 1182),0.0785714313,((-4722) + 4722))
_bSogvV[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(3 * 9),(2 * 0),((26 + 1702) - 1702))
_bSogvV[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_bSogvV[__sdec("\190\207\226\222")]=__sdec("\194")
_bSogvV[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 6913) - 6913),((255 + 1590) - 1590))
_bSogvV[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_bSogvV[__sdec("\190\207\226\222\189\211\228\207")]=30.000
_bSogvV[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_bSogvV[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_bSogvV[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_BbpkzT[__sdec("\184\203\215\207")]=__sdec("\183\211\216\211\172\223\222\222\217\216")
_BbpkzT[__sdec("\186\203\220\207\216\222")]=_HQehSj
_BbpkzT[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 8429) - 8429),(3 * 85),(7717 + (-7462)))
_BbpkzT[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_BbpkzT[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((4474 + (-4474)),((-8667) + 8667),((-7003) + 7003))
_BbpkzT[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 4024) - 4024)
_BbpkzT[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.912335581,(8497 + (-8497)),0.0857142881,((0 + 5456) - 5456))
_BbpkzT[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((716 + (-716)),((27 + 3646) - 3646),(2 * 0),((-8895) + 8921))
_BbpkzT[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_BbpkzT[__sdec("\190\207\226\222")]=__sdec("\076\234\254")
_BbpkzT[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 7407) - 7407),(3 * 85),((255 + 565) - 565))
_BbpkzT[__sdec("\190\207\226\222\189\211\228\207")]=30.000
_BbpkzT[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_BbpkzT[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_XjziTg[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_XjziTg[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 4231) - 4231),(3 * 85),(3 * 85))
_XjziTg[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_XjziTg[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 4274) - 4274),(8552 + (-8552)),((0 + 861) - 861))
_XjziTg[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_XjziTg[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((2 * 0),((0 + 1176) - 1176),-0.00213188585,((-2632) + 2632))
_XjziTg[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((903 + 4833) - 4833),((0 + 2918) - 2918),((-9266) + 9849))
_XjziTg[__sdec("\196\179\216\206\207\226")]=((0 + 8735) - 8735)
_XjziTg[__sdec("\179\215\203\209\207")]=__sdec("\220\204\226\203\221\221\207\222\211\206\164\153\153\163\162\154\162\161\159\157\161\155\157\162\161\154\157")
_XjziTg[__sdec("\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((4037 + (-3943)),(192 + (-98)),(2 * 47))
_XjziTg[__sdec("\189\205\203\214\207\190\227\218\207")]=Enum[__sdec("\189\205\203\214\207\190\227\218\207")][__sdec("\173\220\217\218")]
_thpNrM[__sdec("\186\203\220\207\216\222")]=_XjziTg
_Biyklg[__sdec("\184\203\215\207")]=__sdec("\189\211\206\207\172\203\220")
_Biyklg[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_Biyklg[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 17),((34 + 1751) - 1751),((-9041) + 9075))
_Biyklg[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_Biyklg[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((-2712) + 2712),(2 * 0))
_Biyklg[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 3301) - 3301)
_Biyklg[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.00664451811,(3524 + (-3524)),0.149228185,(2 * 0))
_Biyklg[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((1567 + (-1567)),(7 * 23),(2 * 0),(2 * 242))
_fpBXFO[__sdec("\184\203\215\207")]=__sdec("\189\211\206\207\172\203\220\176\220\203\215\207\221")
_fpBXFO[__sdec("\186\203\220\207\216\222")]=_Biyklg
_fpBXFO[__sdec("\171\205\222\211\224\207")]=true
local _XGSlqI = true
_fpBXFO[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((6086 + (-6024)),(6395 + (-6333)),((62 + 6780) - 6780))
_fpBXFO[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.900
_fpBXFO[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(2 * 0),((0 + 7492) - 7492))
_fpBXFO[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-8842) + 8842)
_fpBXFO[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((0 + 253) - 253),((-2288) + 2288),-0.00322625646,(2 * 0))
_fpBXFO[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((6513 + (-6513)),((163 + 4725) - 4725),(4795 + (-4795)),(7631 + (-7146)))
_fpBXFO[__sdec("\189\211\228\207\173\217\216\221\222\220\203\211\216\222")]=Enum[__sdec("\189\211\228\207\173\217\216\221\222\220\203\211\216\222")][__sdec("\188\207\214\203\222\211\224\207\195\195")]
_fpBXFO[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_fpBXFO[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_fpBXFO[__sdec("\183\211\206\179\215\203\209\207")]=__sdec("")
_fpBXFO[__sdec("\189\205\220\217\214\214\172\203\220\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 6441) - 6441),((0 + 5903) - 5903),((0 + 6307) - 6307))
local _qhcPEe = (4218 * 8914)
_fpBXFO[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_fpBXFO[__sdec("\192\207\220\222\211\205\203\214\189\205\220\217\214\214\172\203\220\186\217\221\211\222\211\217\216")]=Enum[__sdec("\192\207\220\222\211\205\203\214\189\205\220\217\214\214\172\203\220\186\217\221\211\222\211\217\216")][__sdec("\182\207\208\222")]
_fpBXFO[__sdec("\189\205\220\217\214\214\172\203\220\190\210\211\205\213\216\207\221\221")]=((0 + 9625) - 9625)
_fpBXFO[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_fpBXFO[__sdec("\192\207\220\222\211\205\203\214\189\205\220\217\214\214\172\203\220\186\217\221\211\222\211\217\216")]=Enum[__sdec("\192\207\220\222\211\205\203\214\189\205\220\217\214\214\172\203\220\186\217\221\211\222\211\217\216")][__sdec("\182\207\208\222")]
_taWCCF[__sdec("\186\203\220\207\216\222")]=_fpBXFO
_taWCCF[__sdec("\186\203\206\206\211\216\209\190\217\218")]=UDim[__sdec("\216\207\225")](((-1441) + 1441),((-9790) + 9795))
_JwDxSB[__sdec("\186\203\220\207\216\222")]=_fpBXFO
_JwDxSB[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_JwDxSB[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_JwDxSB[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((0 + 7560) - 7560),(2 * 5))
_OqGNMU[__sdec("\186\203\220\207\216\222")]=_fpBXFO
_DuJWYu[__sdec("\186\203\220\207\216\222")]=_fpBXFO
_AWLsrY[__sdec("\186\203\220\207\216\222")]=_fpBXFO
_AWLsrY[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 3701) - 3701),((255 + 9619) - 9619),(7890 + (-7635)))
_AWLsrY[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_AWLsrY[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((9324 + (-9324)),(2 * 0),((0 + 4351) - 4351))
_AWLsrY[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 4893) - 4893)
_AWLsrY[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 9038) - 9038),((-5178) + 5332),((0 + 7986) - 7986),(2 * 20))
_kQBAnd[__sdec("\186\203\220\207\216\222")]=_AWLsrY
_TkNFQH[__sdec("\186\203\220\207\216\222")]=_AWLsrY
_fFShxx=_YOSCra[165400](
_AWLsrY,
__sdec("\190\207\221\222\211\216\209\171\220\207\203\172\223\222\222\217\216"),
__sdec("\190\207\221\222\211\216\209\138\171\220\207\203"),
UDim2[__sdec("\216\207\225")]((8014 + (-8014)),((154 + 6555) - 6555),(2 * 0),(2905 + (-2865))),
UDim2[__sdec("\216\207\225")](-0.0113537284,((0 + 4601) - 4601),((0 + 1094) - 1094),(2 * 0))
)
_fFShxx[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-2794) + 2856),(2 * 31),((62 + 6018) - 6018))
_fFShxx[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.500
_fFShxx[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 6358) - 6358),(2 * 0))
_fFShxx[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 4817) - 4817)
_fFShxx[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_fFShxx[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 6423) - 6423),(3 * 85),((255 + 7406) - 7406))
_fFShxx[__sdec("\190\207\226\222\189\211\228\207")]=20.000
_fFShxx[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_baZaus[__sdec("\186\203\220\207\216\222")]=_fFShxx
_qygIPh[__sdec("\186\203\220\207\216\222")]=_fFShxx
_pYrpGf[__sdec("\184\203\215\207")]=__sdec("\189\207\203\220\205\210\172\217\226")
_pYrpGf[__sdec("\186\203\220\207\216\222")]=_Biyklg
_pYrpGf[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3836 + (-3810)),(2 * 13),(9035 + (-9009)))
_pYrpGf[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_pYrpGf[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 472) - 472),(2 * 0),((0 + 1198) - 1198))
_pYrpGf[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(4690 + (-4690))
_pYrpGf[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0437208861,(2813 + (-2813)),-0.0881352201,(5843 + (-5843)))
_pYrpGf[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 632) - 632),(2 * 75),((-3891) + 3891),((32 + 7311) - 7311))
_pYrpGf[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221")]
_pYrpGf[__sdec("\186\214\203\205\207\210\217\214\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-1442) + 1569),((127 + 9526) - 9526),((127 + 2500) - 2500))
_pYrpGf[__sdec("\186\214\203\205\207\210\217\214\206\207\220\190\207\226\222")]=__sdec("\189\207\203\220\205\210")
_pYrpGf[__sdec("\190\207\226\222")]=__sdec("")
_pYrpGf[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-7498) + 7498),((0 + 7812) - 7812),(9728 + (-9728)))
_pYrpGf[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_cBEzfZ[__sdec("\186\203\220\207\216\222")]=_pYrpGf
_UXtSKw[__sdec("\186\203\220\207\216\222")]=_Biyklg
_UXtSKw[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((7720 + (-7720)),((0 + 9020) - 9020),((-5088) + 5088))
_UXtSKw[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_UXtSKw[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 2014) - 2014),(5252 + (-5252)),((0 + 7065) - 7065))
_UXtSKw[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_UXtSKw[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.205011025,((0 + 7737) - 7737),-0.0809998363,((-306) + 306))
_UXtSKw[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((25 + 1866) - 1866),(109 + (-109)),(5 * 5))
_UXtSKw[__sdec("\179\215\203\209\207")]=__sdec("\220\204\226\203\221\221\207\222\164\153\153\222\207\226\222\223\220\207\221\153\223\211\153\189\207\203\220\205\210\179\205\217\216\152\218\216\209")
_UXtSKw[__sdec("\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((127 + 8912) - 8912),((127 + 7416) - 7416),((127 + 8186) - 8186))
_FXXcPD[__sdec("\186\203\220\207\216\222")]=_Biyklg
_McYXsq[__sdec("\184\203\215\207")]=__sdec("\190\211\222\214\207")
_McYXsq[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_McYXsq[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 6964) - 6964),(3 * 85),((255 + 2521) - 2521))
_McYXsq[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_McYXsq[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(7498 + (-7498)),((0 + 7651) - 7651))
_McYXsq[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-5461) + 5461)
_McYXsq[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](-0.00106416107,(2102 + (-2102)),0.0213122107,(3641 + (-3641)))
_McYXsq[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 7523) - 7523),(1982 + (-1857)),(2 * 0),((14 + 5471) - 5471))
_McYXsq[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_McYXsq[__sdec("\190\207\226\222")]=__sdec("\171\207\222\210\227\220\211\217\216\138\178\223\204")
_McYXsq[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((5718 + (-5463)),(5222 + (-4967)),(6671 + (-6416)))
_McYXsq[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_McYXsq[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_McYXsq[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_McYXsq[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_fPfuig[__sdec("\184\203\215\207")]=__sdec("\188\211\209\210\222\151\186\203\209\207\221\176\220\203\215\207\221")
_fPfuig[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_fPfuig[__sdec("\171\205\222\211\224\207")]=true
_fPfuig[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 31),((-3534) + 3596),((-2612) + 2674))
_fPfuig[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.900
_fPfuig[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((7321 + (-7321)),(2 * 0),((-5866) + 5866))
_fPfuig[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 5530) - 5530)
_fPfuig[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.600844026,(2 * 0),0.078921333,((-7629) + 7629))
_fPfuig[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 8265) - 8265),(9115 + (-8765)),(9264 + (-9264)),((-2669) + 3195))
_fPfuig[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_fPfuig[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_fPfuig[__sdec("\183\211\206\179\215\203\209\207")]=__sdec("")
_fPfuig[__sdec("\189\205\220\217\214\214\172\203\220\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-6870) + 6870),((-4394) + 4394),((0 + 7123) - 7123))
_fPfuig[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_fPfuig[__sdec("\189\205\220\217\214\214\172\203\220\190\210\211\205\213\216\207\221\221")]=((-5681) + 5681)
_fPfuig[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_vJoIly[__sdec("\186\203\220\207\216\222")]=_fPfuig
_vJoIly[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_vJoIly[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_vJoIly[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")]((3378 + (-3378)),((10 + 3452) - 3452))
_bgyYZS[__sdec("\186\203\220\207\216\222")]=_fPfuig
_bgyYZS[__sdec("\186\203\206\206\211\216\209\190\217\218")]=UDim[__sdec("\216\207\225")](((0 + 7505) - 7505),((5 + 2602) - 2602))
_fEglUJ[__sdec("\186\203\220\207\216\222")]=_fPfuig
_wNEoaU[__sdec("\186\203\220\207\216\222")]=_fPfuig
_xVeJWH[__sdec("\184\203\215\207")]=__sdec("\192\207\220\221\211\217\216")
_xVeJWH[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_xVeJWH[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-5516) + 5516),(2 * 0),((0 + 7997) - 7997))
_xVeJWH[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_xVeJWH[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 8260) - 8260),(436 + (-436)))
_xVeJWH[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(4048 + (-4048))
_xVeJWH[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.00996677764,((0 + 7557) - 7557),0.981078446,((0 + 9767) - 9767))
_xVeJWH[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 201) - 201),(5 * 11),(2 * 0),(3 * 3))
_xVeJWH[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
local _HkSLAp = true
_xVeJWH[__sdec("\190\207\226\222")]=__sdec("\224\155\152\154")
_xVeJWH[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 7694) - 7694),(3 * 85))
_xVeJWH[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_xVeJWH[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_xVeJWH[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_xVeJWH[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_YFqsjF[__sdec("\184\203\215\207")]=__sdec("\173\220\207\206\211\222\221")
_YFqsjF[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_YFqsjF[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-6780) + 7035),((255 + 3745) - 3745),(3 * 85))
_YFqsjF[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_YFqsjF[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 384) - 384),((-8517) + 8517))
_YFqsjF[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_YFqsjF[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.887071013,((0 + 9110) - 9110),0.981000006,(3498 + (-3498)))
_YFqsjF[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((90 + 5559) - 5559),((0 + 7719) - 7719),((-7803) + 7812))
_YFqsjF[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_YFqsjF[__sdec("\190\207\226\222")]=__sdec("\174\207\224\207\214\217\218\207\206\138\172\227\138\177\220\203\224\207")
_YFqsjF[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 2945) - 2945),((255 + 3210) - 3210))
_YFqsjF[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
local _tfquwl = true
_YFqsjF[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_YFqsjF[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_YFqsjF[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_VhiMkE[__sdec("\184\203\215\207")]=__sdec("\182\207\208\222\151\186\203\209\207\221\176\220\203\215\207\221")
_VhiMkE[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_VhiMkE[__sdec("\171\205\222\211\224\207")]=true
_VhiMkE[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2202 + (-2140)),((62 + 3871) - 3871),((-9497) + 9559))
_VhiMkE[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.900
_VhiMkE[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 4308) - 4308),((0 + 4353) - 4353),((-7862) + 7862))
_VhiMkE[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-2287) + 2287)
_VhiMkE[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.202657774,(2 * 0),0.0789212286,((0 + 266) - 266))
if (10 % 3) == 0 then local _PEyuoU = true; if _PEyuoU then local _AxfouQ = 1076 end end
_VhiMkE[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 4027) - 4027),(2 * 175),(2 * 0),((-7109) + 7634))
_VhiMkE[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_VhiMkE[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_VhiMkE[__sdec("\183\211\206\179\215\203\209\207")]=__sdec("")
_VhiMkE[__sdec("\189\205\220\217\214\214\172\203\220\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-9664) + 9664),((-6384) + 6384),((0 + 6183) - 6183))
_VhiMkE[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_VhiMkE[__sdec("\189\205\220\217\214\214\172\203\220\190\210\211\205\213\216\207\221\221")]=((-613) + 613)
_VhiMkE[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_dgHOLu[__sdec("\186\203\220\207\216\222")]=_VhiMkE
_dgHOLu[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_dgHOLu[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_dgHOLu[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")]((2 * 0),((10 + 3452) - 3452))
_tFjfbV[__sdec("\186\203\220\207\216\222")]=_VhiMkE
_tFjfbV[__sdec("\186\203\206\206\211\216\209\190\217\218")]=UDim[__sdec("\216\207\225")](((-2504) + 2504),((5 + 1595) - 1595))
_wNvdty[__sdec("\186\203\220\207\216\222")]=_VhiMkE
_bkzmAj[__sdec("\186\203\220\207\216\222")]=_VhiMkE
_wtYMPi[__sdec("\186\203\220\207\216\222")]=_IxwhRz
_RfMUHf[__sdec("\184\203\215\207")]=__sdec("\190\203\220\209\207\222\207\206\191\221\207\220")
_RfMUHf[__sdec("\186\203\220\207\216\222")]=_QnIptG
_RfMUHf[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-3308) + 3563),(3 * 85),(3 * 85))
_RfMUHf[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_RfMUHf[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 3784) - 3784),((0 + 133) - 133),(2 * 0))
_RfMUHf[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 6569) - 6569)
_RfMUHf[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0123126339,(2 * 0),0.845783114,(9461 + (-9461)))
_RfMUHf[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-4411) + 4411),(2 * 130),((0 + 939) - 939),((107 + 5386) - 5386))
_RfMUHf[__sdec("\192\211\221\211\204\214\207")]=false
_tqHUzU[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_tqHUzU[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-612) + 867),(3 * 85),(2541 + (-2286)))
_tqHUzU[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_tqHUzU[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((4814 + (-4814)),((-6401) + 6401),((0 + 539) - 539))
_tqHUzU[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_tqHUzU[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((260 + 1660) - 1660),(4489 + (-4489)),((107 + 6693) - 6693))
_tqHUzU[__sdec("\196\179\216\206\207\226")]=((0 + 6171) - 6171)
_tqHUzU[__sdec("\179\215\203\209\207")]=__sdec("\220\204\226\203\221\221\207\222\211\206\164\153\153\163\162\154\162\161\159\157\161\155\157\162\161\154\157")
_tqHUzU[__sdec("\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 47),(2 * 47),((-9400) + 9494))
_tqHUzU[__sdec("\189\205\203\214\207\190\227\218\207")]=Enum[__sdec("\189\205\203\214\207\190\227\218\207")][__sdec("\173\220\217\218")]
_BWesKF[__sdec("\186\203\220\207\216\222")]=_tqHUzU
_TAiXOx[__sdec("\184\203\215\207")]=__sdec("\191\221\207\220\216\203\215\207")
_TAiXOx[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_TAiXOx[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-1841) + 2096),(5614 + (-5359)),((255 + 6167) - 6167))
_TAiXOx[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_TAiXOx[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((-5288) + 5288),(3456 + (-3456)))
_TAiXOx[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-1118) + 1118)
_TAiXOx[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.450758845,(2 * 0),0.221886173,((0 + 9966) - 9966))
_TAiXOx[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(8438 + (-8313)),((0 + 9094) - 9094),(2 * 7))
_TAiXOx[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_TAiXOx[__sdec("\190\207\226\222")]=__sdec("\191\221\207\220\216\203\215\207")
_TAiXOx[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 3894) - 3894),(3 * 85),(3 * 85))
_TAiXOx[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_TAiXOx[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_TAiXOx[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_TAiXOx[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_fKuOeg[__sdec("\184\203\215\207")]=__sdec("\174\211\221\222\203\216\205\207")
_fKuOeg[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_fKuOeg[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 7120) - 7120),((255 + 5820) - 5820),(3 * 85))
_fKuOeg[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_fKuOeg[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((9836 + (-9836)),(9184 + (-9184)),((-488) + 488))
_fKuOeg[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(5145 + (-5145))
_fKuOeg[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.450758845,(6708 + (-6708)),0.427493662,(5771 + (-5771)))
_fKuOeg[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(5 * 25),((0 + 2914) - 2914),(2 * 7))
_fKuOeg[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_fKuOeg[__sdec("\190\207\226\222")]=__sdec("\174\211\221\222\203\216\205\207")
_fKuOeg[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 6195) - 6195),(3 * 85),(1789 + (-1534)))
_fKuOeg[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_fKuOeg[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_fKuOeg[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_fKuOeg[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_mBYyDn[__sdec("\184\203\215\207")]=__sdec("\192\211\221\203\204\211\214\211\222\227")
_mBYyDn[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_mBYyDn[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 575) - 575),((-6974) + 7229),((255 + 4511) - 4511))
_mBYyDn[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_mBYyDn[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 6339) - 6339),((0 + 2523) - 2523))
_mBYyDn[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 2612) - 2612)
_mBYyDn[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.450758845,((0 + 9098) - 9098),0.614409566,((-3838) + 3838))
_mBYyDn[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 5191) - 5191),(5 * 25),(2 * 0),(6068 + (-6054)))
_mBYyDn[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_mBYyDn[__sdec("\190\207\226\222")]=__sdec("\192\211\221\203\204\211\214\211\222\227")
_mBYyDn[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),(3 * 85),(3525 + (-3270)))
_mBYyDn[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_mBYyDn[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_mBYyDn[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_mBYyDn[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_HszJiZ[__sdec("\184\203\215\207")]=__sdec("\190\220\211\204\207")
_HszJiZ[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_HszJiZ[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-5027) + 5282),(3 * 85),((-4493) + 4748))
_HszJiZ[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_HszJiZ[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 2714) - 2714),(2 * 0),((-3266) + 3266))
_HszJiZ[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 2406) - 2406)
_HszJiZ[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.450758845,((0 + 1596) - 1596),0.82936281,(2 * 0))
_HszJiZ[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2210 + (-2210)),(7 * 11),((0 + 8937) - 8937),(2 * 7))
_HszJiZ[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
local _MRdWXP = (4341 * 3505)
_HszJiZ[__sdec("\190\207\226\222")]=__sdec("\190\220\211\204\207")
_HszJiZ[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 8658) - 8658),(5578 + (-5323)),(6289 + (-6034)))
_HszJiZ[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_HszJiZ[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_HszJiZ[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_HszJiZ[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_ZstfzV[__sdec("\184\203\215\207")]=__sdec("\178\207\203\214\222\210")
_ZstfzV[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_ZstfzV[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 650) - 650),((-7937) + 8192),((255 + 4517) - 4517))
_ZstfzV[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_ZstfzV[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 4387) - 4387),((-3135) + 3135),(2 * 0))
_ZstfzV[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 6692) - 6692)
_ZstfzV[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.708451152,(2 * 0),0.82936281,(2 * 0))
_ZstfzV[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(4486 + (-4411)),(2 * 0),(2 * 7))
_ZstfzV[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_ZstfzV[__sdec("\190\207\226\222")]=__sdec("\178\207\203\214\222\210")
_ZstfzV[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 9656) - 9656),((255 + 8558) - 8558))
_ZstfzV[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_ZstfzV[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_ZstfzV[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_ZstfzV[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_kGEVtX[__sdec("\184\203\215\207")]=__sdec("\191\221\207\220\179\205\217\216")
_kGEVtX[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_kGEVtX[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 274) - 274),(7103 + (-6848)))
_kGEVtX[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-2579) + 2579),((0 + 6383) - 6383),(2 * 0))
_kGEVtX[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 1839) - 1839)
_kGEVtX[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.00384615385,(2 * 0),0.0280373823,(2 * 0))
_kGEVtX[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 7169) - 7169),((100 + 810) - 810),(2371 + (-2371)),(2 * 50))
_kGEVtX[__sdec("\179\215\203\209\207")]=__sdec("\220\204\226\203\221\221\207\222\164\153\153\222\207\226\222\223\220\207\221\153\223\211\153\177\223\211\179\215\203\209\207\186\214\203\205\207\210\217\214\206\207\220\152\218\216\209")
_vuKyxL[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((2 * 0),((80 + 2168) - 2168))
_vuKyxL[__sdec("\186\203\220\207\216\222")]=_kGEVtX
_iaIDdu[__sdec("\184\203\215\207")]=__sdec("\190\211\222\214\207")
_iaIDdu[__sdec("\186\203\220\207\216\222")]=_RfMUHf
_iaIDdu[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),(9361 + (-9106)),((-2622) + 2877))
_iaIDdu[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_iaIDdu[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 2304) - 2304),((0 + 9779) - 9779),((0 + 1621) - 1621))
_iaIDdu[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_iaIDdu[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.450758845,((0 + 6363) - 6363),0.0256244987,(2 * 0))
_iaIDdu[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((125 + 3408) - 3408),((-8281) + 8281),((14 + 1501) - 1501))
_iaIDdu[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_iaIDdu[__sdec("\190\207\226\222")]=__sdec("\171\207\222\210\227\220\211\217\216\138\178\223\204")
_iaIDdu[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 2843) - 2843),((255 + 7898) - 7898))
_iaIDdu[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_iaIDdu[__sdec("\190\207\226\222\189\211\228\207")]=14.000
local _kNWepV = (2047 - 2146) * 3
_iaIDdu[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_iaIDdu[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_HwqHlD[__sdec("\184\203\215\207")]=__sdec("\184\217\222\211\208\211\205\203\222\211\217\216\221")
_HwqHlD[__sdec("\186\203\220\207\216\222")]=_QnIptG
_HwqHlD[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((6676 + (-6421)),((255 + 1319) - 1319),(3 * 85))
_HwqHlD[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.990
_HwqHlD[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 8772) - 8772),(2 * 0),(5064 + (-5064)))
_HwqHlD[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 4751) - 4751)
_HwqHlD[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0123126339,((0 + 9996) - 9996),0.8493976,((-7144) + 7144))
_HwqHlD[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(2 * 129),((0 + 8632) - 8632),(8248 + (-8141)))
_HwqHlD[__sdec("\192\211\221\211\204\214\207")]=false
_fofKxF[__sdec("\186\203\220\207\216\222")]=_HwqHlD
_fofKxF[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 4136) - 4136),(3 * 85),((255 + 9559) - 9559))
_fofKxF[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_fofKxF[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 2697) - 2697),(2 * 0))
_fofKxF[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_fofKxF[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.00387596898,((0 + 7977) - 7977),(7487 + (-7487)),((-6699) + 6699))
_fofKxF[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-2596) + 2596),(7 * 37),((0 + 4257) - 4257),((107 + 1922) - 1922))
_fofKxF[__sdec("\196\179\216\206\207\226")]=(2 * 0)
_fofKxF[__sdec("\179\215\203\209\207")]=__sdec("\220\204\226\203\221\221\207\222\211\206\164\153\153\163\162\154\162\161\159\157\161\155\157\162\161\154\157")
_fofKxF[__sdec("\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((94 + 5664) - 5664),((94 + 9475) - 9475),(2 * 47))
_fofKxF[__sdec("\189\205\203\214\207\190\227\218\207")]=Enum[__sdec("\189\205\203\214\207\190\227\218\207")][__sdec("\173\220\217\218")]
_waweQY[__sdec("\186\203\220\207\216\222")]=_fofKxF
_pvrTDq[__sdec("\184\203\215\207")]=__sdec("\175\220\220\217\220")
_pvrTDq[__sdec("\186\203\220\207\216\222")]=_HwqHlD
_pvrTDq[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((1743 + (-1488)),(3 * 85),((255 + 4226) - 4226))
_pvrTDq[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_pvrTDq[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 8974) - 8974),(2 * 0),(2 * 0))
_pvrTDq[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_pvrTDq[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0127743268,((-6746) + 6746),0.221886173,(2 * 0))
_pvrTDq[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((251 + 3457) - 3457),((0 + 7234) - 7234),(441 + (-399)))
_pvrTDq[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_pvrTDq[__sdec("\190\207\226\222")]=__sdec("\184\217\222\211\208\211\205\203\222\211\217\216\138\190\207\226\222")
_pvrTDq[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),(4585 + (-4330)),(1963 + (-1708)))
_pvrTDq[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_pvrTDq[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
local _nqihke = true
_pvrTDq[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_jIaPRe[__sdec("\184\203\215\207")]=__sdec("\175\220\220\217\220\173\217\206\207")
_jIaPRe[__sdec("\186\203\220\207\216\222")]=_HwqHlD
_jIaPRe[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 4186) - 4186),(3 * 85),(5394 + (-5139)))
_jIaPRe[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_jIaPRe[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 1086) - 1086),(9945 + (-9945)),((-8043) + 8043))
_jIaPRe[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_jIaPRe[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.233704567,(1947 + (-1947)),0.679830134,(2600 + (-2600)))
_jIaPRe[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 7525) - 7525),(7241 + (-7104)),(2 * 0),((22 + 3608) - 3608))
_jIaPRe[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_jIaPRe[__sdec("\190\207\226\222")]=__sdec("\175\220\220\217\220\138\173\217\206\207")
_jIaPRe[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 3281) - 3281),(6543 + (-6288)),((-1165) + 1420))
_jIaPRe[__sdec("\190\207\226\222\189\211\228\207")]=20.000
_jIaPRe[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_jIaPRe[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
local _wfcOiL = (8601 + 4048) * 8
_ByfoXL[__sdec("\184\203\215\207")]=__sdec("\190\211\222\214\207")
_ByfoXL[__sdec("\186\203\220\207\216\222")]=_HwqHlD
_ByfoXL[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((857 + (-602)),((-4434) + 4689),((-9073) + 9328))
_ByfoXL[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_ByfoXL[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(2 * 0),((0 + 3754) - 3754))
_ByfoXL[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_ByfoXL[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.256960362,((-2955) + 2955),0.0256244987,(2 * 0))
_ByfoXL[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((125 + 9092) - 9092),((-4642) + 4642),(2 * 7))
_ByfoXL[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214\172\217\214\206")]
_ByfoXL[__sdec("\190\207\226\222")]=__sdec("\171\207\222\210\227\220\211\217\216\138\178\223\204")
_ByfoXL[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),(3 * 85),(4768 + (-4513)))
_ByfoXL[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_ByfoXL[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_ByfoXL[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=0.700
_ByfoXL[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_YpfIhe[__sdec("\184\203\215\207")]=__sdec("\190\207\215\218\214\203\222\207\221")
_YpfIhe[__sdec("\186\203\220\207\216\222")]=_QnIptG
_AczSUd[__sdec("\184\203\215\207")]=__sdec("\191\221\203\209\207\221")
_AczSUd[__sdec("\186\203\220\207\216\222")]=_YpfIhe
_BbkIzP[__sdec("\184\203\215\207")]=__sdec("\189\214\211\206\207\220")
_BbkIzP[__sdec("\186\203\220\207\216\222")]=_AczSUd
_BbkIzP[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((5959 + (-5704)),(3 * 85),((255 + 9662) - 9662))
_BbkIzP[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_BbkIzP[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-1977) + 1977),((-6120) + 6120),((0 + 6761) - 6761))
_BbkIzP[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_BbkIzP[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0389408097,((0 + 2556) - 2556),0.722449005,((0 + 2825) - 2825))
_BbkIzP[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-4593) + 4593),((-1245) + 1541),((-9144) + 9144),((59 + 4420) - 4420))
_BaMgKn[__sdec("\186\203\220\207\216\222")]=_BbkIzP
_BaMgKn[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 6051) - 6051),((255 + 4564) - 4564),((-1275) + 1530))
_BaMgKn[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_BaMgKn[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 3558) - 3558),(2 * 0),(2 * 0))
_BaMgKn[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 7906) - 7906)
_BaMgKn[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0608108118,(645 + (-645)),((0 + 7817) - 7817),((0 + 6838) - 6838))
_BaMgKn[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 2684) - 2684),((134 + 4323) - 4323),((0 + 6655) - 6655),(7156 + (-7122)))
_BaMgKn[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
local _JkfPdj = (1830 - 26) * 8
_BaMgKn[__sdec("\190\207\226\222")]=__sdec("\190\207\221\222\138\176\207\203\222\223\220\207\138\141\158")
_BaMgKn[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((7413 + (-7158)),(3 * 85),(3 * 85))
_BaMgKn[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_BaMgKn[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_BaMgKn[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_BaMgKn[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")][__sdec("\182\207\208\222")]
_OjOMSd[__sdec("\186\203\220\207\216\222")]=_BbkIzP
_KdmZlk[__sdec("\186\203\220\207\216\222")]=_BbkIzP
_KdmZlk[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_KdmZlk[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_KdmZlk[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_KdmZlk[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_KdmZlk[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")]((2 * 0),((20 + 1412) - 1412))
_ahdRHX[__sdec("\186\203\220\207\216\222")]=_BbkIzP
_eIxXjU[__sdec("\184\203\215\207")]=__sdec("\189\214\211\206\207\220")
_eIxXjU[__sdec("\186\203\220\207\216\222")]=_BbkIzP
_eIxXjU[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 31),(8034 + (-7972)),((62 + 4012) - 4012))
_eIxXjU[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.800
_eIxXjU[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(2 * 0),(7509 + (-7509)))
_eIxXjU[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_eIxXjU[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.573333323,(2 * 0),0.179245278,(2 * 0))
_eIxXjU[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-6937) + 6937),(2 * 55),(2 * 0),(2 * 11))
local _JUqTWR = (2575 * 3865)
_HqXZGd[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((0 + 9523) - 9523),((-9671) + 9681))
_HqXZGd[__sdec("\186\203\220\207\216\222")]=_eIxXjU
_GWTUil[__sdec("\186\203\220\207\216\222")]=_eIxXjU
_GWTUil[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 259) - 259),((0 + 3079) - 3079),((0 + 5249) - 5249))
_GWTUil[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.500
_GWTUil[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 5029) - 5029),(2 * 0),((0 + 2116) - 2116))
_GWTUil[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-7535) + 7535)
_GWTUil[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((3119 + (-3119)),((-5036) + 5036),-0.095238097,(2 * 0))
_GWTUil[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((4969 + (-4969)),((-3258) + 3283),(4025 + (-4025)),(2748 + (-2723)))
_GWTUil[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221")]
_GWTUil[__sdec("\190\207\226\222")]=__sdec("")
_GWTUil[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 5554) - 5554),((-9264) + 9264),(2 * 0))
_GWTUil[__sdec("\190\207\226\222\189\211\228\207")]=1.000
_GWTUil[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_GsCUsR[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((0 + 8351) - 8351),((75 + 2447) - 2447))
_GsCUsR[__sdec("\186\203\220\207\216\222")]=_GWTUil
_FQoDrM[__sdec("\186\203\220\207\216\222")]=_eIxXjU
_FQoDrM[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((8025 + (-7770)),((-9364) + 9619),(3 * 85))
_FQoDrM[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_FQoDrM[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((9046 + (-9046)),((-9542) + 9542),((-9061) + 9061))
_FQoDrM[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-9489) + 9489)
_FQoDrM[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0363633595,((-8882) + 8882),((1 + 151) - 151),(2 * 0))
_FQoDrM[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((7113 + (-7113)),(2 * 53),((0 + 1835) - 1835),(3 * 5))
_FQoDrM[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_FQoDrM[__sdec("\190\207\226\222")]=__sdec("\154\153\155\154\154")
_FQoDrM[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 5410) - 5410),(3 * 85),(3 * 85))
_FQoDrM[__sdec("\190\207\226\222\189\205\203\214\207\206")]=true
_FQoDrM[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_FQoDrM[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_FQoDrM[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_hDCWnP[__sdec("\186\203\220\207\216\222")]=_eIxXjU
_fzhxOy[__sdec("\184\203\215\207")]=__sdec("\174\220\217\218\206\217\225\216")
_fzhxOy[__sdec("\186\203\220\207\216\222")]=_AczSUd
_fzhxOy[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 3386) - 3386),((-3194) + 3449))
_fzhxOy[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_fzhxOy[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 7630) - 7630),((0 + 4832) - 4832),(2 * 0))
_fzhxOy[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(3076 + (-3076))
_fzhxOy[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0420560762,(2 * 0),-0.0204081628,((0 + 8652) - 8652))
_fzhxOy[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((3898 + (-3898)),((-4103) + 4399),(2 * 0),(3014 + (-2965)))
_CazDzi[__sdec("\186\203\220\207\216\222")]=_fzhxOy
_CazDzi[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 2008) - 2008),((-5048) + 5303),(8351 + (-8096)))
_CazDzi[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_CazDzi[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 3254) - 3254),(2936 + (-2936)),(3005 + (-3005)))
_CazDzi[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_CazDzi[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0608108118,((-160) + 160),(2 * 0),(2 * 0))
_CazDzi[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((8207 + (-8207)),((134 + 237) - 237),(2 * 0),(5952 + (-5918)))
_CazDzi[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_CazDzi[__sdec("\190\207\226\222")]=__sdec("\190\207\221\222\138\176\207\203\222\223\220\207\138\141\157")
_CazDzi[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 5312) - 5312),(7512 + (-7257)),((255 + 441) - 441))
_CazDzi[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_CazDzi[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_CazDzi[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_CazDzi[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")][__sdec("\182\207\208\222")]
_AmicFv[__sdec("\186\203\220\207\216\222")]=_fzhxOy
_MiDGjn[__sdec("\184\203\215\207")]=__sdec("\174\220\217\218\206\217\225\216")
local _YZaGrD = (2427 * 7292)
_MiDGjn[__sdec("\186\203\220\207\216\222")]=_fzhxOy
_MiDGjn[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((62 + 5239) - 5239),(2 * 31),((62 + 4235) - 4235))
_MiDGjn[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.800
_MiDGjn[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 8158) - 8158),(2 * 0))
_MiDGjn[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(4701 + (-4701))
_MiDGjn[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.565878391,(8754 + (-8754)),0.285714298,(2 * 0))
_MiDGjn[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(2 * 55),(2 * 0),(5 * 7))
_bxrKVd[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((-3430) + 3430),((10 + 9597) - 9597))
_bxrKVd[__sdec("\186\203\220\207\216\222")]=_MiDGjn
_BPmqbu[__sdec("\186\203\220\207\216\222")]=_MiDGjn
_lkWqpc[__sdec("\186\203\220\207\216\222")]=_MiDGjn
_lkWqpc[__sdec("\171\205\222\211\224\207")]=true
_lkWqpc[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 59),((177 + 9035) - 9035),(364 + (-187)))
_lkWqpc[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.500
_lkWqpc[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 9441) - 9441),((0 + 8246) - 8246),((-2691) + 2691))
_lkWqpc[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_lkWqpc[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((0 + 370) - 370),(6492 + (-6492)),1.15714288,((0 + 2848) - 2848))
_lkWqpc[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((3768 + (-3768)),(3944 + (-3834)),((0 + 3468) - 3468),((173 + 8127) - 8127))
_lkWqpc[__sdec("\189\211\228\207\173\217\216\221\222\220\203\211\216\222")]=Enum[__sdec("\189\211\228\207\173\217\216\221\222\220\203\211\216\222")][__sdec("\188\207\214\203\222\211\224\207\195\195")]
_lkWqpc[__sdec("\192\211\221\211\204\214\207")]=false
_lkWqpc[__sdec("\196\179\216\206\207\226")]=(2 * 1)
_lkWqpc[__sdec("\171\223\222\217\215\203\222\211\205\173\203\216\224\203\221\189\211\228\207")]=Enum[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")][__sdec("\195")]
_lkWqpc[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_lkWqpc[__sdec("\173\203\216\224\203\221\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 6978) - 6978),((0 + 2447) - 2447),(8588 + (-8587)),((-9284) + 9284))
_lkWqpc[__sdec("\175\214\203\221\222\211\205\172\207\210\203\224\211\217\220")]=Enum[__sdec("\175\214\203\221\222\211\205\172\207\210\203\224\211\217\220")][__sdec("\171\214\225\203\227\221")]
_lkWqpc[__sdec("\172\217\222\222\217\215\179\215\203\209\207")]=__sdec("")
_lkWqpc[__sdec("\183\211\206\179\215\203\209\207")]=__sdec("")
_lkWqpc[__sdec("\189\205\220\217\214\214\172\203\220\179\215\203\209\207\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((579 + (-579)),(5249 + (-5249)),(2 * 0))
_lkWqpc[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_lkWqpc[__sdec("\189\205\220\217\214\214\172\203\220\190\210\211\205\213\216\207\221\221")]=(5358 + (-5352))
_lkWqpc[__sdec("\190\217\218\179\215\203\209\207")]=__sdec("")
_vkEamz[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((2 * 0),((-9480) + 9490))
local _YPUzFD = (8171 + 2419)
_vkEamz[__sdec("\186\203\220\207\216\222")]=_lkWqpc
local _FtNnEr = true
_rjGQno[__sdec("\186\203\220\207\216\222")]=_lkWqpc
_tMaCCf[__sdec("\186\203\220\207\216\222")]=_lkWqpc
_tMaCCf[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_tMaCCf[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_tMaCCf[__sdec("\173\207\214\214\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(8665 + (-8565)),((0 + 2355) - 2355),(5 * 7))
_FlLuzE[__sdec("\186\203\220\207\216\222")]=_fzhxOy
_FlLuzE[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_FlLuzE[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_FlLuzE[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_FlLuzE[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_FlLuzE[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((-9140) + 9140),(4654 + (-4634)))
_zcjmkg[__sdec("\186\203\220\207\216\222")]=_fzhxOy
_sENKrT[__sdec("\184\203\215\207")]=__sdec("\190\207\226\222\172\217\226")
_sENKrT[__sdec("\186\203\220\207\216\222")]=_AczSUd
_sENKrT[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((-8220) + 8475),((255 + 6528) - 6528))
_sENKrT[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_sENKrT[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-7326) + 7326),((0 + 5225) - 5225),((0 + 9784) - 9784))
_sENKrT[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 5496) - 5496)
local _iSMdhp = (672 - 6500) * 6
_sENKrT[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0420560762,(2 * 0),-0.0204081628,((0 + 5942) - 5942))
_sENKrT[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 5849) - 5849),((296 + 2834) - 2834),((0 + 5181) - 5181),(7 * 7))
_lzWqMc[__sdec("\186\203\220\207\216\222")]=_sENKrT
_lzWqMc[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),(3 * 85),((255 + 8778) - 8778))
_lzWqMc[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_lzWqMc[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(2 * 0),(2 * 0))
_lzWqMc[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-7065) + 7065)
_lzWqMc[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0608108118,((0 + 5242) - 5242),(2 * 0),((0 + 2458) - 2458))
_lzWqMc[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((4635 + (-4635)),((134 + 4531) - 4531),((0 + 4336) - 4336),((34 + 3144) - 3144))
_lzWqMc[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_lzWqMc[__sdec("\190\207\226\222")]=__sdec("\190\207\221\222\138\176\207\203\222\223\220\207\138\141\156")
_lzWqMc[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 6036) - 6036),(3 * 85),(3 * 85))
_lzWqMc[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_lzWqMc[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_lzWqMc[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_lzWqMc[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")][__sdec("\182\207\208\222")]
_KNOKrQ[__sdec("\186\203\220\207\216\222")]=_sENKrT
_PdztiO[__sdec("\184\203\215\207")]=__sdec("\190\207\226\222\172\217\226")
_PdztiO[__sdec("\186\203\220\207\216\222")]=_sENKrT
_PdztiO[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((62 + 5399) - 5399),(2 * 31),(9073 + (-9011)))
_PdztiO[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.800
_PdztiO[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 4797) - 4797),((0 + 9452) - 9452),((-4821) + 4821))
_PdztiO[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 9566) - 9566)
_PdztiO[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.565878391,((-5445) + 5445),0.285714298,(2 * 0))
_PdztiO[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((110 + 7113) - 7113),((-6672) + 6672),(5723 + (-5688)))
_rPhshs[__sdec("\186\203\220\207\216\222")]=_PdztiO
_rPhshs[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-6363) + 6425),((-109) + 171),((62 + 507) - 507))
_rPhshs[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.900
_rPhshs[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(2 * 0),((-1212) + 1212))
_rPhshs[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 3644) - 3644)
_rPhshs[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](-2.7743252e-07,((-9154) + 9154),(8116 + (-8116)),(2 * 0))
_rPhshs[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 4315) - 4315),(1005 + (-894)),((-8453) + 8453),((34 + 655) - 655))
_rPhshs[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214")]
_rPhshs[__sdec("\186\214\203\205\207\210\217\214\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((6185 + (-5930)),(3 * 85),(3 * 85))
_rPhshs[__sdec("\186\214\203\205\207\210\217\214\206\207\220\190\207\226\222")]=__sdec("\190\207\226\222\138\177\217\207\221\138\178\207\220\207")
_rPhshs[__sdec("\190\207\226\222")]=__sdec("")
_rPhshs[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((1955 + (-1700)),(3 * 85),(3 * 85))
_rPhshs[__sdec("\190\207\226\222\189\211\228\207")]=14.000
local _TzrdxV = (1186 + 5986)
_rPhshs[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_rPhshs[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_aRbJZt[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((0 + 7233) - 7233),(2 * 5))
_aRbJZt[__sdec("\186\203\220\207\216\222")]=_rPhshs
_KuTXdj[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((2 * 0),(2 * 5))
_KuTXdj[__sdec("\186\203\220\207\216\222")]=_PdztiO
_kMFhpX[__sdec("\186\203\220\207\216\222")]=_PdztiO
_nBIUfj[__sdec("\186\203\220\207\216\222")]=_sENKrT
_nBIUfj[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_nBIUfj[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_nBIUfj[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_nBIUfj[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_nBIUfj[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((0 + 8921) - 8921),(2 * 10))
_mlnuVV[__sdec("\186\203\220\207\216\222")]=_sENKrT
_cHnXzm[__sdec("\184\203\215\207")]=__sdec("\172\223\222\222\217\216")
_cHnXzm[__sdec("\186\203\220\207\216\222")]=_AczSUd
_cHnXzm[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((6055 + (-5800)),((-9649) + 9904),(3 * 85))
_cHnXzm[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_cHnXzm[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 2478) - 2478),((0 + 3530) - 3530),(2 * 0))
_cHnXzm[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 2245) - 2245)
_cHnXzm[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0420560762,((0 + 6160) - 6160),-0.0204081628,((0 + 295) - 295))
_cHnXzm[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-1157) + 1157),((296 + 5688) - 5688),((0 + 4651) - 4651),(7 * 7))
_OksAFs[__sdec("\186\203\220\207\216\222")]=_cHnXzm
_OksAFs[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 8653) - 8653),((-6637) + 6892),(3 * 85))
_OksAFs[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_OksAFs[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((0 + 8541) - 8541),((0 + 3872) - 3872),((0 + 8356) - 8356))
_OksAFs[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2667 + (-2667))
_OksAFs[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0608108118,((0 + 7697) - 7697),((0 + 6346) - 6346),(2 * 0))
local _NoIKua = false
_OksAFs[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(2 * 67),(2 * 0),(8230 + (-8196)))
_OksAFs[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_OksAFs[__sdec("\190\207\226\222")]=__sdec("\190\207\221\222\138\176\207\203\222\223\220\207\138\141\155")
_OksAFs[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 3446) - 3446),((255 + 6976) - 6976))
_OksAFs[__sdec("\190\207\226\222\189\211\228\207")]=14.000
_OksAFs[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=0.000
_OksAFs[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_OksAFs[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")][__sdec("\182\207\208\222")]
_iOCCCM[__sdec("\186\203\220\207\216\222")]=_cHnXzm
_yWkwdA[__sdec("\186\203\220\207\216\222")]=_cHnXzm
_VyUBoU[__sdec("\184\203\215\207")]=__sdec("\189\225\211\222\205\210")
_VyUBoU[__sdec("\186\203\220\207\216\222")]=_cHnXzm
_VyUBoU[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 31),(2 * 31),(4983 + (-4921)))
_VyUBoU[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.800
_VyUBoU[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((-9114) + 9114),((0 + 3538) - 3538))
_VyUBoU[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_VyUBoU[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.793919027,((0 + 9146) - 9146),0.285714298,(1228 + (-1228)))
_VyUBoU[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 5146) - 5146),(2 * 25),((-1581) + 1581),((21 + 871) - 871))
_UFRKWP[__sdec("\186\203\220\207\216\222")]=_VyUBoU
_UFRKWP[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((8713 + (-8713)),(2434 + (-2434)),(2 * 0))
_UFRKWP[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.500
_UFRKWP[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 9684) - 9684),(2 * 0))
_UFRKWP[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_UFRKWP[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((2 * 0),((0 + 9119) - 9119),-0.095238097,((0 + 696) - 696))
_UFRKWP[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 8409) - 8409),((25 + 8712) - 8712),((-6125) + 6125),(5 * 5))
_UFRKWP[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221")]
_UFRKWP[__sdec("\190\207\226\222")]=__sdec("")
_UFRKWP[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((0 + 4804) - 4804),(2 * 0))
_UFRKWP[__sdec("\190\207\226\222\189\211\228\207")]=1.000
_UFRKWP[__sdec("\190\207\226\222\190\220\203\216\221\218\203\220\207\216\205\227")]=1.000
_kTuDbJ[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((3502 + (-3502)),(5298 + (-5223)))
_kTuDbJ[__sdec("\186\203\220\207\216\222")]=_UFRKWP
_KlTqnE[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((0 + 8444) - 8444),(3853 + (-3843)))
_KlTqnE[__sdec("\186\203\220\207\216\222")]=_VyUBoU
_VIvgZI[__sdec("\186\203\220\207\216\222")]=_VyUBoU
_ypdfxc[__sdec("\186\203\220\207\216\222")]=_cHnXzm
_ypdfxc[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\178\217\220\211\228\217\216\222\203\214")]
_ypdfxc[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_ypdfxc[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_ypdfxc[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\192\207\220\222\211\205\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_ypdfxc[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((0 + 1314) - 1314),((75 + 9138) - 9138))
_PqTRqH[__sdec("\184\203\215\207")]=__sdec("\176\220\203\215\207")
_PqTRqH[__sdec("\186\203\220\207\216\222")]=_YpfIhe
_WQzrLK[__sdec("\184\203\215\207")]=__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")
_WQzrLK[__sdec("\186\203\220\207\216\222")]=_PqTRqH
_WQzrLK[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 4458) - 4458),((255 + 659) - 659))
_WQzrLK[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.990
_WQzrLK[__sdec("\172\217\220\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),(2 * 0),((0 + 6038) - 6038))
_WQzrLK[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 3430) - 3430)
_WQzrLK[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](0.0542857088,((-103) + 103),((0 + 8119) - 8119),((0 + 5663) - 5663))
_WQzrLK[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((321 + 1920) - 1920),((0 + 7397) - 7397),((250 + 6508) - 6508))
_vENbwJ[__sdec("\186\203\220\207\216\222")]=_WQzrLK
_IaJewF[__sdec("\186\203\220\207\216\222")]=_WQzrLK
_IaJewF[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\192\207\220\222\211\205\203\214")]
_IaJewF[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\178\217\220\211\228\217\216\222\203\214\171\214\211\209\216\215\207\216\222")][__sdec("\173\207\216\222\207\220")]
_IaJewF[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_IaJewF[__sdec("\173\207\214\214\186\203\206\206\211\216\209")]=UDim2[__sdec("\216\207\225")](((0 + 1246) - 1246),(5 * 1),((0 + 2342) - 2342),(1630 + (-1620)))
_IaJewF[__sdec("\173\207\214\214\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-1293) + 1293),((-4038) + 4338),((-4189) + 4189),((53 + 603) - 603))
_MtNqfK[__sdec("\186\203\220\207\216\222")]=_WQzrLK
_MtNqfK[__sdec("\186\203\206\206\211\216\209\190\217\218")]=UDim[__sdec("\216\207\225")](((0 + 9660) - 9660),(3969 + (-3964)))
_BYtarR[__sdec("\186\203\220\207\216\222")]=_WQzrLK
if _YpfIhe then
_YpfIhe:Destroy()
end
local _vHKLcl=game:GetService(__sdec("\186\214\203\227\207\220\221"))
local _AYKVUC=game:GetService(__sdec("\191\221\207\220\179\216\218\223\222\189\207\220\224\211\205\207"))
local _NWBmsY=game:GetService(__sdec("\190\225\207\207\216\189\207\220\224\211\205\207"))
local _RhiiiW=_vHKLcl[__sdec("\182\217\205\203\214\186\214\203\227\207\220")]
_VhiMkE[__sdec("\191\179\182\211\221\222\182\203\227\217\223\222")][__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\192\207\220\222\211\205\203\214")]
_VhiMkE[__sdec("\191\179\182\211\221\222\182\203\227\217\223\222")][__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((0 + 7710) - 7710),(2 * 5))
_VhiMkE[__sdec("\171\223\222\217\215\203\222\211\205\173\203\216\224\203\221\189\211\228\207")]=Enum[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")][__sdec("\195")]
_VhiMkE[__sdec("\173\203\216\224\203\221\189\211\228\207")]=UDim2[__sdec("\216\207\225")]()
_fPfuig[__sdec("\191\179\182\211\221\222\182\203\227\217\223\222")][__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")]=Enum[__sdec("\176\211\214\214\174\211\220\207\205\222\211\217\216")][__sdec("\192\207\220\222\211\205\203\214")]
_fPfuig[__sdec("\191\179\182\211\221\222\182\203\227\217\223\222")][__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((0 + 7018) - 7018),((-9834) + 9844))
_fPfuig[__sdec("\171\223\222\217\215\203\222\211\205\173\203\216\224\203\221\189\211\228\207")]=Enum[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")][__sdec("\195")]
_fPfuig[__sdec("\173\203\216\224\203\221\189\211\228\207")]=UDim2[__sdec("\216\207\225")]()
_YOSCra[538403]=function(_rdPgPK,_QNhYTo)local _svmEdd,_VOPXgR,_hlfHck,_lSyOiT,_OgCMKk,_nrvjvZ,_WXqCNT
local _HOSuFl=4971
while _HOSuFl~=0 do
if _HOSuFl==440691 then
local _JHIjKV = (2628 - 3831) * 8
_HOSuFl=496318
elseif _HOSuFl==767703 then
local _NGVmUH = false
_HOSuFl=440691
elseif _HOSuFl==633707 then
return{[__sdec("\176\220\203\215\207")]=_svmEdd,[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")]=_OgCMKk}
elseif _HOSuFl==216471 then
_lSyOiT[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((3 * 85),((255 + 6791) - 6791),(1199 + (-944)))
_HOSuFl=481618
elseif _HOSuFl==263837 then
local _lMKFIw = false
_HOSuFl=371108
elseif _HOSuFl==519786 then
_hlfHck[__sdec("\186\203\220\207\216\222")]=_svmEdd
_HOSuFl=156483
elseif _HOSuFl==890022 then
_OgCMKk[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")]=Enum[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")][__sdec("\195")]
_HOSuFl=558748
elseif _HOSuFl==4971 then
local _OBqazA = (103 * 6764) * 4
_HOSuFl=565819
elseif _HOSuFl==856853 then
_svmEdd[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(3134 + (-3134))
_HOSuFl=8021
elseif _HOSuFl==558748 then
_OgCMKk[__sdec("\186\203\220\207\216\222")]=_svmEdd
_HOSuFl=731722
elseif _HOSuFl==587324 then
local _XHvVVP = (2164 - 5989)
_HOSuFl=533996
elseif _HOSuFl==73925 then
local _EZtBQt = (701 + 3689) * 5
_HOSuFl=248604
elseif _HOSuFl==758509 then
_svmEdd[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 31),(2 * 31),(2 * 31))
_HOSuFl=77526
elseif _HOSuFl==994857 then
local _jYIPGY = (8299 * 8373) * 2
_HOSuFl=205149
elseif _HOSuFl==227123 then
_OgCMKk[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((0 + 7500) - 7500),(2 * 5),(2 * 0),(2 * 17))
_HOSuFl=304946
elseif _HOSuFl==145656 then
local _BohSGK = (8546 + 1081)
_HOSuFl=14560
elseif _HOSuFl==77526 then
local _SllriN = (1679 - 7933)
_HOSuFl=71165
elseif _HOSuFl==804448 then
_hlfHck[__sdec("\190\220\203\216\221\218\203\220\207\216\205\227")]=0.35
_HOSuFl=519786
elseif _HOSuFl==371108 then
_svmEdd[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),(6041 + (-5720)),(2 * 0),((-3048) + 3048))
_HOSuFl=86608
elseif _HOSuFl==481274 then
_lSyOiT[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((0 + 7179) - 7179),(3 * 3),(4442 + (-4442)),(2 * 2))
_HOSuFl=951158
elseif _HOSuFl==945581 then
local _OriBIA = (4973 * 2721) * 8
_HOSuFl=894260
elseif _HOSuFl==348363 then
local _CSqSWc = (2695 - 6022) * 3
_HOSuFl=295336
elseif _HOSuFl==731722 then
local _eoOCKy = (3018 * 1561)
_HOSuFl=160599
elseif _HOSuFl==478836 then
_lSyOiT[__sdec("\190\207\226\222")]=_QNhYTo
_HOSuFl=216471
elseif _HOSuFl==974612 then
local _orFOYM = (9841 + 7852)
_HOSuFl=664244
elseif _HOSuFl==860128 then
_lSyOiT[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_HOSuFl=478836
elseif _HOSuFl==565819 then
local _BQhDkd = (2763 - 3436)
_HOSuFl=991185
elseif _HOSuFl==395300 then
_WXqCNT[__sdec("\186\203\220\207\216\222")]=_OgCMKk
_HOSuFl=923346
elseif _HOSuFl==948399 then
_hlfHck=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
_HOSuFl=627105
elseif _HOSuFl==481618 then
_lSyOiT[__sdec("\190\207\226\222\189\211\228\207")]=(7856 + (-7840))
_HOSuFl=763457
elseif _HOSuFl==627105 then
local _gRoohn = (1248 - 4035)
_HOSuFl=804448
elseif _HOSuFl==923346 then
_svmEdd[__sdec("\186\203\220\207\216\222")]=_rdPgPK
_HOSuFl=633707
elseif _HOSuFl==86608 then
_svmEdd[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")]=Enum[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")][__sdec("\195")]
_HOSuFl=341087
elseif _HOSuFl==407151 then
_VOPXgR=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
_HOSuFl=348363
elseif _HOSuFl==304946 then
_OgCMKk[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((8368 + (-8367)),-(9544 + (-9524)),((0 + 6652) - 6652),((-7124) + 7124))
_HOSuFl=112039
elseif _HOSuFl==468805 then
local _gSJkEd = (745 - 1591)
_HOSuFl=73925
elseif _HOSuFl==413311 then
if type(1) == "string" then local _HgliIa = false; if _HgliIa then local _yCVyub = 6876 end end
_HOSuFl=779639
elseif _HOSuFl==574331 then
_lSyOiT=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
_HOSuFl=480636
elseif _HOSuFl==496318 then
_lSyOiT[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((1 + 8786) - 8786)
_HOSuFl=994857
elseif _HOSuFl==307390 then
local _LkUNOz = (4340 + 5993) * 7
_HOSuFl=509600
elseif _HOSuFl==533996 then
_OgCMKk=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_HOSuFl=145656
elseif _HOSuFl==71165 then
_svmEdd[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.9
_HOSuFl=856853
elseif _HOSuFl==509600 then
_svmEdd[__sdec("\184\203\215\207")]=_QNhYTo..__sdec("\189\207\205\222\211\217\216")
_HOSuFl=758509
elseif _HOSuFl==942123 then
_nrvjvZ[__sdec("\189\217\220\222\185\220\206\207\220")]=Enum[__sdec("\189\217\220\222\185\220\206\207\220")][__sdec("\182\203\227\217\223\222\185\220\206\207\220")]
_HOSuFl=619756
elseif _HOSuFl==894260 then
_nrvjvZ[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")]((2 * 0),(5 * 1))
_HOSuFl=942123
elseif _HOSuFl==254276 then
local _yloLhh = (6479 - 5567)
_HOSuFl=948399
elseif _HOSuFl==8021 then
local _qVEwuS = false
_HOSuFl=263837
elseif _HOSuFl==341087 then
_svmEdd[__sdec("\186\203\220\207\216\222")]=_rdPgPK
_HOSuFl=407151
elseif _HOSuFl==983714 then
_WXqCNT=Instance[__sdec("\216\207\225")](__sdec("\191\179\186\203\206\206\211\216\209"))
_HOSuFl=413311
elseif _HOSuFl==779639 then
_WXqCNT[__sdec("\186\203\206\206\211\216\209\172\217\222\222\217\215")]=UDim[__sdec("\216\207\225")](((0 + 8415) - 8415),((8 + 2466) - 2466))
_HOSuFl=395300
elseif _HOSuFl==248604 then
_lSyOiT[__sdec("\186\203\220\207\216\222")]=_svmEdd
_HOSuFl=587324
elseif _HOSuFl==112039 then
local _ptzlOr = (2704 + 8694)
_HOSuFl=256842
elseif _HOSuFl==480636 then
local _JecLQX = false
_HOSuFl=649047
elseif _HOSuFl==256842 then
local _WSZxqm = (5492 * 912)
_HOSuFl=890022
elseif _HOSuFl==763457 then
_lSyOiT[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")][__sdec("\182\207\208\222")]
_HOSuFl=468805
elseif _HOSuFl==624627 then
local _VfALHU = (8765 - 440)
_HOSuFl=481274
elseif _HOSuFl==664244 then
_OgCMKk[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((1 + 9584) - 9584)
_HOSuFl=227123
elseif _HOSuFl==160599 then
_nrvjvZ=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
_HOSuFl=945581
elseif _HOSuFl==991185 then
_svmEdd=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_HOSuFl=307390
elseif _HOSuFl==619756 then
_nrvjvZ[__sdec("\186\203\220\207\216\222")]=_OgCMKk
_HOSuFl=983714
elseif _HOSuFl==14560 then
_OgCMKk[__sdec("\184\203\215\207")]=__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")
_HOSuFl=974612
elseif _HOSuFl==649047 then
_lSyOiT[__sdec("\184\203\215\207")]=__sdec("\173\203\222\207\209\217\220\227\190\211\222\214\207")
_HOSuFl=767703
elseif _HOSuFl==951158 then
local _DtBDCP = (1951 + 5150)
_HOSuFl=860128
elseif _HOSuFl==205149 then
_lSyOiT[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 218) - 218),-(2 * 9),(2 * 0),((-7531) + 7559))
_HOSuFl=624627
elseif _HOSuFl==156483 then
if (1 == 2) then for _YMHAkN = 1, 2 do local _fwKSHg = _YMHAkN * 7926 end end
_HOSuFl=574331
elseif _HOSuFl==609588 then
_VOPXgR[__sdec("\186\203\220\207\216\222")]=_svmEdd
_HOSuFl=254276
elseif _HOSuFl==295336 then
_VOPXgR[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((2 * 0),(2 * 5))
_HOSuFl=609588
end
end
end
_YOSCra[249012]=function(_CwWMlR,_inVesi,_KNKqOS)local _DFUnNB,_UXKfJh,_FkXBmM,_VINtWx,_OmNoRT,_FhinRV
local _dHVqcV=23210
while _dHVqcV~=0 do
if _dHVqcV==550956 then
_UXKfJh[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((2 * 0),((3 + 1748) - 1748),(7328 + (-7328)),((-142) + 142))
_dHVqcV=869996
elseif _dHVqcV==520468 then
_UXKfJh[__sdec("\184\203\215\207")]=__sdec("\182\203\204\207\214")
_dHVqcV=318752
elseif _dHVqcV==714253 then
warn(__sdec("\191\216\213\216\217\225\216\138\222\207\215\218\214\203\222\207\138\222\227\218\207\164"),_CwWMlR)
_dHVqcV=907167
elseif _dHVqcV==907167 then
local _xXGHCE = false
_dHVqcV=891328
elseif _dHVqcV==349720 then
_UXKfJh[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_dHVqcV=300376
elseif _dHVqcV==661847 then
local _IoezJU = false
_dHVqcV=783220
elseif _dHVqcV==558418 then
_FkXBmM=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_dHVqcV=563231
elseif _dHVqcV==638397 then
_FkXBmM[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-1749) + 1749)
_dHVqcV=180782
elseif _dHVqcV==72720 then
_UXKfJh[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 3027) - 3027),((134 + 9801) - 9801),(3852 + (-3852)),((34 + 4231) - 4231))
_dHVqcV=410406
elseif _dHVqcV==448286 then
local _uTOXEH = (1417 * 8281)
_dHVqcV=509679
elseif _dHVqcV==674423 then
_FhinRV=function(_GWOiRn)
if typeof(_KNKqOS[__sdec("\173\203\214\214\204\203\205\213")])==__sdec("\208\223\216\205\222\211\217\216")then
task[__sdec("\221\218\203\225\216")](_KNKqOS[__sdec("\173\203\214\214\204\203\205\213")],_GWOiRn)
end
end
_dHVqcV=614865
elseif _dHVqcV==921093 then
local _PExdeB = true
_dHVqcV=607435
elseif _dHVqcV==940720 then
local _RUDILU = (7563 - 8002) * 2
_dHVqcV=151388
elseif _dHVqcV==869996 then
local _TwtOiz = true
_dHVqcV=72720
elseif _dHVqcV==483420 then
_UXKfJh[__sdec("\186\203\220\207\216\222")]=_DFUnNB
_dHVqcV=558418
elseif _dHVqcV==374350 then
_OmNoRT[__sdec("\190\220\203\216\221\218\203\220\207\216\205\227")]=0.3
_dHVqcV=170524
elseif _dHVqcV==119751 then
_FkXBmM[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.8
_dHVqcV=536530
elseif _dHVqcV==479959 then
if (3 * 3) == 10 then local _jEIHld = true; if _jEIHld then local _mVrgVu = 3058 end end
_dHVqcV=940720
elseif _dHVqcV==46932 then
_UXKfJh[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-2346) + 2601),(7372 + (-7117)),(3 * 85))
_dHVqcV=666493
elseif _dHVqcV==994701 then
_DFUnNB[__sdec("\184\203\215\207")]=_KNKqOS[__sdec("\184\203\215\207")]or _CwWMlR
_dHVqcV=141329
elseif _dHVqcV==318752 then
_UXKfJh[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((1 + 6412) - 6412)
_dHVqcV=550956
elseif _dHVqcV==563231 then
_FkXBmM[__sdec("\184\203\215\207")]=__sdec("\173\217\216\222\220\217\214")
_dHVqcV=515405
elseif _dHVqcV==975651 then
local _RZFqJq = false
_dHVqcV=119751
elseif _dHVqcV==388018 then
if (3 * 3) == 10 then local _QbLKtH = (9553 + 837); local _jEZQnN = _QbLKtH * 2 end
_dHVqcV=610617
elseif _dHVqcV==109844 then
_DFUnNB[__sdec("\186\203\220\207\216\222")]=_inVesi
_dHVqcV=193572
elseif _dHVqcV==849879 then
local _NRFtWv = (2077 - 2289) * 8
_dHVqcV=483420
elseif _dHVqcV==607435 then
_OmNoRT=Instance[__sdec("\216\207\225")](__sdec("\191\179\189\222\220\217\213\207"))
_dHVqcV=374350
elseif _dHVqcV==170524 then
_OmNoRT[__sdec("\186\203\220\207\216\222")]=_FkXBmM
_dHVqcV=998628
elseif _dHVqcV==193572 then
_UXKfJh=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
_dHVqcV=520468
elseif _dHVqcV==516995 then
local _WltIDA = (9698 * 6254)
_dHVqcV=714253
elseif _dHVqcV==23210 then
_KNKqOS=_KNKqOS or{}
_dHVqcV=507186
elseif _dHVqcV==509679 then
_DFUnNB[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_dHVqcV=955242
elseif _dHVqcV==141329 then
local _pQKyFw = true
_dHVqcV=66953
elseif _dHVqcV==219319 then
local _YwQlKY = (8036 + 3800) * 6
_dHVqcV=186374
elseif _dHVqcV==498333 then
_DFUnNB=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_dHVqcV=169439
elseif _dHVqcV==610617 then
return nil
elseif _dHVqcV==300376 then
_UXKfJh[__sdec("\190\207\226\222")]=_KNKqOS[__sdec("\190\207\226\222")]or _CwWMlR
_dHVqcV=167965
elseif _dHVqcV==515405 then
_FkXBmM[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 31),((62 + 5362) - 5362),((62 + 2074) - 2074))
_dHVqcV=975651
elseif _dHVqcV==666493 then
_UXKfJh[__sdec("\190\207\226\222\189\211\228\207")]=(1593 + (-1579))
_dHVqcV=796622
elseif _dHVqcV==975100 then
local _jcjinC = (6688 - 4101) * 4
_dHVqcV=869381
elseif _dHVqcV==302891 then
_UXKfJh[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")]=Enum[__sdec("\190\207\226\222\194\171\214\211\209\216\215\207\216\222")][__sdec("\182\207\208\222")]
_dHVqcV=849879
elseif _dHVqcV==589273 then
local _nMBbSW = true
_dHVqcV=0
elseif _dHVqcV==950147 then
_VINtWx[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((2 * 0),(2 * 5))
_dHVqcV=661847
elseif _dHVqcV==6949 then
_VINtWx=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
_dHVqcV=950147
elseif _dHVqcV==163630 then
_FkXBmM[__sdec("\186\203\220\207\216\222")]=_DFUnNB
_dHVqcV=479959
elseif _dHVqcV==536530 then
local _LYkcgE = true
_dHVqcV=638397
elseif _dHVqcV==169439 then
local _gVwOQf = false
_dHVqcV=994701
elseif _dHVqcV==783220 then
_VINtWx[__sdec("\186\203\220\207\216\222")]=_FkXBmM
_dHVqcV=921093
elseif _dHVqcV==410406 then
local _SMROCn = (391 - 4756) * 5
_dHVqcV=349720
elseif _dHVqcV==869381 then
_FkXBmM[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((110 + 9815) - 9815),((-5734) + 5734),((35 + 9855) - 9855))
_dHVqcV=163630
elseif _dHVqcV==131506 then
_FkXBmM[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((1 + 2319) - 2319),-((116 + 1260) - 1260),((0 + 4964) - 4964),((-4375) + 4382))
_dHVqcV=975100
elseif _dHVqcV==998628 then
local _Cmevfz = (949 * 5597)
_dHVqcV=674423
elseif _dHVqcV==669323 then
local _saYoZu = (6147 - 4038)
_dHVqcV=516995
elseif _dHVqcV==552085 then
local _eDObqH = true
_dHVqcV=498333
elseif _dHVqcV==891328 then
_DFUnNB:Destroy()
_dHVqcV=388018
elseif _dHVqcV==160941 then
local _ikejaD = false
_dHVqcV=669323
elseif _dHVqcV==66953 then
_DFUnNB[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((-2392) + 2393)
_dHVqcV=448286
elseif _dHVqcV==180782 then
local _WvjFpA = (2173 * 4202)
_dHVqcV=131506
elseif _dHVqcV==614865 then
if _CwWMlR==__sdec("\172\223\222\222\217\216")or _CwWMlR==__sdec("\190\217\209\209\214\207")then
local _OSOjlt=_KNKqOS[__sdec("\174\207\208\203\223\214\222")]==true
local _BlygyM=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_BlygyM[__sdec("\184\203\215\207")]=__sdec("\190\217\209\209\214\207\172\223\222\222\217\216")
_BlygyM[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 0),((-2425) + 2425),((0 + 9250) - 9250))
_BlygyM[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.5
_BlygyM[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_BlygyM[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 8017) - 8017),(7762 + (-7737)),(5188 + (-5188)),((25 + 3606) - 3606))
_BlygyM[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((2 * 0),_OSOjlt and(5 * 5)or(4329 + (-4329)),(8481 + (-8481)),((5 + 8530) - 8530))
_BlygyM[__sdec("\196\179\216\206\207\226")]=((2 + 8400) - 8400)
_BlygyM[__sdec("\186\203\220\207\216\222")]=_FkXBmM
local _zyQbvx=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
_zyQbvx[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((1 + 2542) - 2542),((-3) + 3))
_zyQbvx[__sdec("\186\203\220\207\216\222")]=_BlygyM
_FkXBmM[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 3849) - 3849),((50 + 2663) - 2663),(3803 + (-3803)),(3 * 7))
_FkXBmM[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((-7597) + 7598),-(2 * 28),((0 + 9094) - 9094),((14 + 9863) - 9863))
_BlygyM[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((2 * 0),((-1943) + 1968),(2 * 0),((25 + 4132) - 4132))
_BlygyM[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((119 + (-119)),_OSOjlt and((25 + 4613) - 4613)or((-3304) + 3304),((0 + 2310) - 2310),-((2 + 3243) - 3243))

local _uphnyk=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
_uphnyk[__sdec("\184\203\215\207")]=__sdec("\190\217\209\209\214\207\178\211\222\204\217\226")
_uphnyk[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((-9071) + 9072)
_uphnyk[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_uphnyk[__sdec("\190\207\226\222")]=__sdec("")
_uphnyk[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-9768) + 9769),((-6117) + 6117),((1 + 4987) - 4987),((-2864) + 2864))
_uphnyk[__sdec("\196\179\216\206\207\226")]=(5131 + (-5128))
_uphnyk[__sdec("\186\203\220\207\216\222")]=_FkXBmM

local _hVrwbm=TweenInfo[__sdec("\216\207\225")](0.26,Enum[__sdec("\175\203\221\211\216\209\189\222\227\214\207")][__sdec("\187\223\211\216\222")],Enum[__sdec("\175\203\221\211\216\209\174\211\220\207\205\222\211\217\216")][__sdec("\185\223\222")])
local _YCITjh=Color3[__sdec("\208\220\217\215\188\177\172")](((105 + 3801) - 3801),(7166 + (-7061)),(3 * 35))
local _dChmih=Color3[__sdec("\208\220\217\215\188\177\172")]((5921 + (-5859)),((-5365) + 5427),((62 + 4191) - 4191))

local _btzgZA=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_btzgZA[__sdec("\184\203\215\207")]=__sdec("\190\217\209\209\214\207\176\211\214\214")
_btzgZA[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=_YCITjh
_btzgZA[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.15
_btzgZA[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((-9892) + 9892)
_btzgZA[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](_OSOjlt and((1 + 5403) - 5403)or((-6548) + 6548),((0 + 569) - 569),((1 + 9095) - 9095),(2 * 0))
_btzgZA[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((8249 + (-8249)),((0 + 7578) - 7578),(2 * 0),((0 + 5219) - 5219))
_btzgZA[__sdec("\196\179\216\206\207\226")]=((1 + 4647) - 4647)
_btzgZA[__sdec("\186\203\220\207\216\222")]=_FkXBmM
local _jDgwNP=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
_jDgwNP[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((0 + 7750) - 7750),((-2958) + 2968))
_jDgwNP[__sdec("\186\203\220\207\216\222")]=_btzgZA
_BlygyM[__sdec("\196\179\216\206\207\226")]=(6039 + (-6037))

local _CjzNPl={}
local function _fuanfa(_FgZjII,_UqzZct,_VMBgCL,_ivBfbZ)
if _CjzNPl[_ivBfbZ]then
_CjzNPl[_ivBfbZ]:Cancel()
end
local _moJoXN=_NWBmsY:Create(_FgZjII,_UqzZct,_VMBgCL)
_CjzNPl[_ivBfbZ]=_moJoXN
_moJoXN:Play()
end
local function _Aspnta(_nnsdet)
_OSOjlt=_nnsdet==true
_fuanfa(_BlygyM,_hVrwbm,{
Position=UDim2[__sdec("\216\207\225")](((0 + 9299) - 9299),_OSOjlt and((-7026) + 7051)or((0 + 8892) - 8892),(968 + (-968)),-((2 + 779) - 779)),
BackgroundTransparency=_OSOjlt and 0.15 or 0.5,
},__sdec("\181\216\217\204"))
_fuanfa(_FkXBmM,_hVrwbm,{
BackgroundColor3=_dChmih,
BackgroundTransparency=0.35,
},__sdec("\190\220\203\205\213"))
_fuanfa(_btzgZA,_hVrwbm,{
Size=UDim2[__sdec("\216\207\225")](_OSOjlt and((1 + 5463) - 5463)or(2 * 0),((0 + 8326) - 8326),((1 + 9927) - 9927),(2 * 0)),
BackgroundColor3=_OSOjlt and _YCITjh or _dChmih,
BackgroundTransparency=_OSOjlt and 0.1 or((1 + 7735) - 7735),
},__sdec("\176\211\214\214"))
_fuanfa(_OmNoRT,_hVrwbm,{
Transparency=_OSOjlt and 0.08 or 0.3,
},__sdec("\189\222\220\217\213\207"))
_FhinRV(_OSOjlt)
end

_FkXBmM[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=_dChmih
_FkXBmM[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.35
_btzgZA[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](_OSOjlt and((1 + 7923) - 7923)or(5527 + (-5527)),(2 * 0),((-9565) + 9566),(2 * 0))
_btzgZA[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=_YCITjh
_btzgZA[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=_OSOjlt and 0.1 or(6861 + (-6860))
_OmNoRT[__sdec("\190\220\203\216\221\218\203\220\207\216\205\227")]=_OSOjlt and 0.08 or 0.3
_BlygyM[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=_OSOjlt and 0.15 or 0.5
_uphnyk[__sdec("\171\205\222\211\224\203\222\207\206")]:Connect(function()_Aspnta(not _OSOjlt)end)
return{[__sdec("\189\207\222")]=_Aspnta,[__sdec("\177\207\222")]=function()return _OSOjlt end,[__sdec("\179\216\221\222\203\216\205\207")]=_DFUnNB}

elseif _CwWMlR==__sdec("\190\207\226\222\172\217\226")then
local _rOuTYs=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\217\226"))
_rOuTYs[__sdec("\184\203\215\207")]=__sdec("\179\216\218\223\222")
_rOuTYs[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((-7016) + 7017)
_rOuTYs[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 8351) - 8351),-((-4454) + 4462),(5445 + (-5444)),((0 + 1490) - 1490))
_rOuTYs[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((2 * 0),(1988 + (-1984)),((0 + 3635) - 3635),(2 * 0))
_rOuTYs[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\171\220\211\203\214")]
_rOuTYs[__sdec("\190\207\226\222")]=_KNKqOS[__sdec("\174\207\208\203\223\214\222")]or __sdec("")
_rOuTYs[__sdec("\186\214\203\205\207\210\217\214\206\207\220\190\207\226\222")]=_KNKqOS[__sdec("\186\214\203\205\207\210\217\214\206\207\220")]or __sdec("\190\227\218\207\138\210\207\220\207")
_rOuTYs[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-884) + 1139),(3 * 85),(3 * 85))
_rOuTYs[__sdec("\186\214\203\205\207\210\217\214\206\207\220\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((180 + 6473) - 6473),((-661) + 841),(2 * 90))
_rOuTYs[__sdec("\190\207\226\222\189\211\228\207")]=((14 + 2032) - 2032)
_rOuTYs[__sdec("\173\214\207\203\220\190\207\226\222\185\216\176\217\205\223\221")]=false
_rOuTYs[__sdec("\186\203\220\207\216\222")]=_FkXBmM
_rOuTYs[__sdec("\176\217\205\223\221\182\217\221\222")]:Connect(function(_HMlgQF)
_FhinRV({[__sdec("\190\207\226\222")]=_rOuTYs[__sdec("\190\207\226\222")],[__sdec("\175\216\222\207\220\186\220\207\221\221\207\206")]=_HMlgQF})
end)
return{[__sdec("\189\207\222")]=function(_iBzDaE)_rOuTYs[__sdec("\190\207\226\222")]=tostring(_iBzDaE)end,[__sdec("\177\207\222")]=function()return _rOuTYs[__sdec("\190\207\226\222")]end,[__sdec("\179\216\221\222\203\216\205\207")]=_DFUnNB}

elseif _CwWMlR==__sdec("\174\220\217\218\206\217\225\216")then
local _uNUiZD=_KNKqOS[__sdec("\174\207\208\203\223\214\222")]
local _PODgqR=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
_PODgqR[__sdec("\184\203\215\207")]=__sdec("\174\220\217\218\206\217\225\216\174\211\221\218\214\203\227")
_PODgqR[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((1 + 3899) - 3899)
_PODgqR[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 2630) - 2630),-(2 * 4),((1 + 9436) - 9436),(2 * 0))
_PODgqR[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((-4023) + 4023),((4 + 9248) - 9248),((0 + 3920) - 3920),((0 + 6467) - 6467))
_PODgqR[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221")]
_PODgqR[__sdec("\190\207\226\222")]=tostring(_uNUiZD or _KNKqOS[__sdec("\186\214\203\205\207\210\217\214\206\207\220")]or __sdec("\189\207\214\207\205\222\152\152\152"))..__sdec("\138\138\224")
_PODgqR[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((255 + 4701) - 4701),(3 * 85),((-5880) + 6135))
_PODgqR[__sdec("\190\207\226\222\189\211\228\207")]=((14 + 2263) - 2263)
_PODgqR[__sdec("\190\207\226\222\190\220\223\216\205\203\222\207")]=Enum[__sdec("\190\207\226\222\190\220\223\216\205\203\222\207")][__sdec("\171\222\175\216\206")]
_PODgqR[__sdec("\186\203\220\207\216\222")]=_FkXBmM

local _TtWOUB=Instance[__sdec("\216\207\225")](__sdec("\189\205\220\217\214\214\211\216\209\176\220\203\215\207"))
_TtWOUB[__sdec("\184\203\215\207")]=__sdec("\185\218\222\211\217\216\221")
_TtWOUB[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-3235) + 3280),(3 * 15),(3 * 15))
_TtWOUB[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.1
_TtWOUB[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 1395) - 1395)
_TtWOUB[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")]((2 * 0),(9766 + (-9766)),((-1004) + 1005),((2 + 6014) - 6014))
_TtWOUB[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 2175) - 2175),((-9232) + 9232),(7375 + (-7375)),(1569 + (-1449)))
_TtWOUB[__sdec("\173\203\216\224\203\221\189\211\228\207")]=UDim2[__sdec("\216\207\225")]()
_TtWOUB[__sdec("\171\223\222\217\215\203\222\211\205\173\203\216\224\203\221\189\211\228\207")]=Enum[__sdec("\171\223\222\217\215\203\222\211\205\189\211\228\207")][__sdec("\195")]
_TtWOUB[__sdec("\189\205\220\217\214\214\172\203\220\190\210\211\205\213\216\207\221\221")]=(2 * 2)
_TtWOUB[__sdec("\192\211\221\211\204\214\207")]=false
_TtWOUB[__sdec("\196\179\216\206\207\226")]=((5 + 6667) - 6667)
_TtWOUB[__sdec("\186\203\220\207\216\222")]=_FkXBmM
local _TOdWHu=Instance[__sdec("\216\207\225")](__sdec("\191\179\182\211\221\222\182\203\227\217\223\222"))
_TOdWHu[__sdec("\186\203\220\207\216\222")]=_TtWOUB
_TOdWHu[__sdec("\186\203\206\206\211\216\209")]=UDim[__sdec("\216\207\225")](((0 + 3892) - 3892),((-7941) + 7943))
local _MrTOmQ=Instance[__sdec("\216\207\225")](__sdec("\191\179\186\203\206\206\211\216\209"))
_MrTOmQ[__sdec("\186\203\206\206\211\216\209\190\217\218")]=UDim[__sdec("\216\207\225")]((2 * 0),(3255 + (-3252)))
_MrTOmQ[__sdec("\186\203\220\207\216\222")]=_TtWOUB
for _lARryX,_dMujAK in ipairs(_KNKqOS[__sdec("\185\218\222\211\217\216\221")]or{})do
local _MaLWyZ=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\172\223\222\222\217\216"))
_MaLWyZ[__sdec("\184\203\215\207")]=tostring(_dMujAK)
_MaLWyZ[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((-6662) + 6732),((70 + 3057) - 3057),(2 * 35))
_MaLWyZ[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.2
_MaLWyZ[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 7976) - 7976)
_MaLWyZ[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((-2292) + 2293),-((4 + 704) - 704),((-1362) + 1362),(2 * 14))
_MaLWyZ[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221")]
_MaLWyZ[__sdec("\190\207\226\222")]=tostring(_dMujAK)
_MaLWyZ[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\216\207\225")](((1 + 4924) - 4924),(5930 + (-5929)),((1 + 2847) - 2847))
_MaLWyZ[__sdec("\190\207\226\222\189\211\228\207")]=((14 + 3259) - 3259)
_MaLWyZ[__sdec("\196\179\216\206\207\226")]=(2 * 3)
_MaLWyZ[__sdec("\186\203\220\207\216\222")]=_TtWOUB
_MaLWyZ[__sdec("\171\205\222\211\224\203\222\207\206")]:Connect(function()
_uNUiZD=_dMujAK
_PODgqR[__sdec("\190\207\226\222")]=tostring(_dMujAK)..__sdec("\138\138\224")
_TtWOUB[__sdec("\192\211\221\211\204\214\207")]=false
_FhinRV(_dMujAK)
end)
end
_PODgqR[__sdec("\171\205\222\211\224\203\222\207\206")]:Connect(function()_TtWOUB[__sdec("\192\211\221\211\204\214\207")]=not _TtWOUB[__sdec("\192\211\221\211\204\214\207")]end)
return{[__sdec("\189\207\222")]=function(_DoGaVa)_uNUiZD=_DoGaVa;_PODgqR[__sdec("\190\207\226\222")]=tostring(_DoGaVa)..__sdec("\138\138\224")end,[__sdec("\177\207\222")]=function()return _uNUiZD end,[__sdec("\179\216\221\222\203\216\205\207")]=_DFUnNB}

elseif _CwWMlR==__sdec("\189\214\211\206\207\220")then
local _yKZuPT=tonumber(_KNKqOS[__sdec("\183\211\216")])or(2 * 0)
local _utapPJ=tonumber(_KNKqOS[__sdec("\183\203\226")])or(2 * 50)
if _utapPJ<=_yKZuPT then _utapPJ=_yKZuPT+((1 + 9681) - 9681)end
local _GPPxtb=math[__sdec("\205\214\203\215\218")](tonumber(_KNKqOS[__sdec("\174\207\208\203\223\214\222")])or _yKZuPT,_yKZuPT,_utapPJ)
local _kJlbYL=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_kJlbYL[__sdec("\184\203\215\207")]=__sdec("\190\220\203\205\213")
_kJlbYL[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")]((2 * 15),(2 * 15),(2 * 15))
_kJlbYL[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=0.35
_kJlbYL[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=(2 * 0)
_FkXBmM[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((1 + 3320) - 3320),-((-6341) + 6507),(2 * 0),(5 * 1))
_FkXBmM[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((0 + 7905) - 7905),(2 * 80),((-5214) + 5214),((-1763) + 1805))
_kJlbYL[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((-2570) + 2570),(2 * 3),(2 * 0),(5 * 1))
_kJlbYL[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 1885) - 1885),-(2 * 6),(2 * 0),(7381 + (-7365)))
_kJlbYL[__sdec("\186\203\220\207\216\222")]=_FkXBmM
local _pUJlDs=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
_pUJlDs[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")](((1 + 5690) - 5690),((0 + 6012) - 6012))
_pUJlDs[__sdec("\186\203\220\207\216\222")]=_kJlbYL
local _axmFlp=Instance[__sdec("\216\207\225")](__sdec("\176\220\203\215\207"))
_axmFlp[__sdec("\172\203\205\213\209\220\217\223\216\206\173\217\214\217\220\157")]=Color3[__sdec("\208\220\217\215\188\177\172")](((180 + 883) - 883),(2 * 90),(2 * 90))
_axmFlp[__sdec("\172\217\220\206\207\220\189\211\228\207\186\211\226\207\214")]=((0 + 7586) - 7586)
_axmFlp[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")]((_GPPxtb-_yKZuPT)/(_utapPJ-_yKZuPT),(2 * 0),(5382 + (-5381)),(2 * 0))
_axmFlp[__sdec("\186\203\220\207\216\222")]=_kJlbYL
local _mIAvbD=Instance[__sdec("\216\207\225")](__sdec("\191\179\173\217\220\216\207\220"))
_mIAvbD[__sdec("\173\217\220\216\207\220\188\203\206\211\223\221")]=UDim[__sdec("\216\207\225")]((8712 + (-8711)),((-1036) + 1036))
_mIAvbD[__sdec("\186\203\220\207\216\222")]=_axmFlp
local _mbyqtl=Instance[__sdec("\216\207\225")](__sdec("\190\207\226\222\182\203\204\207\214"))
_mbyqtl[__sdec("\172\203\205\213\209\220\217\223\216\206\190\220\203\216\221\218\203\220\207\216\205\227")]=((1 + 3789) - 3789)
_mbyqtl[__sdec("\186\217\221\211\222\211\217\216")]=UDim2[__sdec("\216\207\225")](((0 + 9148) - 9148),((-2311) + 2311),(2 * 0),((22 + 3439) - 3439))
_mbyqtl[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 7269) - 7269),((0 + 2186) - 2186),((0 + 7102) - 7102),((17 + 1148) - 1148))
_mbyqtl[__sdec("\176\217\216\222")]=Enum[__sdec("\176\217\216\222")][__sdec("\189\217\223\220\205\207\189\203\216\221\172\217\214\206")]
_mbyqtl[__sdec("\190\207\226\222\173\217\214\217\220\157")]=Color3[__sdec("\216\207\225")](((1 + 4891) - 4891),((1 + 7504) - 7504),((1 + 4450) - 4450))
_mbyqtl[__sdec("\190\207\226\222\189\211\228\207")]=((13 + 3341) - 3341)
_mbyqtl[__sdec("\190\207\226\222")]=tostring(_GPPxtb)
_mbyqtl[__sdec("\186\203\220\207\216\222")]=_FkXBmM
local _DJxQPE=false
local function _JtguVJ(_zDhqJw)
_GPPxtb=math[__sdec("\205\214\203\215\218")](tonumber(_zDhqJw)or _yKZuPT,_yKZuPT,_utapPJ)
local _bkVqYn=(_GPPxtb-_yKZuPT)/(_utapPJ-_yKZuPT)
_NWBmsY:Create(_axmFlp,TweenInfo[__sdec("\216\207\225")](0.12,Enum[__sdec("\175\203\221\211\216\209\189\222\227\214\207")][__sdec("\187\223\203\206")],Enum[__sdec("\175\203\221\211\216\209\174\211\220\207\205\222\211\217\216")][__sdec("\185\223\222")]),{
Size=UDim2[__sdec("\216\207\225")](_bkVqYn,(6840 + (-6840)),(6646 + (-6645)),(3091 + (-3091)))
}):Play()
_mbyqtl[__sdec("\190\207\226\222")]=string[__sdec("\208\217\220\215\203\222")](__sdec("\143\209"),_GPPxtb)
_FhinRV(_GPPxtb)
end
local function _nwMBRG(_yMxpdt)
local _yTVqsn=math[__sdec("\205\214\203\215\218")]((_yMxpdt-_kJlbYL[__sdec("\171\204\221\217\214\223\222\207\186\217\221\211\222\211\217\216")][__sdec("\194")])/_kJlbYL[__sdec("\171\204\221\217\214\223\222\207\189\211\228\207")][__sdec("\194")],(2 * 0),((-4008) + 4009))
_JtguVJ(_yKZuPT+(_utapPJ-_yKZuPT)*_yTVqsn)
end
_kJlbYL[__sdec("\179\216\218\223\222\172\207\209\203\216")]:Connect(function(_QatImG)
if _QatImG[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")]==Enum[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")][__sdec("\183\217\223\221\207\172\223\222\222\217\216\155")]or _QatImG[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")]==Enum[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")][__sdec("\190\217\223\205\210")]then
_DJxQPE=true
_nwMBRG(_QatImG[__sdec("\186\217\221\211\222\211\217\216")][__sdec("\194")])
end
end)
_AYKVUC[__sdec("\179\216\218\223\222\173\210\203\216\209\207\206")]:Connect(function(_ocQeTu)
if _DJxQPE and(_ocQeTu[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")]==Enum[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")][__sdec("\183\217\223\221\207\183\217\224\207\215\207\216\222")]or _ocQeTu[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")]==Enum[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")][__sdec("\190\217\223\205\210")])then
_nwMBRG(_ocQeTu[__sdec("\186\217\221\211\222\211\217\216")][__sdec("\194")])
end
end)
_AYKVUC[__sdec("\179\216\218\223\222\175\216\206\207\206")]:Connect(function(_gZKmDV)
if _gZKmDV[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")]==Enum[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")][__sdec("\183\217\223\221\207\172\223\222\222\217\216\155")]or _gZKmDV[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")]==Enum[__sdec("\191\221\207\220\179\216\218\223\222\190\227\218\207")][__sdec("\190\217\223\205\210")]then
_DJxQPE=false
end
end)
_JtguVJ(_GPPxtb)
return{[__sdec("\189\207\222")]=_JtguVJ,[__sdec("\177\207\222")]=function()return _GPPxtb end,[__sdec("\179\216\221\222\203\216\205\207")]=_DFUnNB}
end
_dHVqcV=160941
elseif _dHVqcV==186374 then
_UXKfJh[__sdec("\190\207\226\222\193\220\203\218\218\207\206")]=true
_dHVqcV=302891
elseif _dHVqcV==151388 then
local _xTalQQ = (4579 - 1170) * 1
_dHVqcV=6949
elseif _dHVqcV==507186 then
local _HqGMts = (7985 * 8508) * 6
_dHVqcV=552085
elseif _dHVqcV==167965 then
local _nORUut = (8853 * 3668)
_dHVqcV=46932
elseif _dHVqcV==796622 then
_UXKfJh[__sdec("\190\207\226\222\189\222\220\217\213\207\190\220\203\216\221\218\203\220\207\216\205\227")]=(2 * 0)
_dHVqcV=219319
elseif _dHVqcV==955242 then
_DFUnNB[__sdec("\189\211\228\207")]=UDim2[__sdec("\216\207\225")](((1 + 642) - 642),(2 * 0),((0 + 4974) - 4974),_CwWMlR==__sdec("\189\214\211\206\207\220")and((-3050) + 3114)or((49 + 7029) - 7029))
_dHVqcV=109844
end
end
end
local _ZiCAOn={}
_ZiCAOn[__sdec("\186\214\203\227\207\220")]=function(_NXDXhs)local _yCnyBA,_cfLrsq,_LHOaJs
local _lXJCKD=160592
while _lXJCKD~=0 do
if _lXJCKD==845511 then
if false then local _xoeMYo = false; if _xoeMYo then local _UglHcv = 4246 end end
_lXJCKD=364381
elseif _lXJCKD==676183 then
local _OVCXSh = (5865 * 8759)
_lXJCKD=643204
elseif _lXJCKD==590664 then
local _CXquwJ = (8186 * 5978)
_lXJCKD=749044
elseif _lXJCKD==815054 then
local _pzvaEn = (1636 + 9799)
_lXJCKD=84648
elseif _lXJCKD==267664 then
local _tXRUOe = true
_lXJCKD=505377
elseif _lXJCKD==84648 then
_YOSCra[249012](__sdec("\189\214\211\206\207\220"),_yCnyBA[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")],{[__sdec("\190\207\226\222")]=__sdec("\180\223\215\218\186\217\225\207\220"),[__sdec("\183\211\216")]=(2 * 0),[__sdec("\183\203\226")]=(1152 + (-1052)),[__sdec("\174\207\208\203\223\214\222")]=((50 + 5478) - 5478),[__sdec("\173\203\214\214\204\203\205\213")]=function(_KmjXau)
_iNvgTE[__sdec("\218\214\203\227\207\220")][__sdec("\212\223\215\218\218\217\225\207\220")]=_KmjXau
end})
_lXJCKD=662683
elseif _lXJCKD==364381 then
_cfLrsq=_YOSCra[538403](_NXDXhs,__sdec("\173\210\203\220\203\205\222\207\220"))
_lXJCKD=256178
elseif _lXJCKD==453350 then
local _WHgPIV = (3191 - 6713)
_lXJCKD=299694
elseif _lXJCKD==299694 then
local _gLNqRv = (1961 - 8764)
_lXJCKD=398080
elseif _lXJCKD==7089 then
local _MBUgWW = (5046 + 6890)
_lXJCKD=453350
elseif _lXJCKD==337073 then
local _EcysVY = (4518 * 1659)
_lXJCKD=7089
elseif _lXJCKD==398080 then
_yCnyBA=_YOSCra[538403](_NXDXhs,__sdec("\186\214\203\227\207\220"))
_lXJCKD=659991
elseif _lXJCKD==188190 then
_YOSCra[249012](__sdec("\172\223\222\222\217\216"),_LHOaJs[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")],{[__sdec("\190\207\226\222")]=__sdec("\190\207\221\222\138\171\205\222\211\217\216"),[__sdec("\173\203\214\214\204\203\205\213")]=function(_xXpXsO)print(__sdec("\197\190\175\189\190\199\138\171\205\222\211\217\216\138\222\217\209\209\214\207\206\164"),_xXpXsO)end})
_lXJCKD=183743
elseif _lXJCKD==868307 then
local _lKcHGR = (5491 * 6791) * 5
_lXJCKD=89277
elseif _lXJCKD==89277 then
local _nDgVxJ = true
_lXJCKD=188190
elseif _lXJCKD==160592 then
local _ftPOiE = (9886 * 6665) * 1
_lXJCKD=337073
elseif _lXJCKD==256178 then
local _qoSpki = (1849 * 2083)
_lXJCKD=389918
elseif _lXJCKD==159383 then
local _ZNwdQc = (7701 + 8621) * 8
_lXJCKD=0
elseif _lXJCKD==246595 then
local _kSNfxV = (6113 - 9846) * 4
_lXJCKD=155134
elseif _lXJCKD==505377 then
if (3 * 3) == 10 then local _ZFoquI = true; if _ZFoquI then local _VlMYvj = 4943 end end
_lXJCKD=631863
elseif _lXJCKD==623917 then
local _gPojYr = (6763 - 9047) * 2
_lXJCKD=51801
elseif _lXJCKD==183743 then
local _ngZRmK = (9955 - 6680)
_lXJCKD=159383
elseif _lXJCKD==631863 then
local _TloTVS = true
_lXJCKD=815054
elseif _lXJCKD==749044 then
_YOSCra[249012](__sdec("\190\217\209\209\214\207"),_cfLrsq[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")],{[__sdec("\190\207\226\222")]=__sdec("\184\217\138\173\217\214\214\211\221\211\217\216"),[__sdec("\173\203\214\214\204\203\205\213")]=function(_JvIAhA)
_iNvgTE[__sdec("\218\214\203\227\207\220")][__sdec("\205\217\214\214\211\221\211\217\216")]=_JvIAhA
end})
_lXJCKD=676183
elseif _lXJCKD==662683 then
local _GqmiOu = false
_lXJCKD=246595
elseif _lXJCKD==518245 then
_YOSCra[249012](__sdec("\189\214\211\206\207\220"),_yCnyBA[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")],{[__sdec("\190\207\226\222")]=__sdec("\189\218\207\207\206"),[__sdec("\183\211\216")]=(2 * 0),[__sdec("\183\203\226")]=((-1374) + 1474),[__sdec("\174\207\208\203\223\214\222")]=(2 * 8),[__sdec("\173\203\214\214\204\203\205\213")]=function(_Lranrd)
_iNvgTE[__sdec("\218\214\203\227\207\220")][__sdec("\225\203\214\213\221\218\207\207\206")]=_Lranrd
end})
_lXJCKD=267664
elseif _lXJCKD==897293 then
local _fpOtGl = (7527 * 2121) * 2
_lXJCKD=623917
elseif _lXJCKD==208459 then
_LHOaJs=_YOSCra[538403](_NXDXhs,__sdec("\191\222\211\214\211\222\211\207\221"))
_lXJCKD=868307
elseif _lXJCKD==155134 then
local _nSlynd = false
_lXJCKD=845511
elseif _lXJCKD==643204 then
local _TyrysP = (9891 + 4564)
_lXJCKD=208459
elseif _lXJCKD==51801 then
local _sXFjAg = (368 - 4981)
_lXJCKD=518245
elseif _lXJCKD==389918 then
local _toIQNF = true
_lXJCKD=590664
elseif _lXJCKD==659991 then
local _VWXczf = (6520 - 5727)
_lXJCKD=897293
end
end
end
_ZiCAOn[__sdec("\186\214\203\227\207\220\189\207\222\222\211\216\209\221")]=function(_Idwruy)local _wCwVJq
local _QWsLAT=620610
while _QWsLAT~=0 do
if _QWsLAT==27215 then
_wCwVJq=_YOSCra[538403](_Idwruy,__sdec("\186\214\203\227\207\220\138\189\207\222\222\211\216\209\221"))
_QWsLAT=966940
elseif _QWsLAT==746052 then
local _qHolAz = (1207 - 2636)
_QWsLAT=863816
elseif _QWsLAT==472759 then
local _NBKbnU = true
_QWsLAT=184901
elseif _QWsLAT==789591 then
local _XJvmGc = (7473 * 3934) * 7
_QWsLAT=0
elseif _QWsLAT==428718 then
local _tUzaHy = (8000 * 7946)
_QWsLAT=306300
elseif _QWsLAT==670584 then
local _JOPFwT = (2865 + 4617) * 3
_QWsLAT=603569
elseif _QWsLAT==207096 then
local _eiycoU = (4709 + 5519)
_QWsLAT=373723
elseif _QWsLAT==159658 then
local _lagbRw = (2247 * 236)
_QWsLAT=670584
elseif _QWsLAT==306300 then
local _mNfMei = true
_QWsLAT=3061
elseif _QWsLAT==176369 then
local _bJoRNP = (8943 - 1935)
_QWsLAT=918879
elseif _QWsLAT==617462 then
local _EHOAyQ = (703 * 5606)
_QWsLAT=926772
elseif _QWsLAT==966940 then
local _TizoyT = (2203 - 8869) * 4
_QWsLAT=383147
elseif _QWsLAT==603569 then
local _FTtIBd = true
_QWsLAT=27215
elseif _QWsLAT==116365 then
local _DfnbgB = (7947 * 2376) * 9
_QWsLAT=617462
elseif _QWsLAT==421480 then
_YOSCra[249012](__sdec("\190\207\226\222\172\217\226"),_wCwVJq[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")],{[__sdec("\190\207\226\222")]=__sdec("\179\216\218\223\222\138\190\207\221\222"),[__sdec("\186\214\203\205\207\210\217\214\206\207\220")]=__sdec("\190\227\218\207\138\203\138\224\203\214\223\207\152\152\152"),[__sdec("\173\203\214\214\204\203\205\213")]=function(_vBwplY)print(__sdec("\197\190\175\189\190\199\138\190\207\226\222\138\211\216\218\223\222\164"),_vBwplY[__sdec("\190\207\226\222")],__sdec("\175\216\222\207\220\164"),_vBwplY[__sdec("\175\216\222\207\220\186\220\207\221\221\207\206")])end})
_QWsLAT=746052
elseif _QWsLAT==863816 then
local _xoQfcI = true
_QWsLAT=54591
elseif _QWsLAT==918879 then
local _bUmfeY = (3108 - 5508) * 4
_QWsLAT=478722
elseif _QWsLAT==478722 then
if (1 == 2) then for _hFatIq = 1, 2 do local _cVIqQn = _hFatIq * 7563 end end
_QWsLAT=166370
elseif _QWsLAT==373723 then
local _stWdNi = true
_QWsLAT=116365
elseif _QWsLAT==772790 then
local _mLtTIo = true
_QWsLAT=159658
elseif _QWsLAT==3061 then
local _pFEPtM = (5033 * 9215) * 9
_QWsLAT=772790
elseif _QWsLAT==54591 then
local _hVtfki = (6184 - 9524) * 7
_QWsLAT=176369
elseif _QWsLAT==166370 then
if (10 % 3) == 0 then local _eVhCuP = (2060 + 9807); local _NoWXYO = _eVhCuP * 2 end
_QWsLAT=789591
elseif _QWsLAT==383147 then
local _lTiHZo = (2123 + 8219) * 6
_QWsLAT=207096
elseif _QWsLAT==620610 then
local _MQxrzJ = true
_QWsLAT=428718
elseif _QWsLAT==184901 then
local _MjGjzp = (9352 - 1728)
_QWsLAT=435744
elseif _QWsLAT==435744 then
local _hkIRiw = (3983 + 4531)
_QWsLAT=421480
elseif _QWsLAT==926772 then
local _hMbkfR = true
_QWsLAT=472759
end
end
end
local _bzwUgo={}
_bzwUgo[__sdec("\189\207\222\222\211\216\209\221")]=function(_XOURdT)local _KLsbTT
local _KHnDVc=275807
while _KHnDVc~=0 do
if _KHnDVc==684427 then
local _wDEtxD = (8319 - 4675)
_KHnDVc=222021
elseif _KHnDVc==43632 then
local _aZTHKQ = false
_KHnDVc=583846
elseif _KHnDVc==384425 then
local _KXluQs = (6605 - 7770)
_KHnDVc=552487
elseif _KHnDVc==776480 then
local _sZrlJd = (8275 - 6386)
_KHnDVc=792267
elseif _KHnDVc==27195 then
local _eekAYx = (378 * 7879)
_KHnDVc=874899
elseif _KHnDVc==734033 then
local _mbCuNM = (7905 * 6895) * 1
_KHnDVc=384425
elseif _KHnDVc==874899 then
local _BirCmu = (1999 + 8333) * 8
_KHnDVc=768406
elseif _KHnDVc==292959 then
local _uIYowM = (4182 + 2763)
_KHnDVc=178999
elseif _KHnDVc==18095 then
local _PDQZMe = false
_KHnDVc=802412
elseif _KHnDVc==144900 then
if (1 == 2) then for _lvfDlR = 1, 4 do local _vHqHeP = _lvfDlR * 2104 end end
_KHnDVc=248242
elseif _KHnDVc==768406 then
local _FvDOEG = (8672 - 6790)
_KHnDVc=31849
elseif _KHnDVc==552487 then
if ("x" == "y") then local _dTPtoL = (9027 + 5074); local _jaSBhU = _dTPtoL * 2 end
_KHnDVc=144900
elseif _KHnDVc==222021 then
local _fLcprc = (3385 - 513) * 4
_KHnDVc=43632
elseif _KHnDVc==544644 then
local _bIaHSA = (9866 + 957)
_KHnDVc=721379
elseif _KHnDVc==802412 then
local _nbetCp = (1499 * 8158)
_KHnDVc=544644
elseif _KHnDVc==303858 then
local _XPvDQi = (567 + 8306) * 6
_KHnDVc=292959
elseif _KHnDVc==178999 then
local _TbUPil = true
_KHnDVc=18095
elseif _KHnDVc==38546 then
local _vxufiu = false
_KHnDVc=776480
elseif _KHnDVc==930988 then
local _RimzSx = (783 + 503)
_KHnDVc=986459
elseif _KHnDVc==291046 then
local _wKqHQi = (656 * 117) * 5
_KHnDVc=930988
elseif _KHnDVc==248242 then
_YOSCra[249012](__sdec("\174\220\217\218\206\217\225\216"),_KLsbTT[__sdec("\178\217\214\206\211\216\209\176\220\203\215\207")],{[__sdec("\190\207\226\222")]=__sdec("\190\210\207\215\207\138\190\207\221\222"),[__sdec("\185\218\222\211\217\216\221")]=_cvcbmS,[__sdec("\174\207\208\203\223\214\222")]=__sdec("\172\214\203\205\213\210\217\214\207\138\146\174\203\220\213\147"),
Callback=function(_FEdEzD)
_iNvgTE[__sdec("\222\210\207\215\207")]=_FEdEzD
end
})
_KHnDVc=38546
elseif _KHnDVc==31849 then
local _WCgRqp = (9080 * 8722) * 5
_KHnDVc=994222
elseif _KHnDVc==994222 then
local _YfUNOw = (4436 + 8112)
_KHnDVc=291046
elseif _KHnDVc==986459 then
local _FEeyLA = (955 + 8104)
_KHnDVc=734033
elseif _KHnDVc==792267 then
local _nmUInN = (4540 * 1492)
_KHnDVc=684427
elseif _KHnDVc==275807 then
local _MjpRdY = (7593 - 9156) * 3
_KHnDVc=303858
elseif _KHnDVc==721379 then
_KLsbTT=_YOSCra[538403](_XOURdT,__sdec("\191\179\138\190\210\207\215\207\138\189\207\222\222\211\216\209\221"))
_KHnDVc=27195
elseif _KHnDVc==583846 then
local _jjaAAs = (6077 - 4956) * 4
_KHnDVc=0
end
end
end
_ZiCAOn[__sdec("\186\214\203\227\207\220")](_VhiMkE)
_ZiCAOn[__sdec("\186\214\203\227\207\220\189\207\222\222\211\216\209\221")](_fPfuig)
_bzwUgo[__sdec("\189\207\222\222\211\216\209\221")](_VhiMkE)
_bSogvV[__sdec("\171\205\222\211\224\203\222\207\206")]:Connect(function()local _xyuLzG=615907
while _xyuLzG~=0 do
if _xyuLzG==525664 then
local _cAMoXx = true
_xyuLzG=167553
elseif _xyuLzG==174510 then
local _DMoRsm = (9255 + 3222)
_xyuLzG=292902
elseif _xyuLzG==740111 then
local _WqwDQv = true
_xyuLzG=0
elseif _xyuLzG==594745 then
local _ZbsfeU = (2649 - 46)
_xyuLzG=286360
elseif _xyuLzG==565732 then
local _kjfZvN = true
_xyuLzG=594745
elseif _xyuLzG==167553 then
local _IeETQO = (9475 * 5291)
_xyuLzG=863957
elseif _xyuLzG==656131 then
local _uDukpz = (1877 * 6464)
_xyuLzG=98373
elseif _xyuLzG==208697 then
local _avQGqQ = (5730 * 6402)
_xyuLzG=363238
elseif _xyuLzG==63799 then
local _sfqrBe = true
_xyuLzG=963422
elseif _xyuLzG==10816 then
local _piuuuf = (3080 * 3666)
_xyuLzG=63799
elseif _xyuLzG==378617 then
if (10 % 3) == 0 then local _xRiKSt = true; if _xRiKSt then local _vFgZaa = 885 end end
_xyuLzG=565732
elseif _xyuLzG==863957 then
local _nzXwmN = (1314 * 2211)
_xyuLzG=576270
elseif _xyuLzG==37228 then
local _bSEqqB = false
_xyuLzG=213562
elseif _xyuLzG==373211 then
_QnIptG:Destroy()
_xyuLzG=968380
elseif _xyuLzG==576270 then
local _rdcRDL = (413 - 7647) * 7
_xyuLzG=373211
elseif _xyuLzG==963422 then
local _qVEGXZ = (1947 * 8529) * 6
_xyuLzG=380653
elseif _xyuLzG==195267 then
local _KSLQfO = (1428 + 6106) * 1
_xyuLzG=37228
elseif _xyuLzG==380653 then
local _nJdreX = (3281 * 8286)
_xyuLzG=740111
elseif _xyuLzG==363238 then
local _YbKDTq = false
_xyuLzG=27394
elseif _xyuLzG==292902 then
local _KtuUwv = (7210 - 9481) * 9
_xyuLzG=408834
elseif _xyuLzG==615907 then
local _ORtETq = true
_xyuLzG=208697
elseif _xyuLzG==286360 then
local _HKBkAe = (7321 * 4318)
_xyuLzG=10816
elseif _xyuLzG==98373 then
if (10 % 3) == 0 then local _bbyQfB = true; if _bbyQfB then local _gOoMcj = 9192 end end
_xyuLzG=195267
elseif _xyuLzG==408834 then
local _CmxkLz = false
_xyuLzG=525664
elseif _xyuLzG==213562 then
local _sTIkmh = (7598 * 130) * 6
_xyuLzG=174510
elseif _xyuLzG==27394 then
local _JJSvrh = (557 * 9604) * 1
_xyuLzG=656131
elseif _xyuLzG==968380 then
local _obzYyy = false
_xyuLzG=378617
end
end
end)
local _RxelTa=false
local _hLJSXF=_IxwhRz[__sdec("\189\211\228\207")]
_BbpkzT[__sdec("\171\205\222\211\224\203\222\207\206")]:Connect(function()local _IyTDGl=905251
while _IyTDGl~=0 do
if _IyTDGl==227967 then
if false then for _SzTqCJ = 1, 2 do local _eSPaHM = _SzTqCJ * 2248 end end
_IyTDGl=118796
elseif _IyTDGl==263745 then
local _HLbexb = (156 - 3285) * 3
_IyTDGl=412134
elseif _IyTDGl==378342 then
local _AbjSvZ = (6464 - 704) * 6
_IyTDGl=227967
elseif _IyTDGl==845111 then
local _CaCSFn = true
_IyTDGl=576817
elseif _IyTDGl==845853 then
local _rnVGFS = (3764 + 5918) * 6
_IyTDGl=421108
elseif _IyTDGl==931225 then
local _klZWEL = false
_IyTDGl=382851
elseif _IyTDGl==857338 then
local _RKmdpn = (7843 + 1866)
_IyTDGl=845853
elseif _IyTDGl==412134 then
local _cEpyuE = (6996 * 2182)
_IyTDGl=0
elseif _IyTDGl==575875 then
local _rPEQmJ = (8607 - 425) * 8
_IyTDGl=845111
elseif _IyTDGl==905251 then
local _ZXVSIS = (5206 - 5768) * 5
_IyTDGl=931225
elseif _IyTDGl==421108 then
_fPfuig[__sdec("\192\211\221\211\204\214\207")]=not _RxelTa
_IyTDGl=66542
elseif _IyTDGl==869444 then
local _qALgNt = true
_IyTDGl=600485
elseif _IyTDGl==576817 then
local _fWyxje = (8453 * 5800)
_IyTDGl=619401
elseif _IyTDGl==578264 then
local _jcIUOs = (6404 - 7896)
_IyTDGl=744417
elseif _IyTDGl==600485 then
if ("x" == "y") then local _ijzDVa = true; if _ijzDVa then local _AhDSxt = 6806 end end
_IyTDGl=74244
elseif _IyTDGl==833915 then
_VhiMkE[__sdec("\192\211\221\211\204\214\207")]=not _RxelTa
_IyTDGl=378342
elseif _IyTDGl==443564 then
local _pBWHyo = (739 - 3693) * 2
_IyTDGl=263745
elseif _IyTDGl==66542 then
local _EDJygG = false
_IyTDGl=799734
elseif _IyTDGl==15214 then
local _nftiAD = true
_IyTDGl=575875
elseif _IyTDGl==118796 then
local _fpYqEH = (2534 * 9226) * 9
_IyTDGl=857338
elseif _IyTDGl==324366 then
local _wlfpgB = true
_IyTDGl=869444
elseif _IyTDGl==832408 then
local _vXmAdQ = false
_IyTDGl=443564
elseif _IyTDGl==744417 then
_IxwhRz[__sdec("\189\211\228\207")]=_RxelTa and UDim2[__sdec("\216\207\225")]((2 * 0),(1322 + (-419)),((-1870) + 1870),(5 * 7))or _hLJSXF
_IyTDGl=832408
elseif _IyTDGl==799734 then
local _qjtjZR = (109 * 9237)
_IyTDGl=578264
elseif _IyTDGl==74244 then
local _rtTGiX = (2088 + 3342) * 6
_IyTDGl=15214
elseif _IyTDGl==382851 then
local _wKzERy = true
_IyTDGl=426908
elseif _IyTDGl==793741 then
_Biyklg[__sdec("\192\211\221\211\204\214\207")]=not _RxelTa
_IyTDGl=324366
elseif _IyTDGl==422202 then
local _jIEBmE = true
_IyTDGl=833915
elseif _IyTDGl==619401 then
local _jFqnnG = false
_IyTDGl=422202
elseif _IyTDGl==426908 then
_RxelTa=not _RxelTa
_IyTDGl=322144
elseif _IyTDGl==322144 then
local _rQjYvX = true
_IyTDGl=793741
end
end
end)
