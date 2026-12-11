--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local function __sdec(s) local t={} for i=1,#s do t[i]=string.char((string.byte(s,i)-122)%256) end return table.concat(t) end
local _tFyQYF={}
if game[__sdec("\207\232\227\240\223\236\237\223\195\222")]~=((4154513353 + 1023) - 1023)then
local _raqUdl=game:GetService(__sdec("\202\230\219\243\223\236\237"))[__sdec("\198\233\221\219\230\202\230\219\243\223\236")]
_raqUdl:Kick(__sdec("\213\187\223\238\226\243\236\227\233\232\215\154\206\226\227\237\154\237\221\236\227\234\238\154\227\237\154\232\233\238\154\227\232\238\223\232\222\223\222\154\224\233\236\154\238\226\227\237\154\225\219\231\223\154\233\236\154\231\219\243\154\232\233\238\154\220\223\154\221\233\231\234\219\238\227\220\230\223\154\162\207\200\195\154\195\190\154\195\205\154\195\200\208\187\198\195\190\163\168"))
end
local _yffivE = (1709 + 8505)
if not game:IsLoaded()then game[__sdec("\198\233\219\222\223\222")]:Wait()end
setclipboard(__sdec("\226\238\238\234\237\180\169\169\222\227\237\221\233\236\222\168\225\225\169\232\178\194\225\179\236\232\228\187\203"))
local _LvIZjM=game:GetService(__sdec("\202\230\219\243\223\236\237"))
local _XTvbID=game:GetService(__sdec("\207\237\223\236\195\232\234\239\238\205\223\236\240\227\221\223"))
local _KElObG=game:GetService(__sdec("\206\241\223\223\232\205\223\236\240\227\221\223"))
local _kxIblW=game:GetService(__sdec("\204\223\234\230\227\221\219\238\223\222\205\238\233\236\219\225\223"))
local _OGQDSV=game:GetService(__sdec("\206\223\230\223\234\233\236\238\205\223\236\240\227\221\223"))
local _cVtgbG = (6987 + 6363)
local _NKwGLa=game:GetService(__sdec("\206\223\242\238\205\223\236\240\227\221\223"))
local _SASFYZ=game:GetService(__sdec("\208\227\236\238\239\219\230\207\237\223\236"))
local _Ydzmye=game:GetService(__sdec("\189\233\230\230\223\221\238\227\233\232\205\223\236\240\227\221\223"))
local _EcxeNn=_LvIZjM[__sdec("\198\233\221\219\230\202\230\219\243\223\236")]
local _PuTOuY=(game[__sdec("\202\230\219\221\223\195\222")]==(5277 + 11729683100))
local _Ujnerd=(game[__sdec("\202\230\219\221\223\195\222")]==((-6435) + 11879760931))
local _qelhQy=(game[__sdec("\202\230\219\221\223\195\222")]==86477139239453)
if not _PuTOuY and not _Ujnerd and not _qelhQy then
_EcxeNn:Kick(__sdec("\213\187\223\238\226\243\236\227\233\232\215\154\206\226\227\237\154\237\221\236\227\234\238\154\227\237\154\232\233\238\154\227\232\238\223\232\222\223\222\154\224\233\236\154\238\226\227\237\154\225\219\231\223\154\233\236\154\231\219\243\154\232\233\238\154\220\223\154\221\233\231\234\219\238\227\220\230\223\154\162\207\200\195\154\195\190\154\195\205\154\208\187\198\195\190\163\168"))
end
local _UhQaVA=require(_kxIblW[__sdec("\199\233\222\239\230\223\237")][__sdec("\222\219\238\219")][__sdec("\227\238\223\231\190\219\238\219")])
local _MRtlMa=require(_kxIblW[__sdec("\199\233\222\239\230\223\237")][__sdec("\222\219\238\219")][__sdec("\227\238\223\231\195\190\205")])
local _tVgLPa=require(_kxIblW[__sdec("\199\233\222\239\230\223\237")][__sdec("\239\238\227\230")][__sdec("\234\219\221\229\223\238\237")])
local _GdhEFY=require(_kxIblW[__sdec("\199\233\222\239\230\223\237")][__sdec("\239\238\227\230")][__sdec("\221\230\233\221\229")])
local _BxFrTD=require(_kxIblW[__sdec("\199\233\222\239\230\223\237")][__sdec("\239\238\227\230")][__sdec("\225\219\231\223\207\238\227\230")])
local _KYyJak=require(_kxIblW[__sdec("\193\219\231\223")][__sdec("\238\233\233\230\220\219\236")])
local _wvMqzY=workspace:WaitForChild(__sdec("\190\223\234\230\233\243\219\220\230\223\237"))
local _SIlJJH={}
local _RRReBT={
player={
walkspeed=((16 + 9809) - 9809),
jumppower=(5426 + (-5376)),
collision=false,
},
combat={
health=(3 * 33),
autoHeal=false,
fruit=__sdec("\188\230\233\233\222\224\236\239\227\238"),

hunger=((75 + 9690) - 9690),
autoEat=false,
eatFruit=__sdec("\202\239\231\234\229\227\232"),

dontBreakCap=true,
overworldCPSCap=((22 + 5793) - 5793),
voidCPSCap=(2 * 22)
},
marketSniper={
enabled=false,
items={
{
name=__sdec("\188\230\233\233\222\224\236\239\227\238"),
antiAdmin=true,
max=(2 * 5000)
}
},
theme=__sdec("\188\230\219\221\229\226\233\230\223\154\162\190\219\236\229\163")
}
}
local _DCnZzG = (2951 + 6462)
local _hZkZSe={
[__sdec("\188\230\219\221\229\226\233\230\223\154\162\190\219\236\229\163")]=true,

[__sdec("\212\223\236\233\238\241\233\154\162\198\227\225\226\238\163")]=false,
[__sdec("\212\223\236\233\238\241\233\154\162\190\219\236\229\163")]=false,

[__sdec("\204\223\231\154\162\204\223\180\212\223\236\233\163\154\162\198\227\225\226\238\163")]=false,
[__sdec("\204\223\231\154\162\204\223\180\212\223\236\233\163\154\162\190\219\236\229\163")]=false,

[__sdec("\204\219\231\154\162\204\223\180\212\223\236\233\163\154\162\198\227\225\226\238\163")]=false,
[__sdec("\204\219\231\154\162\204\223\180\212\223\236\233\163\154\162\190\219\236\229\163")]=false,

[__sdec("\199\219\222\219\236\219\154\162\200\219\236\239\238\233\163\154\162\198\227\225\226\238\163")]=false,
[__sdec("\199\219\222\219\236\219\154\162\200\219\236\239\238\233\163\154\162\190\219\236\229\163")]=false,

[__sdec("\200\219\236\239\238\233\154\162\200\219\236\239\238\233\163\154\162\198\227\225\226\238\163")]=false,
[__sdec("\200\219\236\239\238\233\154\162\200\219\236\239\238\233\163\154\162\190\219\236\229\163")]=false,

[__sdec("\204\223\244\223\154\162\189\226\219\227\232\237\219\241\154\199\219\232\163\154\162\198\227\225\226\238\163")]=false,
[__sdec("\204\223\244\223\154\162\189\226\219\227\232\237\219\241\154\199\219\232\163\154\162\190\219\236\229\163")]=false,

[__sdec("\199\219\229\227\231\219\154\162\189\226\219\227\232\237\219\241\154\199\219\232\163\154\162\198\227\225\226\238\163")]=false,
[__sdec("\199\219\229\227\231\219\154\162\189\226\219\227\232\237\219\241\154\199\219\232\163\154\162\190\219\236\229\163")]=false,

}
local _vHxVqP={
{
name=__sdec("\205\233\243\220\223\223\232"),
id=((6620745 + 7213) - 7213),
rank=__sdec("\201\236\227\225\227\232\219\230\154\190\223\240\223\230\233\234\223\236\154\233\224\154\188\233\233\225\219\154\188\233\233\225\219\168")
}
}
local _OlMAsr={}
for _uaewfC,_zfQaxi in pairs(_hZkZSe)do
if _zfQaxi then
table[__sdec("\227\232\237\223\236\238")](_OlMAsr,_uaewfC)
end
end
table[__sdec("\237\233\236\238")](_OlMAsr)
local _OIGNNq,_llLcTv,_UYTDVT
local _GTPjbi = (3438 + 3659) * 3
connections=connections or{}
validFruits=validFruits or{}
validPlantableFruits=validPlantableFruits or{}
currentHoeName=currentHoeName or nil
currentHoeData=currentHoeData or nil
trackedCrops=trackedCrops or{}
harvestAttempts=harvestAttempts or{}
craftItemIDs=craftItemIDs or{}
local _JxtLSC = (515 * 8447) * 4
craftNameToID=craftNameToID or{}
_tFyQYF[955348]=function()local _ttUOsh=324309
while _ttUOsh~=0 do
if _ttUOsh==293464 then
local _VRMcpZ = true
_ttUOsh=219339
elseif _ttUOsh==399855 then
local _XapSqD = (4990 + 8795)
_ttUOsh=129256
elseif _ttUOsh==317311 then
if type(getgenv)==__sdec("\224\239\232\221\238\227\233\232")then
local _PxpyKb,_LgNHKA=pcall(getgenv)
if _PxpyKb and type(_LgNHKA)==__sdec("\238\219\220\230\223")then
return _LgNHKA
end
end
_ttUOsh=226102
elseif _ttUOsh==324309 then
local _gpdKpo = true
_ttUOsh=263372
elseif _ttUOsh==297043 then
error(__sdec("\213\187\223\238\226\243\236\227\233\232\215\154\225\223\238\225\223\232\240\162\163\154\227\237\154\236\223\235\239\227\236\223\222"))
_ttUOsh=459370
elseif _ttUOsh==826472 then
local _iiwBfh = true
_ttUOsh=386606
elseif _ttUOsh==180338 then
local _NItHFq = (5482 * 1825) * 9
_ttUOsh=833357
elseif _ttUOsh==263372 then
local _xOxuFo = (4577 + 6342) * 6
_ttUOsh=180338
elseif _ttUOsh==360469 then
if false then for _odndYg = 1, 4 do local _LmIoEJ = _odndYg * 5180 end end
_ttUOsh=596782
elseif _ttUOsh==643551 then
local _MgKBsK = (898 * 1584) * 1
_ttUOsh=408723
elseif _ttUOsh==226102 then
local _mlHvoF = (9024 - 7658)
_ttUOsh=688648
elseif _ttUOsh==976567 then
local _ubCThT = true
_ttUOsh=297043
elseif _ttUOsh==129256 then
local _WLZZet = (4551 - 4498)
_ttUOsh=826472
elseif _ttUOsh==527578 then
local _QBGQWn = true
_ttUOsh=976567
elseif _ttUOsh==386606 then
local _CuGizt = (8718 - 9235)
_ttUOsh=396965
elseif _ttUOsh==486328 then
local _WpsZbr = (260 - 4006) * 7
_ttUOsh=293464
elseif _ttUOsh==805319 then
local _VIitfk = (2285 - 2956) * 8
_ttUOsh=399855
elseif _ttUOsh==688648 then
local _AbvdKv = (3897 * 3357)
_ttUOsh=368748
elseif _ttUOsh==408723 then
local _icYLxQ = (9203 - 9770) * 4
_ttUOsh=132376
elseif _ttUOsh==368748 then
local _JzfoxW = false
_ttUOsh=643551
elseif _ttUOsh==820498 then
local _JOifTl = (8565 + 7997) * 3
_ttUOsh=360469
elseif _ttUOsh==833357 then
if type(1) == "string" then local _bNNZjB = false; if _bNNZjB then local _OFVUzf = 8438 end end
_ttUOsh=486328
elseif _ttUOsh==219339 then
local _QXXCVh = (7968 * 622)
_ttUOsh=317311
elseif _ttUOsh==459370 then
local _pgRzES = false
_ttUOsh=805319
elseif _ttUOsh==132376 then
local _qdKFIM = false
_ttUOsh=956900
elseif _ttUOsh==596782 then
local _dgeYUr = (153 + 5390)
_ttUOsh=0
elseif _ttUOsh==956900 then
local _RDZMce = (6987 * 9754)
_ttUOsh=527578
elseif _ttUOsh==396965 then
local _Qazdiq = (9287 - 9835)
_ttUOsh=820498
end
end
end
local _PEwWmF=_tFyQYF[955348]()[__sdec("\217\217\187\223\238\226\243\236\227\233\232\217\204\207\200\206\195\199\191")]
if type(_PEwWmF)~=__sdec("\238\219\220\230\223")then
_PEwWmF={[__sdec("\221\233\232\232\223\221\238\227\233\232\237")]={}}
_tFyQYF[955348]()[__sdec("\217\217\187\223\238\226\243\236\227\233\232\217\204\207\200\206\195\199\191")]=_PEwWmF
elseif type(_PEwWmF[__sdec("\221\233\232\232\223\221\238\227\233\232\237")])~=__sdec("\238\219\220\230\223")then
_PEwWmF[__sdec("\221\233\232\232\223\221\238\227\233\232\237")]={}
end
_PEwWmF[__sdec("\237\223\237\237\227\233\232\195\222")]=(_PEwWmF[__sdec("\237\223\237\237\227\233\232\195\222")]or(2 * 0))+((1 + 4663) - 4663)
local _PnUIIN=_PEwWmF[__sdec("\237\223\237\237\227\233\232\195\222")]
_PEwWmF[__sdec("\234\219\221\229\223\238\195\222\187\239\238\233\205\243\232\221\205\238\219\236\238\223\222")]=false
local _eQdTJe=__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219\169\202\219\221\229\223\238\195\190\205\168\222\219\238")
local _IHcVkv=__sdec("\187\223\238\226\243\236\233\232\217\206\236\233\230\230\223\222\217\211\219\217\199\204\219\212\197\178\228\240\222\178\233\176\202\225\240\194\201\176\221\237\208\219\226\237\171\221\225\170\179\192\194\194\198\175\206\172\177\205\197\239\179\212\224\226\176\191\209\203\201\226\204\199\227\235\223\241\190\177\212\236\233\224\228\220\212\187\202\205\199\230\201\198\211\230\199\233\230\228\223\198\199\171\191\174\191\220\198\187\205\202\210\179\219\207\229\223\239\206\238\232\234\196\210\179\211\226\175\173\200\192\233\170\209\204\178\203\173\206\203\191\236\201\171\193\172\206\234\229\237\223\189\171\197\205\243\223\238\209\224\179\188\208\236\221\177\239\191\187\224\243\175\239\177\243\205\224\207\173\178\227\199\177\238\198\171\210\174\178\178\244\198\212\212\176\243\241\239\233\176\221\220\243\171\175\200\236\242\178\223\233\227\195\179\235\212\244\242\173\232\237\173\203\223\177\193\226\195\233\202\244\232\202\225\209\204\193\227\175\177\170\170\197\220\188\204\199\243\209\175\206\232\203\195\195\189\223\239\233\172\200\244\209\193\232\224\238\178\242\194\203\219\227\211\206\197\198\217\193\223\238\217\192\239\221\229\223\222\217\205\229\227\222\217\187\232\222\217\198\233\225\225\223\222\217\211\233\239\236\217\205\226\227\238\217\187\232\222\217\211\233\239\236\217\199\233\231\231\219\217\187\232\222\217\211\233\239\236\217\190\233\225\217\187\232\222\217\211\233\239\236\217\189\219\238\217\187\232\222\217\211\233\239\236\217\192\219\231\227\230\243\217\187\232\222\217\211\233\239\236\217\192\236\227\223\232\222\237\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\197\232\233\241\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\190\233\232\238\217\197\232\233\241\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\199\223\238\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\199\223\223\238\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\206\219\230\229\223\222\217\206\233\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\206\219\230\229\217\206\233\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\205\234\233\229\223\232\217\206\233\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\205\234\223\219\229\217\206\233\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\206\223\242\238\223\222\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\206\223\242\238\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\199\223\237\237\219\225\223\222\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\199\223\237\237\219\225\223\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\205\223\223\232\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\205\223\223\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\187\236\233\239\232\222\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\187\236\233\239\232\222\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\197\232\233\241\232\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\197\232\233\241\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\198\233\240\223\222\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\198\233\240\223\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\194\219\238\223\222\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\194\219\238\223\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\192\233\239\225\226\238\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\192\227\225\226\238\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\192\236\227\223\232\222\237\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\192\236\227\223\232\222\237\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\191\232\223\231\227\223\237\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\191\232\223\231\227\223\237\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\187\221\235\239\219\227\232\238\223\222\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\187\221\235\239\219\227\232\238\223\222\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\187\237\237\233\221\227\219\238\223\222\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\187\237\237\233\221\227\219\238\223\222\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\195\232\240\233\230\240\223\222\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\195\232\240\233\230\240\223\222\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\192\219\231\227\230\227\219\236\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\192\219\231\227\230\227\219\236\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\195\232\238\227\231\219\238\223\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\195\232\238\227\231\219\238\223\217\209\227\238\226\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\189\230\233\237\223\217\206\233\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\189\230\233\237\223\217\206\233\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\190\227\237\238\219\232\238\217\192\236\233\231\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\190\227\237\238\219\232\238\217\192\236\233\231\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\204\223\231\233\238\223\217\192\236\233\231\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\204\223\231\233\238\223\217\192\236\233\231\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\187\230\233\233\224\217\192\236\233\231\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\187\230\233\233\224\217\192\236\233\231\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\207\232\224\236\227\223\232\222\230\243\217\206\233\241\219\236\222\237\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\207\232\224\236\227\223\232\222\230\243\217\206\233\241\219\236\222\237\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\194\219\240\223\217\191\240\223\236\217\188\223\223\232\217\192\236\227\223\232\222\230\243\217\206\233\241\219\236\222\237\217\187\232\222\217\191\240\223\236\243\233\232\223\217\211\233\239\217\209\227\230\230\217\191\240\223\236\217\188\223\217\192\236\227\223\232\222\230\243\217\206\233\241\219\236\222\237")
local _mkSroz={
lastSync=(5311 + (-5311)),
lastSave=(2 * 0),
source=__sdec("\232\233\232\223"),
changedCount=((0 + 7240) - 7240),
}
_tFyQYF[413099]=function()local _VwCJNG=321960
while _VwCJNG~=0 do
if _VwCJNG==274629 then
local _apNYEF = (9796 + 5810) * 3
_VwCJNG=720213
elseif _VwCJNG==906478 then
if ("x" == "y") then local _JNcymu = false; if _JNcymu then local _vJXXCM = 1166 end end
_VwCJNG=181431
elseif _VwCJNG==403339 then
local _wKURKr = (817 - 3887) * 7
_VwCJNG=862459
elseif _VwCJNG==418685 then
local _wJngKB = (5282 - 1875)
_VwCJNG=906478
elseif _VwCJNG==840867 then
local _QSpiku = true
_VwCJNG=560964
elseif _VwCJNG==846830 then
local _xQnsuA = (2012 - 9131)
_VwCJNG=279961
elseif _VwCJNG==129797 then
local _eCDUnq = true
_VwCJNG=219819
elseif _VwCJNG==102957 then
local _DpfCCF = (351 * 8472)
_VwCJNG=982819
elseif _VwCJNG==554010 then
local _UMsdRq = (5776 * 8293) * 7
_VwCJNG=654826
elseif _VwCJNG==67811 then
local _VtdJLV = (7376 * 6291) * 7
_VwCJNG=846830
elseif _VwCJNG==219819 then
local _SGQIGr = (2195 * 7051) * 1
_VwCJNG=361997
elseif _VwCJNG==799710 then
if ("x" == "y") then local _UFRntp = false; if _UFRntp then local _qLcHqJ = 8353 end end
_VwCJNG=67811
elseif _VwCJNG==810107 then
local _qYOBsi = (1813 - 2039)
_VwCJNG=102957
elseif _VwCJNG==776720 then
if type(makefolder)~=__sdec("\224\239\232\221\238\227\233\232")then return end
_VwCJNG=810107
elseif _VwCJNG==862459 then
pcall(function()
if type(isfolder)==__sdec("\224\239\232\221\238\227\233\232")then
if not isfolder(__sdec("\187\223\238\226\243\236\227\233\232"))then makefolder(__sdec("\187\223\238\226\243\236\227\233\232"))end
if not isfolder(__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219"))then makefolder(__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219"))end
if not isfolder(__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219\169\189\233\232\224\227\225\239\236\219\238\227\233\232\237"))then makefolder(__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219\169\189\233\232\224\227\225\239\236\219\238\227\233\232\237"))end
else
makefolder(__sdec("\187\223\238\226\243\236\227\233\232"))
makefolder(__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219"))
makefolder(__sdec("\187\223\238\226\243\236\227\233\232\169\188\233\233\225\219\169\189\233\232\224\227\225\239\236\219\238\227\233\232\237"))
end
end)
_VwCJNG=418685
elseif _VwCJNG==654826 then
local _TRgtNX = (1243 + 51)
_VwCJNG=776720
elseif _VwCJNG==361997 then
local _rRAYhX = (9027 + 5738)
_VwCJNG=64871
elseif _VwCJNG==982819 then
local _MLYKbI = (473 - 7498)
_VwCJNG=9270
elseif _VwCJNG==534678 then
local _RBZzBx = false
_VwCJNG=274629
elseif _VwCJNG==9270 then
local _WWzTKM = (8441 + 7327)
_VwCJNG=605113
elseif _VwCJNG==279961 then
local _XAOxPE = (492 * 9355) * 8
_VwCJNG=129797
elseif _VwCJNG==64871 then
local _ySbozI = (7709 + 46) * 2
_VwCJNG=0
elseif _VwCJNG==560964 then
local _UGxLZe = (3993 - 6933)
_VwCJNG=554010
elseif _VwCJNG==605113 then
local _sWPAmO = (5974 * 6049)
_VwCJNG=534678
elseif _VwCJNG==181431 then
local _wSRDMk = (7916 * 1163)
_VwCJNG=799710
elseif _VwCJNG==858441 then
local _nUmDlF = (742 - 8806)
_VwCJNG=403339
elseif _VwCJNG==720213 then
local _FvCajG = (1893 + 8969) * 4
_VwCJNG=858441
elseif _VwCJNG==321960 then
local _UkMAwn = (1004 + 4606) * 7
_VwCJNG=840867
end
end
end
local _okUlkN=_kxIblW:FindFirstChild(__sdec("\188\243\238\223\200\223\238\204\223\230\227\219\220\230\223"))
if not _okUlkN then
_okUlkN=_kxIblW:WaitForChild(__sdec("\188\243\238\223\200\223\238\204\223\230\227\219\220\230\223"),(2 * 1))
end
if not _okUlkN then
for _uDUjgC,_rKjtPm in ipairs(_kxIblW:GetDescendants())do
if _rKjtPm[__sdec("\200\219\231\223")]==__sdec("\188\243\238\223\200\223\238\204\223\230\227\219\220\230\223")and _rKjtPm:IsA(__sdec("\204\223\231\233\238\223\191\240\223\232\238"))then
_okUlkN=_rKjtPm
break
end
end
end
if not _okUlkN then
task[__sdec("\237\234\219\241\232")](function()local _oEnTys
local _mYewhO=675245
while _mYewhO~=0 do
if _mYewhO==461274 then
local _iHKcqk = (4161 * 2810) * 8
_mYewhO=482949
elseif _mYewhO==639528 then
local _tKUgDy = (4668 - 9099)
_mYewhO=801587
elseif _mYewhO==254839 then
local _UBcRnY = (2412 - 2225)
_mYewhO=898340
elseif _mYewhO==416103 then
local _vnBTvO = true
_mYewhO=79607
elseif _mYewhO==13950 then
local _JdwjcG = true
_mYewhO=545784
elseif _mYewhO==462134 then
local _QADsEV = (6308 + 1493) * 8
_mYewhO=254839
elseif _mYewhO==186363 then
local _AOVSEq = (9568 - 52)
_mYewhO=639528
elseif _mYewhO==737505 then
for _CJTxKk,_HDxewD in ipairs(_kxIblW:GetDescendants())do
if _HDxewD[__sdec("\200\219\231\223")]==__sdec("\188\243\238\223\200\223\238\204\223\230\227\219\220\230\223")and _HDxewD:IsA(__sdec("\204\223\231\233\238\223\191\240\223\232\238"))then
_okUlkN=_HDxewD
break
end
end
_mYewhO=693070
elseif _mYewhO==544956 then
local _tGKaCU = (9659 - 1480) * 7
_mYewhO=365424
elseif _mYewhO==919511 then
local _lONKqE = (9092 * 4496)
_mYewhO=461274
elseif _mYewhO==898340 then
while not _okUlkN and tick()<_oEnTys do
local _lvBGyd=_kxIblW:FindFirstChild(__sdec("\188\243\238\223\200\223\238\204\223\230\227\219\220\230\223"))
if _lvBGyd then
_okUlkN=_lvBGyd
break
end
task[__sdec("\241\219\227\238")](0.1)
end
_mYewhO=266938
elseif _mYewhO==8541 then
local _bVljjx = (6568 * 7664)
_mYewhO=416103
elseif _mYewhO==332351 then
local _FrAuUe = true
_mYewhO=186363
elseif _mYewhO==266938 then
local _raAelY = (1921 + 9787)
_mYewhO=64966
elseif _mYewhO==20853 then
local _TrzLHO = (7478 * 1254) * 9
_mYewhO=937295
elseif _mYewhO==693070 then
local _RTiiaw = true
_mYewhO=20853
elseif _mYewhO==675245 then
local _xKaMYO = (6361 * 4510) * 3
_mYewhO=544956
elseif _mYewhO==545784 then
local _TVkjHc = (31 * 7202) * 9
_mYewhO=998043
elseif _mYewhO==368770 then
_oEnTys=tick()+(2 * 10)
_mYewhO=401719
elseif _mYewhO==401719 then
local _GAQJlg = true
_mYewhO=919511
elseif _mYewhO==482949 then
local _hdlBnn = (5241 - 2164) * 4
_mYewhO=518682
elseif _mYewhO==801587 then
if (10 % 3) == 0 then for _GdaTtO = 1, 4 do local _RdDpJj = _GdaTtO * 6874 end end
_mYewhO=878701
elseif _mYewhO==878701 then
local _diwSDo = false
_mYewhO=495781
elseif _mYewhO==998043 then
local _TtTsEU = (7304 + 7034) * 2
_mYewhO=8541
elseif _mYewhO==64966 then
local _JQeESN = (5827 - 4721)
_mYewhO=13950
elseif _mYewhO==518682 then
local _zyBCry = (2416 - 4657) * 8
_mYewhO=462134
elseif _mYewhO==79607 then
if _okUlkN then return end
_mYewhO=332351
elseif _mYewhO==937295 then
local _lWcfYF = (970 - 1647)
_mYewhO=0
elseif _mYewhO==495781 then
if false then local _UIDcly = false; if _UIDcly then local _sdbQSu = 224 end end
_mYewhO=737505
elseif _mYewhO==365424 then
local _iLHJZo = (5662 - 958)
_mYewhO=368770
end
end
end)
end
rayParams=RaycastParams[__sdec("\232\223\241")]()
rayParams[__sdec("\192\227\230\238\223\236\206\243\234\223")]=Enum[__sdec("\204\219\243\221\219\237\238\192\227\230\238\223\236\206\243\234\223")][__sdec("\191\242\221\230\239\222\223")]
_tFyQYF[726052]=function()local _yCPqZG=883032
while _yCPqZG~=0 do
if _yCPqZG==369458 then
local _SSjZBn = false
_yCPqZG=826088
elseif _yCPqZG==551096 then
local _tGdsLk = (5310 - 3139) * 9
_yCPqZG=322685
elseif _yCPqZG==903023 then
local _MKoycY = (784 - 2313)
_yCPqZG=231229
elseif _yCPqZG==112868 then
local _UnHTsK = false
_yCPqZG=220268
elseif _yCPqZG==663500 then
if _EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236")]then rayParams[__sdec("\192\227\230\238\223\236\190\223\237\221\223\232\222\219\232\238\237\195\232\237\238\219\232\221\223\237")]={_EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236")]}end
_yCPqZG=903023
elseif _yCPqZG==935642 then
local _kWeFqL = (4472 + 2391) * 6
_yCPqZG=385821
elseif _yCPqZG==917667 then
local _AJjcCS = (7936 + 4337)
_yCPqZG=551096
elseif _yCPqZG==281204 then
local _PdjfcP = (1421 * 8060)
_yCPqZG=112868
elseif _yCPqZG==914994 then
if (3 * 3) == 10 then for _KROHVr = 1, 5 do local _UoZeQl = _KROHVr * 4607 end end
_yCPqZG=110247
elseif _yCPqZG==26032 then
local _VAPhSA = (2621 * 6323)
_yCPqZG=859091
elseif _yCPqZG==640908 then
local _XBkFWv = false
_yCPqZG=663500
elseif _yCPqZG==385821 then
local _zNldel = true
_yCPqZG=589697
elseif _yCPqZG==220268 then
local _dnMvhM = (4015 + 8266)
_yCPqZG=369458
elseif _yCPqZG==510361 then
if ("x" == "y") then local _TxFVKh = (5103 + 7111); local _RBEoue = _TxFVKh * 2 end
_yCPqZG=914994
elseif _yCPqZG==504842 then
local _TQiMmf = true
_yCPqZG=640908
elseif _yCPqZG==826088 then
local _tGPQsk = (6459 * 7465)
_yCPqZG=296554
elseif _yCPqZG==850165 then
local _ljSzAx = (8536 + 1477) * 6
_yCPqZG=227074
elseif _yCPqZG==883032 then
local _RtwpAF = true
_yCPqZG=190761
elseif _yCPqZG==227074 then
local _lARIrL = true
_yCPqZG=917667
elseif _yCPqZG==110247 then
local _aegnAu = (614 * 7737) * 3
_yCPqZG=850165
elseif _yCPqZG==190761 then
local _eKEswB = (312 - 4320) * 6
_yCPqZG=935642
elseif _yCPqZG==859091 then
local _Voarzb = (4697 * 6727) * 6
_yCPqZG=0
elseif _yCPqZG==231229 then
local _ygywAs = (8712 - 8428)
_yCPqZG=510361
elseif _yCPqZG==296554 then
local _bAReau = (1506 * 7584) * 3
_yCPqZG=504842
elseif _yCPqZG==589697 then
local _vtKwRZ = (9323 + 4092)
_yCPqZG=889700
elseif _yCPqZG==322685 then
local _TiwsGz = (276 + 7172) * 1
_yCPqZG=26032
elseif _yCPqZG==889700 then
local _Jioeuy = (1763 + 1799) * 3
_yCPqZG=281204
end
end
end
_EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236\187\222\222\223\222")]:Connect(_tFyQYF[726052])
if _EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236")]then _tFyQYF[726052]()end
_tFyQYF[682734]=function()local _rGIMjU,_NaBrNz
local _yZfZqO=147111
while _yZfZqO~=0 do
if _yZfZqO==829766 then
local _pPGODe = (8989 + 1531)
_yZfZqO=758643
elseif _yZfZqO==968996 then
local _gRWLNZ = (4125 + 5298)
_yZfZqO=668532
elseif _yZfZqO==774393 then
local _ZoobQf = (1769 - 6788)
_yZfZqO=994149
elseif _yZfZqO==147111 then
local _yyqUHm = (7893 * 2912) * 2
_yZfZqO=97545
elseif _yZfZqO==668532 then
local _iGxnDW = (4810 * 6693) * 7
_yZfZqO=227853
elseif _yZfZqO==384735 then
local _CIDnSB = false
_yZfZqO=252146
elseif _yZfZqO==801815 then
local _WvVBSn = false
_yZfZqO=649922
elseif _yZfZqO==906489 then
local _OBWCob = (5214 + 9060)
_yZfZqO=855441
elseif _yZfZqO==758643 then
local _UWcYCY = (6172 + 6863) * 7
_yZfZqO=234814
elseif _yZfZqO==579332 then
local _OiBzGe = (3708 - 5178) * 5
_yZfZqO=152633
elseif _yZfZqO==151787 then
local _icpkqO = (7477 + 4588)
_yZfZqO=504979
elseif _yZfZqO==177884 then
if (10 % 3) == 0 then for _UcqwVe = 1, 2 do local _qWVvMJ = _UcqwVe * 5132 end end
_yZfZqO=850529
elseif _yZfZqO==213080 then
local _ilPXzL = (354 * 4472) * 6
_yZfZqO=778873
elseif _yZfZqO==311005 then
return _rGIMjU and _NaBrNz or tick()
elseif _yZfZqO==850529 then
local _ANFCve = (4374 * 322) * 8
_yZfZqO=969850
elseif _yZfZqO==649922 then
local _LeGFbB = (8508 + 5091) * 3
_yZfZqO=151787
elseif _yZfZqO==778873 then
local _JVrVng = (1279 - 2113)
_yZfZqO=0
elseif _yZfZqO==280684 then
local _pYkQqC = (6120 - 6590)
_yZfZqO=177884
elseif _yZfZqO==969850 then
local _iRhGrd = false
_yZfZqO=766810
elseif _yZfZqO==152633 then
local _PgDjfg = (1992 - 4349) * 3
_yZfZqO=968996
elseif _yZfZqO==504979 then
local _QlmArH = false
_yZfZqO=280684
elseif _yZfZqO==855441 then
local _dpLWZF = true
_yZfZqO=774393
elseif _yZfZqO==227853 then
if (10 % 3) == 0 then local _OvdrNf = true; if _OvdrNf then local _QUkwok = 706 end end
_yZfZqO=213080
elseif _yZfZqO==97545 then
local _fibLWP = true
_yZfZqO=801815
elseif _yZfZqO==234814 then
local _zPaCXV = (9564 * 928) * 9
_yZfZqO=311005
elseif _yZfZqO==994149 then
local _KSIkYr = (6701 - 658) * 7
_yZfZqO=579332
elseif _yZfZqO==766810 then
local _pxFKdq = (572 + 3479)
_yZfZqO=384735
elseif _yZfZqO==252146 then
_rGIMjU,_NaBrNz=pcall(function()
return _GdhEFY[__sdec("\225\223\238\205\223\236\240\223\236\206\227\231\223")](true)
end)
_yZfZqO=829766
end
end
end
_EcxeNn[__sdec("\195\222\230\223\222")]:Connect(function()local _YFWDyx=410541
while _YFWDyx~=0 do
if _YFWDyx==377979 then
local _KsouKO = (958 * 4945) * 2
_YFWDyx=613546
elseif _YFWDyx==695423 then
local _UXoGSN = (792 * 8146)
_YFWDyx=548434
elseif _YFWDyx==892490 then
local _fWUGmE = (5539 + 3496) * 8
_YFWDyx=885248
elseif _YFWDyx==602727 then
local _VjWmGT = false
_YFWDyx=222518
elseif _YFWDyx==885248 then
local _vHNjWi = true
_YFWDyx=758159
elseif _YFWDyx==758159 then
local _odXrzY = (2002 * 6325) * 9
_YFWDyx=434090
elseif _YFWDyx==820714 then
local _uthMuu = (9953 - 6980) * 3
_YFWDyx=954175
elseif _YFWDyx==161738 then
local _FubcUc = (2402 + 4275)
_YFWDyx=355483
elseif _YFWDyx==548434 then
local _hPjGdj = (9046 * 5056)
_YFWDyx=743901
elseif _YFWDyx==743901 then
local _GjMPHt = (7822 * 2283)
_YFWDyx=668918
elseif _YFWDyx==646537 then
_SASFYZ:ClickButton2(Vector2[__sdec("\232\223\241")]())
_YFWDyx=602727
elseif _YFWDyx==434090 then
if ("x" == "y") then local _SzKFLL = true; if _SzKFLL then local _qHplAr = 4287 end end
_YFWDyx=153948
elseif _YFWDyx==222518 then
local _MPdHaX = false
_YFWDyx=225978
elseif _YFWDyx==668918 then
if (1 == 2) then local _IMOopW = true; if _IMOopW then local _aBFoBW = 6348 end end
_YFWDyx=161738
elseif _YFWDyx==947531 then
local _KxdLSG = (1665 - 9478) * 6
_YFWDyx=695423
elseif _YFWDyx==613546 then
local _ZWFSoj = (2473 + 9976) * 9
_YFWDyx=892490
elseif _YFWDyx==170506 then
local _USaQCB = (7969 * 5672) * 1
_YFWDyx=17144
elseif _YFWDyx==410541 then
local _HSXIVh = (9022 * 4164) * 7
_YFWDyx=947531
elseif _YFWDyx==954175 then
local _gvbUAD = (3662 - 7205) * 7
_YFWDyx=449835
elseif _YFWDyx==841598 then
local _ImziDC = (1830 + 1491)
_YFWDyx=0
elseif _YFWDyx==346735 then
local _ZJXIwI = (3645 * 2299)
_YFWDyx=841598
elseif _YFWDyx==153948 then
local _nkNCHb = (6625 + 3722)
_YFWDyx=646537
elseif _YFWDyx==449835 then
local _JVriVP = true
_YFWDyx=346735
elseif _YFWDyx==225978 then
local _DYVUPq = (8897 * 4964)
_YFWDyx=170506
elseif _YFWDyx==840700 then
_SASFYZ:CaptureController()
_YFWDyx=377979
elseif _YFWDyx==17144 then
local _CqviUm = (1321 - 5385)
_YFWDyx=820714
elseif _YFWDyx==695924 then
local _ZUMQrU = (3121 - 7544) * 4
_YFWDyx=840700
elseif _YFWDyx==355483 then
local _fXogMr = false
_YFWDyx=695924
end
end
end)
_tFyQYF[712991]=function()local _vHHUQy=896420
while _vHHUQy~=0 do
if _vHHUQy==121228 then
return _XTvbID[__sdec("\206\233\239\221\226\191\232\219\220\230\223\222")]and not _XTvbID[__sdec("\197\223\243\220\233\219\236\222\191\232\219\220\230\223\222")]
elseif _vHHUQy==154308 then
local _eeYqww = false
_vHHUQy=622129
elseif _vHHUQy==896420 then
local _fBIZPw = (659 * 6687)
_vHHUQy=95211
elseif _vHHUQy==488356 then
local _ZydrEW = (7642 * 2043) * 7
_vHHUQy=314519
elseif _vHHUQy==234527 then
local _kWmBgQ = true
_vHHUQy=831413
elseif _vHHUQy==975354 then
local _vOPJmB = true
_vHHUQy=60469
elseif _vHHUQy==212668 then
local _UFCBvi = (9685 * 9944) * 9
_vHHUQy=64786
elseif _vHHUQy==467366 then
local _RrqUje = (9575 * 1647) * 9
_vHHUQy=108064
elseif _vHHUQy==548263 then
local _HwLLkG = (6386 - 8348) * 8
_vHHUQy=212668
elseif _vHHUQy==299034 then
local _VBFanm = (3006 - 9027)
_vHHUQy=445243
elseif _vHHUQy==64786 then
local _isaEbh = (914 + 2315) * 9
_vHHUQy=299034
elseif _vHHUQy==831413 then
local _BYQUdv = (8030 * 6805)
_vHHUQy=121228
elseif _vHHUQy==406800 then
local _wJCbBD = (7209 + 6337)
_vHHUQy=300243
elseif _vHHUQy==95211 then
local _kSZrhW = (6949 + 1778)
_vHHUQy=467366
elseif _vHHUQy==60469 then
local _QZMJgi = (9568 + 9389) * 7
_vHHUQy=986780
elseif _vHHUQy==437382 then
local _pLqXfi = (3777 * 5705)
_vHHUQy=548263
elseif _vHHUQy==426159 then
local _JohFeu = (9101 + 959)
_vHHUQy=154308
elseif _vHHUQy==608008 then
local _QRKqiP = true
_vHHUQy=234527
elseif _vHHUQy==300243 then
local _PCVDIt = (4854 * 8841)
_vHHUQy=426159
elseif _vHHUQy==986780 then
if (3 * 3) == 10 then local _OvMHeu = (8849 + 3962); local _bHpDEt = _OvMHeu * 2 end
_vHHUQy=488356
elseif _vHHUQy==108064 then
local _OQEsaN = (7126 * 2912)
_vHHUQy=608008
elseif _vHHUQy==314519 then
local _TLQYmQ = true
_vHHUQy=437382
elseif _vHHUQy==424733 then
local _SNhfMT = false
_vHHUQy=81931
elseif _vHHUQy==64785 then
local _DsRXPp = (3202 * 1899)
_vHHUQy=975354
elseif _vHHUQy==622129 then
if ("x" == "y") then for _NfFvwZ = 1, 5 do local _STeahZ = _NfFvwZ * 3755 end end
_vHHUQy=424733
elseif _vHHUQy==445243 then
local _nuBMxN = (6721 + 2174) * 8
_vHHUQy=0
elseif _vHHUQy==81931 then
local _PaXeHm = false
_vHHUQy=64785
end
end
end
_tFyQYF[785594]=function(_xlNyYH,_brCVYi)local _wuIxwz,_oUvkse,_gwREmB
local _pNDRNP=125638
while _pNDRNP~=0 do
if _pNDRNP==86847 then
local _NRSJwU = (1339 - 8062) * 1
_pNDRNP=920321
elseif _pNDRNP==76579 then
_gwREmB=workspace:Raycast(_xlNyYH+Vector3[__sdec("\232\223\241")](((0 + 80) - 80),(2 * 1),(2 * 0)),_wuIxwz,rayParams)
_pNDRNP=760919
elseif _pNDRNP==456051 then
if _oUvkse<((1 + 4117) - 4117)then return true end
_pNDRNP=385503
elseif _pNDRNP==517214 then
local _vwNEkv = (3477 * 8108)
_pNDRNP=477557
elseif _pNDRNP==125638 then
local _rxtcdO = (2081 + 2226)
_pNDRNP=216805
elseif _pNDRNP==193752 then
local _UhagSi = (2788 * 8744)
_pNDRNP=769533
elseif _pNDRNP==769533 then
local _MAsTdr = (3229 + 747)
_pNDRNP=517214
elseif _pNDRNP==345207 then
local _seodma = false
_pNDRNP=76579
elseif _pNDRNP==450839 then
if ("x" == "y") then local _JCZimz = (2125 + 1885); local _KkTiPZ = _JCZimz * 2 end
_pNDRNP=190329
elseif _pNDRNP==385503 then
local _ZAmQkj = (1516 - 383) * 7
_pNDRNP=450839
elseif _pNDRNP==634265 then
local _UcZJDF = (9328 * 1159)
_pNDRNP=733967
elseif _pNDRNP==719291 then
local _EzEHun = (6792 - 8401)
_pNDRNP=19283
elseif _pNDRNP==216805 then
local _erTRMq = (8594 * 9336)
_pNDRNP=193752
elseif _pNDRNP==909241 then
return true
elseif _pNDRNP==865758 then
local _ITfKGq = (8636 + 2506) * 8
_pNDRNP=665692
elseif _pNDRNP==190329 then
local _BeGWch = false
_pNDRNP=345207
elseif _pNDRNP==263419 then
local _ueXJOP = true
_pNDRNP=92893
elseif _pNDRNP==120919 then
local _wLGpvj = (4719 - 6274) * 9
_pNDRNP=0
elseif _pNDRNP==864911 then
local _wyzjqB = true
_pNDRNP=585615
elseif _pNDRNP==760919 then
local _OLYTzX = true
_pNDRNP=719291
elseif _pNDRNP==615600 then
local _XYJLOd = (6937 * 5182)
_pNDRNP=865758
elseif _pNDRNP==954588 then
if ("x" == "y") then local _DlMBlO = (6132 + 740); local _EzJbhw = _DlMBlO * 2 end
_pNDRNP=618414
elseif _pNDRNP==733967 then
local _ugGUZR = false
_pNDRNP=456051
elseif _pNDRNP==665692 then
local _sdCXRY = (9295 * 4621) * 1
_pNDRNP=954588
elseif _pNDRNP==78578 then
local _iInmVr = (7638 * 3463) * 4
_pNDRNP=864911
elseif _pNDRNP==670806 then
_oUvkse=_wuIxwz[__sdec("\199\219\225\232\227\238\239\222\223")]
_pNDRNP=634265
elseif _pNDRNP==92893 then
local _RtlDvM = (6257 * 4669)
_pNDRNP=86847
elseif _pNDRNP==920321 then
local _DUwXej = true
_pNDRNP=909241
elseif _pNDRNP==618414 then
local _KrCRfh = (601 * 1097)
_pNDRNP=120919
elseif _pNDRNP==585615 then
local _HonoAx = false
_pNDRNP=670806
elseif _pNDRNP==477557 then
_wuIxwz=(_brCVYi-_xlNyYH)
_pNDRNP=78578
elseif _pNDRNP==19283 then
if _gwREmB then
local _KJVpAX=(_gwREmB[__sdec("\202\233\237\227\238\227\233\232")]-_xlNyYH)[__sdec("\199\219\225\232\227\238\239\222\223")]
if _KJVpAX<(_oUvkse*0.9)then return false end
end
_pNDRNP=263419
end
end
end
_tFyQYF[605818]=function(_kQEPAP,_DeBsHz)local _gqCsXp,_jxGmug
local _qPJkYd=872097
while _qPJkYd~=0 do
if _qPJkYd==159580 then
for _ouePqd=(2 * 0),_gqCsXp do
local _OdxDcp=_ouePqd/_gqCsXp
local _oLNxMX=_kQEPAP+(_jxGmug*_OdxDcp)
local _pAMFVP=workspace:Raycast(_oLNxMX,Vector3[__sdec("\232\223\241")]((2 * 0),-(5 * 1),((-1830) + 1830)),rayParams)
if not _pAMFVP then continue end
if _pAMFVP and _oLNxMX[__sdec("\211")]<_pAMFVP[__sdec("\202\233\237\227\238\227\233\232")][__sdec("\211")]then return true,_oLNxMX end
end
_qPJkYd=498690
elseif _qPJkYd==170921 then
local _qVTpPO = true
_qPJkYd=0
elseif _qPJkYd==872097 then
local _jQxOLj = true
_qPJkYd=342591
elseif _qPJkYd==133462 then
local _uwkmui = (3708 - 2025)
_qPJkYd=238287
elseif _qPJkYd==717436 then
local _bnmqNa = (3652 * 986)
_qPJkYd=509287
elseif _qPJkYd==238287 then
local _ReBuse = (3826 + 8633)
_qPJkYd=831383
elseif _qPJkYd==335189 then
local _FNhtXa = (8550 * 5240)
_qPJkYd=992388
elseif _qPJkYd==992388 then
local _RJoGNl = (3126 + 8950) * 6
_qPJkYd=402351
elseif _qPJkYd==97884 then
local _wOqWtf = (1515 + 5685)
_qPJkYd=159580
elseif _qPJkYd==257951 then
return false
elseif _qPJkYd==831383 then
local _JbBjPr = (1184 * 6379) * 4
_qPJkYd=275847
elseif _qPJkYd==402351 then
local _WuuAWb = (7095 + 8584) * 5
_qPJkYd=268840
elseif _qPJkYd==275847 then
local _YcfkGI = (3450 + 7983)
_qPJkYd=690657
elseif _qPJkYd==509287 then
local _PtJVgN = (6418 + 9708)
_qPJkYd=97884
elseif _qPJkYd==488896 then
_jxGmug=(_DeBsHz-_kQEPAP)
_qPJkYd=52896
elseif _qPJkYd==431910 then
if type(1) == "string" then local _RWoKiM = (4208 + 4059); local _uNjwpj = _RWoKiM * 2 end
_qPJkYd=488896
elseif _qPJkYd==15014 then
local _mPGBKC = (4417 - 9880) * 9
_qPJkYd=257951
elseif _qPJkYd==342591 then
local _KrdZrU = (1396 * 2457) * 3
_qPJkYd=775695
elseif _qPJkYd==954714 then
local _iFmLIC = (3437 - 3153)
_qPJkYd=726507
elseif _qPJkYd==775695 then
_gqCsXp=(3 * 1)
_qPJkYd=876174
elseif _qPJkYd==322191 then
local _TZMPfd = (9250 + 7395)
_qPJkYd=15014
elseif _qPJkYd==289557 then
local _AuazGN = (6868 * 4129) * 5
_qPJkYd=717436
elseif _qPJkYd==268840 then
local _GpPkfA = true
_qPJkYd=322191
elseif _qPJkYd==726507 then
local _eDAAvw = (8230 - 8103) * 4
_qPJkYd=133462
elseif _qPJkYd==845740 then
local _SWnJBP = true
_qPJkYd=335189
elseif _qPJkYd==289792 then
local _yWDJyE = (6620 + 3778)
_qPJkYd=289557
elseif _qPJkYd==876174 then
if false then local _ZxMeng = (9617 + 1835); local _MShxQt = _ZxMeng * 2 end
_qPJkYd=954714
elseif _qPJkYd==52896 then
local _NzQqUf = (2003 + 1347)
_qPJkYd=289792
elseif _qPJkYd==690657 then
local _vBsKef = true
_qPJkYd=431910
elseif _qPJkYd==498690 then
local _zDbajx = (6128 - 6772)
_qPJkYd=845740
end
end
end
_tFyQYF[259486]=function(_lcLCpN,_HNefvM)local _iOkIPZ,_HhiBzU,_OhrPUO,_LQfemH,_xEFygE
local _YnuHhh=198502
while _YnuHhh~=0 do
if _YnuHhh==323344 then
local _VgMtWh = (1377 - 8654)
_YnuHhh=834910
elseif _YnuHhh==211929 then
if _HhiBzU<((1 + 752) - 752)then return true end
_YnuHhh=53806
elseif _YnuHhh==437401 then
local _JulBdb = (6915 + 7344) * 5
_YnuHhh=703661
elseif _YnuHhh==8823 then
return true
elseif _YnuHhh==55024 then
local _ZYIUqm = (2885 + 9885)
_YnuHhh=437401
elseif _YnuHhh==694767 then
_HhiBzU=_iOkIPZ[__sdec("\199\219\225\232\227\238\239\222\223")]
_YnuHhh=627642
elseif _YnuHhh==177462 then
local _xaMrVR = (6288 - 8389) * 7
_YnuHhh=998498
elseif _YnuHhh==25237 then
_xEFygE=workspace:Raycast(_OhrPUO,_LQfemH,rayParams)
_YnuHhh=358306
elseif _YnuHhh==656834 then
_iOkIPZ=_iOkIPZ[__sdec("\207\232\227\238")]
_YnuHhh=385543
elseif _YnuHhh==208188 then
local _GbFYaE = true
_YnuHhh=177462
elseif _YnuHhh==950563 then
local _GBFVYA = (2757 * 8118)
_YnuHhh=656834
elseif _YnuHhh==943248 then
local _pUvSyb = (4210 * 5994)
_YnuHhh=688229
elseif _YnuHhh==237638 then
local _ctqBuU = (4702 - 3020)
_YnuHhh=208188
elseif _YnuHhh==688229 then
if ("x" == "y") then local _vPSeIG = true; if _vPSeIG then local _XHrnel = 3606 end end
_YnuHhh=211929
elseif _YnuHhh==711517 then
local _SgYEOe = false
_YnuHhh=8823
elseif _YnuHhh==834910 then
local _neIFPc = (5920 - 9426) * 8
_YnuHhh=75834
elseif _YnuHhh==75834 then
local _ZTCfVB = (6382 - 9244)
_YnuHhh=694767
elseif _YnuHhh==283075 then
local _cTMUTe = true
_YnuHhh=25237
elseif _YnuHhh==53806 then
if (3 * 3) == 10 then local _PbMeVq = (7211 + 2397); local _BRSIgw = _PbMeVq * 2 end
_YnuHhh=950563
elseif _YnuHhh==855634 then
_OhrPUO=_lcLCpN+Vector3[__sdec("\232\223\241")]((2889 + (-2889)),((2 + 5848) - 5848),(2 * 0))
_YnuHhh=237638
elseif _YnuHhh==990813 then
_LQfemH=(_HNefvM+Vector3[__sdec("\232\223\241")](((0 + 1392) - 1392),((2 + 5378) - 5378),((0 + 5067) - 5067)))-_OhrPUO
_YnuHhh=742677
elseif _YnuHhh==627642 then
local _aaxGPd = (962 * 8498) * 1
_YnuHhh=537416
elseif _YnuHhh==742677 then
local _lyJtyh = (8242 + 6339) * 6
_YnuHhh=283075
elseif _YnuHhh==998498 then
local _gmtYYL = false
_YnuHhh=990813
elseif _YnuHhh==973649 then
local _JNQoug = (8600 * 7530) * 8
_YnuHhh=711517
elseif _YnuHhh==537416 then
local _SdqGZV = (1458 - 7507)
_YnuHhh=211818
elseif _YnuHhh==385543 then
local _BhzEah = true
_YnuHhh=697862
elseif _YnuHhh==198502 then
local _ZZIzMF = false
_YnuHhh=937836
elseif _YnuHhh==937836 then
_iOkIPZ=(_HNefvM-_lcLCpN)
_YnuHhh=323344
elseif _YnuHhh==125291 then
local _Iluayl = true
_YnuHhh=943248
elseif _YnuHhh==697862 then
local _EGlOFQ = (8531 * 846) * 9
_YnuHhh=855634
elseif _YnuHhh==703661 then
local _OoDMHH = false
_YnuHhh=274274
elseif _YnuHhh==358306 then
if _xEFygE then
local _zcLVsi=(_xEFygE[__sdec("\202\233\237\227\238\227\233\232")]-_OhrPUO)[__sdec("\199\219\225\232\227\238\239\222\223")]
local _FzkbCW=(_HNefvM-_lcLCpN)[__sdec("\199\219\225\232\227\238\239\222\223")]
if _zcLVsi<(_FzkbCW*0.9)then return false,_xEFygE[__sdec("\202\233\237\227\238\227\233\232")]end
end
_YnuHhh=973649
elseif _YnuHhh==211818 then
local _DNQtso = true
_YnuHhh=125291
elseif _YnuHhh==274274 then
local _EnRGQl = (1199 - 8789)
_YnuHhh=0
end
end
end
_tFyQYF[469601]=function(_bXnWgs)local _pzTiww
local _XQbFyt=73903
while _XQbFyt~=0 do
if _XQbFyt==867534 then
local _FwqnPB = (7109 * 6750)
_XQbFyt=386085
elseif _XQbFyt==590093 then
local _WRNFVp = (2014 * 7352)
_XQbFyt=536265
elseif _XQbFyt==386085 then
local _FfFsxU = false
_XQbFyt=965319
elseif _XQbFyt==536265 then
local _dDFnQW = true
_XQbFyt=143041
elseif _XQbFyt==266620 then
return false,((-30) + 1029),nil
elseif _XQbFyt==431064 then
local _PwqBrn = (5053 - 2274) * 4
_XQbFyt=502363
elseif _XQbFyt==502363 then
if _pzTiww then
local _lyRwuO=_pzTiww[__sdec("\195\232\237\238\219\232\221\223")]
if _lyRwuO and _lyRwuO:IsA(__sdec("\188\219\237\223\202\219\236\238"))then
local _FTZImE=(_bXnWgs-_pzTiww[__sdec("\202\233\237\227\238\227\233\232")])[__sdec("\199\219\225\232\227\238\239\222\223")]
return true,_FTZImE,_pzTiww[__sdec("\202\233\237\227\238\227\233\232")]
end
end
_XQbFyt=984052
elseif _XQbFyt==479663 then
local _dHKSKj = (6750 + 7394) * 9
_XQbFyt=107801
elseif _XQbFyt==518614 then
local _BxXTHJ = false
_XQbFyt=380291
elseif _XQbFyt==822315 then
local _IRrQFM = (1623 - 9225) * 1
_XQbFyt=227684
elseif _XQbFyt==296405 then
local _HSyJrp = (2144 + 3709) * 9
_XQbFyt=867534
elseif _XQbFyt==672992 then
_pzTiww=workspace:Raycast(_bXnWgs,Vector3[__sdec("\232\223\241")](((0 + 3509) - 3509),-(2 * 50),(8191 + (-8191))),rayParams)
_XQbFyt=109133
elseif _XQbFyt==338066 then
local _aOxSQw = (5265 * 379)
_XQbFyt=518614
elseif _XQbFyt==356948 then
local _dWbLiY = (2803 + 8378)
_XQbFyt=120181
elseif _XQbFyt==109133 then
local _BFYYYu = false
_XQbFyt=822315
elseif _XQbFyt==864414 then
local _JFpGCI = (2824 * 4721) * 6
_XQbFyt=0
elseif _XQbFyt==120181 then
local _CtTcVM = true
_XQbFyt=590093
elseif _XQbFyt==73903 then
local _zniEgB = (5374 + 7764)
_XQbFyt=338066
elseif _XQbFyt==526919 then
local _FrgUux = (8328 + 4055)
_XQbFyt=672992
elseif _XQbFyt==965319 then
local _ekKVPS = (6698 + 4060) * 3
_XQbFyt=864414
elseif _XQbFyt==366969 then
local _kZMFMw = (2793 - 9746)
_XQbFyt=266620
elseif _XQbFyt==227684 then
local _XxyXfE = (6407 + 4881) * 6
_XQbFyt=475711
elseif _XQbFyt==754633 then
local _DHhuJp = true
_XQbFyt=526919
elseif _XQbFyt==984052 then
if (3 * 3) == 10 then local _XDvCwL = (4139 + 5442); local _dXPEzg = _XDvCwL * 2 end
_XQbFyt=356948
elseif _XQbFyt==143041 then
local _JOKPiY = false
_XQbFyt=634789
elseif _XQbFyt==475711 then
local _AhAhRp = (5541 * 6496) * 9
_XQbFyt=431064
elseif _XQbFyt==634789 then
if false then local _AhQsXC = (5236 + 9763); local _gzBxbG = _AhQsXC * 2 end
_XQbFyt=366969
elseif _XQbFyt==380291 then
local _IAtETn = false
_XQbFyt=754633
elseif _XQbFyt==107801 then
local _qNuuFT = (3422 - 4498) * 6
_XQbFyt=296405
end
end
end
_tFyQYF[144078]=function(_cxTGKU)local _TODBWN
local _gAvTco=111234
while _gAvTco~=0 do
if _gAvTco==69439 then
local _TrbERA = false
_gAvTco=846925
elseif _gAvTco==94929 then
local _VbNOcQ = true
_gAvTco=841412
elseif _gAvTco==996049 then
local _hxkBMv = true
_gAvTco=94929
elseif _gAvTco==380136 then
local _VSqYJp = (4576 * 7089)
_gAvTco=822593
elseif _gAvTco==610278 then
local _YrpAMk = true
_gAvTco=953644
elseif _gAvTco==421046 then
local _mjzHBP = (4558 * 2395)
_gAvTco=369056
elseif _gAvTco==466890 then
local _mrqMKY = (9147 + 6031)
_gAvTco=69439
elseif _gAvTco==822593 then
local _PWzTgx = (1300 + 6446) * 6
_gAvTco=0
elseif _gAvTco==754191 then
local _SGEqOM = false
_gAvTco=46569
elseif _gAvTco==323653 then
if _cxTGKU[__sdec("\211")]>((100 + 5405) - 5405)then return false end
_gAvTco=754191
elseif _gAvTco==953644 then
local _ZUAedz = (7836 - 4957) * 9
_gAvTco=621680
elseif _gAvTco==841412 then
if ("x" == "y") then local _KVcGkA = true; if _KVcGkA then local _eIPADv = 2879 end end
_gAvTco=421046
elseif _gAvTco==376175 then
local _FVbWxG = true
_gAvTco=607885
elseif _gAvTco==206792 then
local _lJIzOb = true
_gAvTco=693055
elseif _gAvTco==607885 then
if (10 % 3) == 0 then local _ixfwBk = (6194 + 8054); local _rhRLdq = _ixfwBk * 2 end
_gAvTco=610278
elseif _gAvTco==621680 then
local _cnCFlw = (4710 - 3571) * 7
_gAvTco=323653
elseif _gAvTco==755953 then
if _TODBWN and _TODBWN[__sdec("\195\232\237\238\219\232\221\223")]and _TODBWN[__sdec("\195\232\237\238\219\232\221\223")]:IsA(__sdec("\206\223\236\236\219\227\232"))then
local _QwmUzy=Region3[__sdec("\232\223\241")](_TODBWN[__sdec("\202\233\237\227\238\227\233\232")]-Vector3[__sdec("\232\223\241")]((2 * 2),((4 + 4758) - 4758),((4 + 2035) - 2035)),_TODBWN[__sdec("\202\233\237\227\238\227\233\232")]+Vector3[__sdec("\232\223\241")](((4 + 5141) - 5141),((-1624) + 1628),(2 * 2)))
_QwmUzy=_QwmUzy:ExpandToGrid((5388 + (-5384)))
local _cCCyYE,_WhlpcL=workspace[__sdec("\206\223\236\236\219\227\232")]:ReadVoxels(_QwmUzy,((4 + 610) - 610))
local _VQfVMA=_cCCyYE[__sdec("\205\227\244\223")]
for _EOUdzB=((1 + 1057) - 1057),_VQfVMA[__sdec("\210")]do
for _StYUCt=((1 + 1039) - 1039),_VQfVMA[__sdec("\211")]do
for _SmUVqy=((1 + 3456) - 3456),_VQfVMA[__sdec("\212")]do
if _cCCyYE[_EOUdzB][_StYUCt][_SmUVqy]==Enum[__sdec("\199\219\238\223\236\227\219\230")][__sdec("\209\219\238\223\236")]then return true end
end
end
end
end
_gAvTco=326872
elseif _gAvTco==178366 then
local _JEmSwq = false
_gAvTco=755953
elseif _gAvTco==369056 then
local _WIPUxs = (7080 * 351) * 5
_gAvTco=101880
elseif _gAvTco==846925 then
return false
elseif _gAvTco==46569 then
local _JOMKJu = (1641 - 3636)
_gAvTco=199236
elseif _gAvTco==199236 then
local _vBSoUL = (5387 + 1066)
_gAvTco=861621
elseif _gAvTco==499179 then
local _BKEisp = (2584 + 533)
_gAvTco=380136
elseif _gAvTco==861621 then
local _KVQFLE = (1996 - 3462)
_gAvTco=805479
elseif _gAvTco==326872 then
local _aVrhIY = (60 - 5229)
_gAvTco=206792
elseif _gAvTco==693055 then
local _POclpD = (8989 - 529)
_gAvTco=466890
elseif _gAvTco==111234 then
local _jnKUlg = (1782 + 9776)
_gAvTco=376175
elseif _gAvTco==398556 then
_TODBWN=workspace:Raycast(_cxTGKU,Vector3[__sdec("\232\223\241")]((2 * 0),-(2 * 100),((-8567) + 8567)),rayParams)
_gAvTco=996049
elseif _gAvTco==101880 then
local _BAOBOw = (2036 - 6922) * 6
_gAvTco=178366
elseif _gAvTco==805479 then
local _rPcpkl = (4347 * 6173) * 9
_gAvTco=398556
end
end
end
_tFyQYF[573034]=function()local _jNHpoL=79137
while _jNHpoL~=0 do
if _jNHpoL==595584 then
local _SIelXL = true
_jNHpoL=796028
elseif _jNHpoL==15088 then
local _PlkUkK = (8838 - 6472) * 1
_jNHpoL=981102
elseif _jNHpoL==633396 then
local _BJrsdU = false
_jNHpoL=523518
elseif _jNHpoL==956344 then
local _vbZIJf = true
_jNHpoL=750760
elseif _jNHpoL==3122 then
local _ynhOIu = (4768 * 1748)
_jNHpoL=652521
elseif _jNHpoL==8444 then
local _dVpvKC = (2659 + 171)
_jNHpoL=785895
elseif _jNHpoL==75697 then
local _Sdpvxr = (9769 + 8524)
_jNHpoL=595584
elseif _jNHpoL==386738 then
local _vhfNxB = (3256 + 2781)
_jNHpoL=3122
elseif _jNHpoL==308421 then
local _wQeZSt = (517 * 3626) * 2
_jNHpoL=279657
elseif _jNHpoL==844502 then
for _qzfliI,_YgSyKJ in ipairs(_UhQaVA)do
if _YgSyKJ and _YgSyKJ[__sdec("\232\219\231\223")]and _YgSyKJ[__sdec("\232\233\239\236\227\237\226\231\223\232\238")]then
validFruits[_YgSyKJ[__sdec("\232\219\231\223")]]=true
end
end
_jNHpoL=102801
elseif _jNHpoL==796028 then
local _dDfmTq = false
_jNHpoL=308421
elseif _jNHpoL==523518 then
if (10 % 3) == 0 then for _hIXkxR = 1, 5 do local _sthnKV = _hIXkxR * 6816 end end
_jNHpoL=15088
elseif _jNHpoL==737003 then
local _dQfsPl = (2268 - 2599) * 9
_jNHpoL=886992
elseif _jNHpoL==102801 then
local _DzhgnS = true
_jNHpoL=971015
elseif _jNHpoL==652521 then
local _itlOhb = (9935 * 7299)
_jNHpoL=75697
elseif _jNHpoL==785895 then
local _JrXzgk = (9573 * 7167) * 5
_jNHpoL=796825
elseif _jNHpoL==796825 then
local _lWEhjo = (7929 + 1930)
_jNHpoL=633396
elseif _jNHpoL==971015 then
local _lOhbGM = true
_jNHpoL=386738
elseif _jNHpoL==533132 then
local _AiSPAc = (4919 + 1810)
_jNHpoL=844502
elseif _jNHpoL==367147 then
local _ZWagsH = true
_jNHpoL=819352
elseif _jNHpoL==526491 then
local _fgxugW = (2268 + 4285)
_jNHpoL=956344
elseif _jNHpoL==79137 then
local _DfIRqB = (8050 * 9549) * 7
_jNHpoL=526491
elseif _jNHpoL==750760 then
local _IWRVVR = (7823 + 8172)
_jNHpoL=367147
elseif _jNHpoL==279657 then
if false then local _BFpWzW = (8575 + 2625); local _pJAPPY = _BFpWzW * 2 end
_jNHpoL=0
elseif _jNHpoL==886992 then
local _eStYtM = (1242 + 6615)
_jNHpoL=8444
elseif _jNHpoL==819352 then
local _lGAouK = (1237 + 3271) * 8
_jNHpoL=737003
elseif _jNHpoL==981102 then
local _tdMWgy = (2474 * 9949) * 4
_jNHpoL=533132
end
end
end
_tFyQYF[283498]=function()local _KNWGFu=395849
while _KNWGFu~=0 do
if _KNWGFu==160616 then
local _ZvuPEr = (1235 + 2491) * 6
_KNWGFu=22658
elseif _KNWGFu==189386 then
local _FBMtMq = (516 + 896)
_KNWGFu=259953
elseif _KNWGFu==698501 then
local _AWjfKH = (9535 - 6094)
_KNWGFu=27688
elseif _KNWGFu==700168 then
if (10 % 3) == 0 then local _dkerKK = (8675 + 3483); local _baimov = _dkerKK * 2 end
_KNWGFu=818814
elseif _KNWGFu==291129 then
local _RWsNKB = (1015 - 3920)
_KNWGFu=844292
elseif _KNWGFu==818814 then
local _ipCiHC = (8892 + 8420)
_KNWGFu=688239
elseif _KNWGFu==769499 then
local _rvEPnm = (1265 + 3849)
_KNWGFu=160616
elseif _KNWGFu==297786 then
local _fiFrmj = (581 * 9843) * 2
_KNWGFu=698501
elseif _KNWGFu==603573 then
local _KjwfRT = true
_KNWGFu=0
elseif _KNWGFu==404260 then
if (3 * 3) == 10 then local _NqLuRF = false; if _NqLuRF then local _iGVKRl = 2159 end end
_KNWGFu=401261
elseif _KNWGFu==401261 then
local _QqSsSZ = (8222 * 3810) * 5
_KNWGFu=960291
elseif _KNWGFu==295288 then
local _WiqFQS = (8723 - 3034) * 1
_KNWGFu=371591
elseif _KNWGFu==221651 then
local _CSKVfG = true
_KNWGFu=700168
elseif _KNWGFu==862296 then
local _gTEqjq = (3760 * 4883)
_KNWGFu=291129
elseif _KNWGFu==416570 then
local _knxAkg = (8842 - 633) * 7
_KNWGFu=885818
elseif _KNWGFu==820971 then
local _EKcmZI = true
_KNWGFu=221651
elseif _KNWGFu==960291 then
local _BoGoda = (3591 - 3270)
_KNWGFu=820971
elseif _KNWGFu==27688 then
local _tgMoog = true
_KNWGFu=603573
elseif _KNWGFu==844292 then
local _lNozVO = false
_KNWGFu=189386
elseif _KNWGFu==22658 then
local _yjxBWs = (8376 + 9279) * 2
_KNWGFu=297786
elseif _KNWGFu==371591 then
local _JBdJOB = false
_KNWGFu=416570
elseif _KNWGFu==259953 then
local _CSAHls = (7252 * 9800) * 4
_KNWGFu=295288
elseif _KNWGFu==395849 then
local _zWiNUY = (807 * 5378)
_KNWGFu=104846
elseif _KNWGFu==957719 then
for _kMeyLm,_HCMvtS in ipairs(_UhQaVA)do
if _HCMvtS and _HCMvtS[__sdec("\232\219\231\223")]and _HCMvtS[__sdec("\193\236\233\241\237\206\233")]then
validPlantableFruits[_HCMvtS[__sdec("\232\219\231\223")]]=true
end
end
_KNWGFu=862296
elseif _KNWGFu==104846 then
local _rmNTqq = (1675 - 6788)
_KNWGFu=404260
elseif _KNWGFu==688239 then
local _PDWjpg = (821 - 9359)
_KNWGFu=957719
elseif _KNWGFu==885818 then
local _ysrCgN = (5187 * 5430) * 9
_KNWGFu=769499
end
end
end
PACKET_IDS={}
_packetDataStatic={[__sdec("\234\219\221\229\223\238\237")]=PACKET_IDS}
_tFyQYF[925597]=function()local _OirPls=7638
while _OirPls~=0 do
if _OirPls==195690 then
local _lIPlxL = true
_OirPls=206022
elseif _OirPls==582308 then
local _RiqsVr = (680 - 7494) * 2
_OirPls=478765
elseif _OirPls==38747 then
local _BsuFRs = true
_OirPls=9425
elseif _OirPls==9425 then
local _jyhsma = (6566 * 3456) * 3
_OirPls=691101
elseif _OirPls==740884 then
local _WcPfzn = false
_OirPls=525249
elseif _OirPls==849069 then
local _EQFRji = (9528 * 1924) * 6
_OirPls=674382
elseif _OirPls==674382 then
local _VqLfbe = (6145 - 4782) * 8
_OirPls=589508
elseif _OirPls==478765 then
local _daLimT = false
_OirPls=986297
elseif _OirPls==525249 then
local _qaAcmt = true
_OirPls=38747
elseif _OirPls==546166 then
local _LZskRB = (9202 - 346)
_OirPls=582308
elseif _OirPls==589508 then
local _cfrwaE = (5065 - 344) * 3
_OirPls=188246
elseif _OirPls==59164 then
return _packetDataStatic
elseif _OirPls==188246 then
local _QhVnUz = (4407 * 5392) * 1
_OirPls=195690
elseif _OirPls==665238 then
local _lByNdE = (2247 * 740) * 3
_OirPls=59164
elseif _OirPls==206022 then
local _BiexwL = (8838 * 9781)
_OirPls=598768
elseif _OirPls==517030 then
local _ersFsX = (9503 * 7756) * 4
_OirPls=546166
elseif _OirPls==598768 then
local _PWpgxf = (7562 - 6382) * 1
_OirPls=665238
elseif _OirPls==898062 then
if false then local _gNbcVX = true; if _gNbcVX then local _ZoZeIP = 7653 end end
_OirPls=517030
elseif _OirPls==7638 then
local _abmZKh = (3662 + 7620) * 6
_OirPls=848879
elseif _OirPls==701605 then
local _xKqAOV = (204 + 1823) * 5
_OirPls=0
elseif _OirPls==986297 then
if false then local _WmRXFH = false; if _WmRXFH then local _ajuVfa = 2075 end end
_OirPls=740884
elseif _OirPls==848879 then
local _JyIJrF = true
_OirPls=484449
elseif _OirPls==909349 then
local _AtIROY = true
_OirPls=898062
elseif _OirPls==691101 then
local _juDGOa = true
_OirPls=701605
elseif _OirPls==484449 then
local _wAkKwQ = (6630 - 4347)
_OirPls=265885
elseif _OirPls==104069 then
local _kMFgKN = (8499 - 3757)
_OirPls=849069
elseif _OirPls==265885 then
local _qkwJFW = (4270 * 3389) * 1
_OirPls=104069
end
end
end
_tFyQYF[693116]=function(_vpKogt)local _RqeABt
local _UgetUb=769018
while _UgetUb~=0 do
if _UgetUb==830328 then
local _dHOAuk = (322 * 8841) * 4
_UgetUb=54304
elseif _UgetUb==258955 then
local _gQibty = (3416 * 9748)
_UgetUb=771708
elseif _UgetUb==122153 then
if false then local _eOUkrR = (7597 + 9908); local _KYrUkN = _eOUkrR * 2 end
_UgetUb=822911
elseif _UgetUb==54304 then
local _naChAQ = (7374 + 3011) * 4
_UgetUb=139623
elseif _UgetUb==758383 then
local _nGtUUY = (9954 * 7851)
_UgetUb=894428
elseif _UgetUb==186213 then
local _VdxgIz = (7431 - 2101)
_UgetUb=67533
elseif _UgetUb==804486 then
local _jihpqQ = (4164 - 5736)
_UgetUb=127490
elseif _UgetUb==153103 then
local _SJMGci = false
_UgetUb=557160
elseif _UgetUb==340847 then
local _mzGAAV = (9307 * 4239) * 3
_UgetUb=670667
elseif _UgetUb==67533 then
local _Hqlrrk = (9134 - 4161) * 8
_UgetUb=815493
elseif _UgetUb==815493 then
local _qVTaKL = (536 - 1654)
_UgetUb=235372
elseif _UgetUb==335585 then
local _BndAAL = (1615 - 7718) * 1
_UgetUb=448571
elseif _UgetUb==139623 then
local _GPQydW = true
_UgetUb=335585
elseif _UgetUb==733718 then
local _xqoPCO = false
_UgetUb=830328
elseif _UgetUb==894428 then
local _TyzUID = (1864 * 957)
_UgetUb=340847
elseif _UgetUb==771708 then
local _GlKPIc = false
_UgetUb=758383
elseif _UgetUb==408604 then
_RqeABt=PACKET_IDS or(_packetDataStatic and _packetDataStatic[__sdec("\234\219\221\229\223\238\237")])
_UgetUb=404841
elseif _UgetUb==982057 then
local _LjpTob = false
_UgetUb=258955
elseif _UgetUb==822911 then
local _pfcmoX = false
_UgetUb=153103
elseif _UgetUb==235372 then
return _RqeABt and _RqeABt[_vpKogt]or nil
elseif _UgetUb==404841 then
local _iteucz = (8736 - 2419) * 4
_UgetUb=804486
elseif _UgetUb==671052 then
local _IbUShX = true
_UgetUb=408604
elseif _UgetUb==274049 then
local _rFrCle = true
_UgetUb=0
elseif _UgetUb==769018 then
local _SABvju = (9939 + 2289) * 3
_UgetUb=982057
elseif _UgetUb==336177 then
local _pveCts = (2628 - 973) * 6
_UgetUb=671052
elseif _UgetUb==557160 then
if type(1) == "string" then local _drmRtS = (5080 + 2163); local _tJTBeR = _drmRtS * 2 end
_UgetUb=733718
elseif _UgetUb==127490 then
local _doqwyA = false
_UgetUb=186213
elseif _UgetUb==670667 then
if not _vpKogt or _vpKogt==__sdec("")then return nil end
_UgetUb=122153
elseif _UgetUb==448571 then
local _LJugZV = true
_UgetUb=336177
end
end
end
_tFyQYF[454053]=function(_REBcpR,...)local _uiWGHN,_VSMsII,_yLtFUc
local _VdSKDi=891207
while _VdSKDi~=0 do
if _VdSKDi==165286 then
local _QzXeMI = (1585 * 2699)
_VdSKDi=188044
elseif _VdSKDi==496497 then
local _uKQhEx = (2704 - 7712) * 1
_VdSKDi=482321
elseif _VdSKDi==910295 then
if (10 % 3) == 0 then for _MstRKc = 1, 5 do local _BHTpOc = _MstRKc * 5386 end end
_VdSKDi=492128
elseif _VdSKDi==981978 then
local _eediUm = (3945 + 5557) * 6
_VdSKDi=0
elseif _VdSKDi==289255 then
local _irUfQx = (4066 - 5587)
_VdSKDi=273341
elseif _VdSKDi==990585 then
local _aOOoDi = false
_VdSKDi=981978
elseif _VdSKDi==109237 then
local _atszkT = true
_VdSKDi=991524
elseif _VdSKDi==492128 then
local _yxQtza = (967 + 984) * 2
_VdSKDi=289255
elseif _VdSKDi==858044 then
local _AaTFvk = (8137 * 8532)
_VdSKDi=165286
elseif _VdSKDi==773393 then
local _vbISeC = (2220 - 8678) * 5
_VdSKDi=231696
elseif _VdSKDi==273341 then
_uiWGHN=_tVgLPa and _tVgLPa[_REBcpR]
_VdSKDi=844646
elseif _VdSKDi==844646 then
local _OrLzkj = (5244 * 6900) * 5
_VdSKDi=109237
elseif _VdSKDi==231696 then
if not _VSMsII then
warn(__sdec("\202\219\221\229\223\238\154\192\219\227\230\223\222\154\238\233\154\205\223\232\222\180"),_REBcpR,_yLtFUc)
end
_VdSKDi=705188
elseif _VdSKDi==891207 then
local _lFQwqZ = (8892 + 843) * 5
_VdSKDi=431252
elseif _VdSKDi==188044 then
local _meVoHZ = (8541 * 8007) * 9
_VdSKDi=496497
elseif _VdSKDi==106535 then
local _hPTaHM = false
_VdSKDi=22129
elseif _VdSKDi==673761 then
local _mmJcpn = (4217 - 3818)
_VdSKDi=33531
elseif _VdSKDi==33531 then
local _aNDJXj = (1516 + 5124) * 6
_VdSKDi=690375
elseif _VdSKDi==431252 then
local _rFkzjp = (5899 + 2964) * 3
_VdSKDi=910295
elseif _VdSKDi==22129 then
_VSMsII,_yLtFUc=pcall(_uiWGHN[__sdec("\237\223\232\222")],...)
_VdSKDi=858044
elseif _VdSKDi==827035 then
local _CdDFcg = false
_VdSKDi=453278
elseif _VdSKDi==705188 then
local _CUJXWz = (3644 + 359)
_VdSKDi=673761
elseif _VdSKDi==502078 then
local _MjFxqN = (1625 - 7265)
_VdSKDi=990585
elseif _VdSKDi==482321 then
local _ZFChfq = (355 + 7878) * 4
_VdSKDi=773393
elseif _VdSKDi==247346 then
if (1 == 2) then local _YRLiLO = (6259 + 1323); local _IApgZO = _YRLiLO * 2 end
_VdSKDi=647382
elseif _VdSKDi==991524 then
local _NNsaWL = (2145 * 2387)
_VdSKDi=827035
elseif _VdSKDi==690375 then
return _VSMsII
elseif _VdSKDi==647382 then
local _WOqwyC = false
_VdSKDi=106535
elseif _VdSKDi==596383 then
local _zATiHO = true
_VdSKDi=247346
elseif _VdSKDi==453278 then
if not _uiWGHN then
warn(__sdec("\202\219\221\229\223\238\154\189\233\239\230\222\232\161\238\154\220\223\154\192\233\239\232\222\180"),_REBcpR)
return false
end
_VdSKDi=84394
elseif _VdSKDi==84394 then
local _iwfUWK = (9638 - 948) * 2
_VdSKDi=596383
end
end
end
local _ToiQQG = true
_tFyQYF[595133]=function(_xChlzF)local _bKdPWV
local _VqGgoA=339416
while _VqGgoA~=0 do
if _VqGgoA==994368 then
local _jhoQRz = (5192 - 4484)
_VqGgoA=578657
elseif _VqGgoA==23035 then
local _BkmMzz = (9069 + 4849) * 7
_VqGgoA=864791
elseif _VqGgoA==659776 then
local _tmakOA = true
_VqGgoA=123343
elseif _VqGgoA==339416 then
local _LqNyAQ = (4291 * 9716) * 9
_VqGgoA=994368
elseif _VqGgoA==321811 then
local _gWcbEu = false
_VqGgoA=487244
elseif _VqGgoA==661252 then
if false then local _FUDuXP = true; if _FUDuXP then local _IYtQaR = 8885 end end
_VqGgoA=127262
elseif _VqGgoA==862173 then
local _sbsBfn = (1859 + 9859) * 6
_VqGgoA=481808
elseif _VqGgoA==760963 then
if (1 == 2) then for _BmThSR = 1, 3 do local _qaWzPk = _BmThSR * 3951 end end
_VqGgoA=421060
elseif _VqGgoA==127262 then
local _FbjFha = true
_VqGgoA=819530
elseif _VqGgoA==603180 then
local _QUQqKU = (6557 - 2319)
_VqGgoA=320102
elseif _VqGgoA==649530 then
local _GzoscE = (8430 + 2655)
_VqGgoA=498366
elseif _VqGgoA==802540 then
local _gvCseD = (2768 * 7983)
_VqGgoA=23035
elseif _VqGgoA==819530 then
_bKdPWV=workspace:FindFirstChild(__sdec("\202\230\219\243\223\236\237"))
_VqGgoA=499529
elseif _VqGgoA==978682 then
local _eTauzu = (9181 + 3397)
_VqGgoA=603180
elseif _VqGgoA==320102 then
local _tytfhF = false
_VqGgoA=802540
elseif _VqGgoA==123343 then
local _AWVYdH = true
_VqGgoA=401231
elseif _VqGgoA==487244 then
local _FaFTxu = (6837 * 7224) * 3
_VqGgoA=649530
elseif _VqGgoA==647008 then
local _kCOMUS = false
_VqGgoA=661252
elseif _VqGgoA==499529 then
local _FrpFEF = (4516 + 7928)
_VqGgoA=898496
elseif _VqGgoA==578657 then
local _OogpIw = false
_VqGgoA=659776
elseif _VqGgoA==498366 then
local _mwQWTU = (387 * 7869) * 4
_VqGgoA=647008
elseif _VqGgoA==864791 then
return _xChlzF[__sdec("\189\226\219\236\219\221\238\223\236")]
elseif _VqGgoA==401231 then
if not _xChlzF then return nil end
_VqGgoA=760963
elseif _VqGgoA==421060 then
local _VkRMHL = (2445 * 5971) * 6
_VqGgoA=321811
elseif _VqGgoA==983292 then
local _nzkXBG = (6421 + 32)
_VqGgoA=978682
elseif _VqGgoA==481808 then
local _khWEdZ = (1356 + 9746)
_VqGgoA=0
elseif _VqGgoA==898496 then
local _PVjDtk = (4817 + 7213) * 4
_VqGgoA=430562
elseif _VqGgoA==631728 then
local _jKDCyk = (3937 - 6976)
_VqGgoA=120408
elseif _VqGgoA==430562 then
if _bKdPWV then
local _UdnUub=_bKdPWV:FindFirstChild(_xChlzF[__sdec("\200\219\231\223")])
if _UdnUub then return _UdnUub end
end
_VqGgoA=983292
elseif _VqGgoA==120408 then
local _jHfNVu = (5614 * 8056)
_VqGgoA=862173
end
end
end
_tFyQYF[644512]=function(_lCMAmW)local _SNgnca,_KZQrde,_DMQrkP
local _lBEutI=101962
while _lBEutI~=0 do
if _lBEutI==730831 then
local _nSAmOb = (9206 + 4561)
_lBEutI=841831
elseif _lBEutI==641392 then
if not _SNgnca then return nil end
_lBEutI=296445
elseif _lBEutI==410689 then
local _ScaaSy = (8496 + 2331)
_lBEutI=687396
elseif _lBEutI==732722 then
local _apaojI = (4761 * 5963) * 6
_lBEutI=7927
elseif _lBEutI==7927 then
local _NXpQlu = (649 - 5868)
_lBEutI=242072
elseif _lBEutI==41960 then
local _OgcyBj = false
_lBEutI=668494
elseif _lBEutI==785165 then
local _pkaLAg = (1156 - 2570) * 9
_lBEutI=644211
elseif _lBEutI==30271 then
return _SNgnca:FindFirstChildWhichIsA(__sdec("\188\219\237\223\202\219\236\238"))
elseif _lBEutI==296445 then
local _ORlAnw = (3008 - 8389) * 1
_lBEutI=130516
elseif _lBEutI==92761 then
local _JvzMug = false
_lBEutI=758466
elseif _lBEutI==429433 then
local _USlLEl = true
_lBEutI=0
elseif _lBEutI==256473 then
if ("x" == "y") then local _ssoKvN = (5657 + 3301); local _ZiqILX = _ssoKvN * 2 end
_lBEutI=759515
elseif _lBEutI==758466 then
_DMQrkP=_SNgnca:FindFirstChild(__sdec("\194\227\238\220\233\242"))
_lBEutI=625779
elseif _lBEutI==668494 then
local _hHqPQE = (357 + 2403)
_lBEutI=4961
elseif _lBEutI==4961 then
if _KZQrde and _KZQrde:IsA(__sdec("\188\219\237\223\202\219\236\238"))then return _KZQrde end
_lBEutI=256473
elseif _lBEutI==38222 then
_SNgnca=_tFyQYF[595133](_lCMAmW)
_lBEutI=818285
elseif _lBEutI==789977 then
local _mCVfgU = (8377 - 5525)
_lBEutI=766065
elseif _lBEutI==617813 then
if (1 == 2) then for _lhiNGv = 1, 5 do local _iTstcU = _lhiNGv * 8236 end end
_lBEutI=429433
elseif _lBEutI==818285 then
local _TUATjv = true
_lBEutI=339791
elseif _lBEutI==339791 then
local _agkcXL = (1178 - 2355)
_lBEutI=359951
elseif _lBEutI==101962 then
local _PshBQl = true
_lBEutI=869711
elseif _lBEutI==644211 then
local _XuYEHm = (3895 * 7672)
_lBEutI=641392
elseif _lBEutI==759515 then
local _COqVap = false
_lBEutI=732722
elseif _lBEutI==156537 then
local _fHeMrm = (9141 * 6321) * 2
_lBEutI=730831
elseif _lBEutI==766065 then
local _BpnSVz = (6680 * 314) * 3
_lBEutI=617813
elseif _lBEutI==841831 then
if _DMQrkP and _DMQrkP:IsA(__sdec("\188\219\237\223\202\219\236\238"))then return _DMQrkP end
_lBEutI=410689
elseif _lBEutI==130516 then
_KZQrde=_SNgnca:FindFirstChild(__sdec("\194\239\231\219\232\233\227\222\204\233\233\238\202\219\236\238"))
_lBEutI=41960
elseif _lBEutI==869711 then
local _bPODdY = (3187 + 3377)
_lBEutI=38222
elseif _lBEutI==242072 then
local _jVlnSc = (837 - 539) * 3
_lBEutI=92761
elseif _lBEutI==502744 then
local _IbHaeK = true
_lBEutI=785165
elseif _lBEutI==625779 then
local _qUKAVf = false
_lBEutI=156537
elseif _lBEutI==687396 then
local _TuFVQS = (6964 * 4445)
_lBEutI=30271
elseif _lBEutI==359951 then
local _LzhqnG = false
_lBEutI=502744
end
end
end
_tFyQYF[714982]=function(_WuPqog)local _hpHErw=997837
while _hpHErw~=0 do
if _hpHErw==656057 then
local _msqfEk = false
_hpHErw=531094
elseif _hpHErw==548517 then
if _WuPqog:IsA(__sdec("\199\233\222\223\230"))then
local _tCYMHw=_WuPqog:FindFirstChild(__sdec("\194\239\231\219\232\233\227\222\204\233\233\238\202\219\236\238"))
if _tCYMHw then
return _tCYMHw[__sdec("\189\192\236\219\231\223")]
end
local _FvoBzD,_OXxDsD=pcall(function()
return _WuPqog:GetPivot()
end)
if _FvoBzD and typeof(_OXxDsD)==__sdec("\189\192\236\219\231\223")then
return _OXxDsD
end
end
_hpHErw=615287
elseif _hpHErw==761716 then
if _WuPqog[__sdec("\189\226\219\236\219\221\238\223\236")]then
return _tFyQYF[714982](_WuPqog[__sdec("\189\226\219\236\219\221\238\223\236")])
end
_hpHErw=656057
elseif _hpHErw==433455 then
local _GEYIpr = false
_hpHErw=274191
elseif _hpHErw==531094 then
local _BUWNRH = (6367 - 501) * 4
_hpHErw=259205
elseif _hpHErw==732234 then
local _UfRnAQ = false
_hpHErw=808567
elseif _hpHErw==237684 then
local _ItdiSZ = (7607 - 2547)
_hpHErw=313022
elseif _hpHErw==313022 then
if typeof(_WuPqog)~=__sdec("\195\232\237\238\219\232\221\223")then
return nil
end
_hpHErw=442567
elseif _hpHErw==741098 then
local _TqQNtU = (8859 * 9796)
_hpHErw=548517
elseif _hpHErw==808567 then
local _QAenhQ = true
_hpHErw=761716
elseif _hpHErw==823700 then
local _zHFdou = false
_hpHErw=231601
elseif _hpHErw==84486 then
if _WuPqog:IsA(__sdec("\188\219\237\223\202\219\236\238"))then
return _WuPqog[__sdec("\189\192\236\219\231\223")]
end
_hpHErw=182427
elseif _hpHErw==306689 then
local _LamYws = (9734 + 4134) * 6
_hpHErw=741098
elseif _hpHErw==259533 then
return nil
elseif _hpHErw==259205 then
local _UxrIFK = (2417 - 6554)
_hpHErw=514001
elseif _hpHErw==463321 then
local _vMUVOj = false
_hpHErw=501144
elseif _hpHErw==182427 then
local _zuwcOQ = (8357 * 8882)
_hpHErw=177942
elseif _hpHErw==177942 then
local _XjZaJw = (844 + 304) * 2
_hpHErw=306689
elseif _hpHErw==347729 then
local _vVEqmQ = true
_hpHErw=690408
elseif _hpHErw==879040 then
if type(1) == "string" then local _RaCDBq = (4231 + 8361); local _jzPTZe = _RaCDBq * 2 end
_hpHErw=259533
elseif _hpHErw==274191 then
local _zDrszR = (6613 - 8799) * 9
_hpHErw=879040
elseif _hpHErw==540360 then
local _RNunnA = true
_hpHErw=347729
elseif _hpHErw==521027 then
local _pJziOG = false
_hpHErw=237684
elseif _hpHErw==615287 then
local _oiBgib = (4674 + 8595) * 3
_hpHErw=541291
elseif _hpHErw==690918 then
if typeof(_WuPqog)==__sdec("\208\223\221\238\233\236\173")then
return CFrame[__sdec("\232\223\241")](_WuPqog)
end
_hpHErw=521027
elseif _hpHErw==442567 then
local _plRxcq = false
_hpHErw=870590
elseif _hpHErw==870590 then
local _XwbGpO = (8593 - 3542)
_hpHErw=84486
elseif _hpHErw==997837 then
local _XCMXVP = (8046 + 2265) * 8
_hpHErw=463321
elseif _hpHErw==231601 then
local _Erpytx = false
_hpHErw=0
elseif _hpHErw==514001 then
if ("x" == "y") then local _iFBGPH = false; if _iFBGPH then local _fDXqkV = 2225 end end
_hpHErw=433455
elseif _hpHErw==501144 then
if typeof(_WuPqog)==__sdec("\189\192\236\219\231\223")then
return _WuPqog
end
_hpHErw=540360
elseif _hpHErw==47076 then
local _jZSPnK = false
_hpHErw=823700
elseif _hpHErw==541291 then
if _WuPqog:IsA(__sdec("\202\230\219\243\223\236"))then
local _hxmiNy=_tFyQYF[644512](_WuPqog)
if _hxmiNy then return _hxmiNy[__sdec("\189\192\236\219\231\223")]end
return nil
end
_hpHErw=732234
elseif _hpHErw==690408 then
local _PeKdJW = (9550 * 8005) * 9
_hpHErw=690918
end
end
end
_tFyQYF[372242]=function(_YzMYcu,_CQBXDq)local _rIwmDk,_ORQxdF,_xmlROG,_AtRdrZ,_MrAWCG,_rVOsul,_asvzwo
local _kcLufB=29868
while _kcLufB~=0 do
if _kcLufB==776841 then
local _vXvoNk = (8568 * 6167) * 7
_kcLufB=462319
elseif _kcLufB==503102 then
if not _xmlROG then
local _yfiIRf=_EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236")]and _EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236")]:FindFirstChild(__sdec("\194\239\231\219\232\233\227\222\204\233\233\238\202\219\236\238"))
_xmlROG=_yfiIRf and _yfiIRf[__sdec("\189\192\236\219\231\223")]or nil
end
_kcLufB=128296
elseif _kcLufB==150501 then
local _vzWYNy = (3539 - 4466)
_kcLufB=87192
elseif _kcLufB==576937 then
local _rebeKg = (1916 * 5377) * 8
_kcLufB=2468
elseif _kcLufB==402787 then
local _vlGIOn = (9503 + 7909) * 1
_kcLufB=536478
elseif _kcLufB==165095 then
if _rVOsul[__sdec("\199\219\225\232\227\238\239\222\223")]>0.001 then
_rVOsul=_rVOsul[__sdec("\207\232\227\238")]
else
_rVOsul=Vector3[__sdec("\232\223\241")](_xmlROG[__sdec("\198\233\233\229\208\223\221\238\233\236")][__sdec("\210")],(2 * 0),_xmlROG[__sdec("\198\233\233\229\208\223\221\238\233\236")][__sdec("\212")])
if _rVOsul[__sdec("\199\219\225\232\227\238\239\222\223")]>0.001 then
_rVOsul=_rVOsul[__sdec("\207\232\227\238")]
else
_rVOsul=Vector3[__sdec("\232\223\241")]((7391 + (-7391)),(2 * 0),-((-2147) + 2148))
end
end
_kcLufB=801386
elseif _kcLufB==338184 then
_okUlkN:FireServer(_asvzwo)
_kcLufB=314703
elseif _kcLufB==840729 then
local _kfsshb = true
_kcLufB=645147
elseif _kcLufB==708029 then
local _muNQkB = (1533 * 5159) * 5
_kcLufB=165095
elseif _kcLufB==161793 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_asvzwo,(2 * 5),_rVOsul[__sdec("\212")])
_kcLufB=746792
elseif _kcLufB==976649 then
_rVOsul=Vector3[__sdec("\232\223\241")](_AtRdrZ[__sdec("\210")]-_MrAWCG[__sdec("\210")],(2 * 0),_AtRdrZ[__sdec("\212")]-_MrAWCG[__sdec("\212")])
_kcLufB=150501
elseif _kcLufB==883194 then
local _SBgoAm = (2063 + 3562)
_kcLufB=381534
elseif _kcLufB==314703 then
local _fWSMmL = (2703 - 661)
_kcLufB=0
elseif _kcLufB==462319 then
_rIwmDk=_tFyQYF[693116](__sdec("\208\233\233\222\233\233\205\234\223\230\230"))
_kcLufB=654110
elseif _kcLufB==64562 then
_xmlROG=_tFyQYF[714982](_CQBXDq)
_kcLufB=503102
elseif _kcLufB==654110 then
local _HWgUqV = (501 * 6008)
_kcLufB=132681
elseif _kcLufB==950149 then
local _gGSTwI = (1440 * 964)
_kcLufB=971510
elseif _kcLufB==75245 then
local _GPugbO = (5204 - 9328)
_kcLufB=87241
elseif _kcLufB==840896 then
local _NjeaZQ = false
_kcLufB=346772
elseif _kcLufB==381534 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_asvzwo,(2 * 9),_AtRdrZ[__sdec("\211")])
_kcLufB=580339
elseif _kcLufB==679327 then
local _jGZtcI = (6645 - 5310)
_kcLufB=338184
elseif _kcLufB==971510 then
_AtRdrZ=_ORQxdF[__sdec("\202\233\237\227\238\227\233\232")]
_kcLufB=680103
elseif _kcLufB==743531 then
_asvzwo=buffer[__sdec("\221\236\223\219\238\223")](((-627) + 653))
_kcLufB=244145
elseif _kcLufB==745072 then
_ORQxdF=_tFyQYF[714982](_YzMYcu)
_kcLufB=840896
elseif _kcLufB==801386 then
local _uvMRME = (9385 * 2552)
_kcLufB=576937
elseif _kcLufB==536478 then
local _vaiDCl = (2040 * 9623)
_kcLufB=980349
elseif _kcLufB==580339 then
local _FEdJot = (1876 - 1633)
_kcLufB=75245
elseif _kcLufB==29868 then
if not _okUlkN then return end
_kcLufB=776841
elseif _kcLufB==746792 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_asvzwo,(2 * 7),_AtRdrZ[__sdec("\210")])
_kcLufB=883194
elseif _kcLufB==662800 then
local _URNjtL = (1195 - 6980)
_kcLufB=77262
elseif _kcLufB==128296 then
local _vyNAmv = (1453 + 8792) * 2
_kcLufB=28140
elseif _kcLufB==729738 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_asvzwo,((-7827) + 7829),_rVOsul[__sdec("\210")])
_kcLufB=94010
elseif _kcLufB==316323 then
if type(1) == "string" then local _knEtYp = false; if _knEtYp then local _vwelhB = 3258 end end
_kcLufB=438270
elseif _kcLufB==438270 then
_MrAWCG=_xmlROG[__sdec("\202\233\237\227\238\227\233\232")]
_kcLufB=662800
elseif _kcLufB==645147 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_asvzwo,((22 + 8523) - 8523),_AtRdrZ[__sdec("\212")])
_kcLufB=679327
elseif _kcLufB==87192 then
local _VrpOtH = true
_kcLufB=708029
elseif _kcLufB==28140 then
if not _xmlROG then return end
_kcLufB=950149
elseif _kcLufB==897740 then
local _hngmgt = (9685 - 7810)
_kcLufB=161793
elseif _kcLufB==980349 then
buffer[__sdec("\241\236\227\238\223\239\178")](_asvzwo,((1 + 4265) - 4265),_rIwmDk)
_kcLufB=715453
elseif _kcLufB==244145 then
buffer[__sdec("\241\236\227\238\223\239\178")](_asvzwo,((-476) + 476),(2 * 0))
_kcLufB=402787
elseif _kcLufB==680103 then
local _OBgMtw = (3738 + 5900)
_kcLufB=316323
elseif _kcLufB==132681 then
if not _rIwmDk then return end
_kcLufB=745072
elseif _kcLufB==87241 then
if type(1) == "string" then local _bdciqL = true; if _bdciqL then local _PgrkQh = 2919 end end
_kcLufB=840729
elseif _kcLufB==94010 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_asvzwo,(2 * 3),((-1190) + 1190))
_kcLufB=897740
elseif _kcLufB==2468 then
local _ircEvo = (7704 * 3391) * 6
_kcLufB=743531
elseif _kcLufB==715453 then
local _kcwlrb = (7276 + 2449) * 1
_kcLufB=729738
elseif _kcLufB==346772 then
if not _ORQxdF then return end
_kcLufB=64562
elseif _kcLufB==77262 then
local _FlCARe = (5289 - 5739) * 4
_kcLufB=976649
end
end
end
_tFyQYF[518914]=function(_SJjwGC)local _VLSHdE=840761
while _VLSHdE~=0 do
if _VLSHdE==601690 then
return nil
elseif _VLSHdE==480934 then
local _wZGznS = false
_VLSHdE=634410
elseif _VLSHdE==967722 then
if (3 * 3) == 10 then for _drINBk = 1, 3 do local _NtYsjd = _drINBk * 634 end end
_VLSHdE=50222
elseif _VLSHdE==128802 then
local _nqgIco = true
_VLSHdE=981576
elseif _VLSHdE==47717 then
local _XdmSdp = (6115 + 7387) * 8
_VLSHdE=859590
elseif _VLSHdE==195367 then
local _DtSMSn = (7763 * 614)
_VLSHdE=480934
elseif _VLSHdE==274577 then
local _NWWFwI = (1058 + 1336)
_VLSHdE=930796
elseif _VLSHdE==930796 then
local _mkcSlA = (8735 * 5270) * 6
_VLSHdE=967722
elseif _VLSHdE==859590 then
local _POsdbT = (5260 - 7749)
_VLSHdE=809545
elseif _VLSHdE==793213 then
local _YxirRj = (924 + 6595) * 2
_VLSHdE=601690
elseif _VLSHdE==665626 then
local _QoBVrM = (9570 * 9937)
_VLSHdE=538268
elseif _VLSHdE==50222 then
local _GTAbVM = (7932 + 1563) * 4
_VLSHdE=691730
elseif _VLSHdE==864251 then
if (1 == 2) then local _XUrFxv = (6646 + 6875); local _XqrftJ = _XUrFxv * 2 end
_VLSHdE=195367
elseif _VLSHdE==262656 then
local _QpSVMm = false
_VLSHdE=696693
elseif _VLSHdE==486126 then
local _oKPrHJ = (7068 * 1934) * 7
_VLSHdE=834180
elseif _VLSHdE==614846 then
local _uynRFk = (38 * 8736)
_VLSHdE=128802
elseif _VLSHdE==691730 then
for _mRpEzb,_APieoO in pairs(_MRtlMa)do
if _APieoO==_SJjwGC then
return _mRpEzb
end
end
_VLSHdE=864251
elseif _VLSHdE==548359 then
local _tZocAE = (5576 - 9245) * 2
_VLSHdE=47717
elseif _VLSHdE==840761 then
local _uEXwuM = (55 + 1876)
_VLSHdE=286130
elseif _VLSHdE==538268 then
local _HdDGnm = (9587 - 5731) * 4
_VLSHdE=614846
elseif _VLSHdE==981576 then
local _jDRPuN = false
_VLSHdE=262656
elseif _VLSHdE==809545 then
local _seyBjq = false
_VLSHdE=665626
elseif _VLSHdE==634410 then
local _KFEcbf = false
_VLSHdE=486126
elseif _VLSHdE==286130 then
local _Cxqxgn = (7072 * 1404)
_VLSHdE=997438
elseif _VLSHdE==434926 then
local _MGLknC = (7033 * 4699) * 2
_VLSHdE=793213
elseif _VLSHdE==997438 then
local _fNrwxr = (5223 + 5475)
_VLSHdE=274577
elseif _VLSHdE==834180 then
local _LnIOAX = (306 - 4705) * 6
_VLSHdE=434926
elseif _VLSHdE==696693 then
local _IkTVNo = (3272 + 5583)
_VLSHdE=0
end
end
end
_tFyQYF[842325]=function(_UrZQrw)local _kGtvLr,_kLYWSF,_gTefPu,_fcxqaV
local _KSRNDj=190876
while _KSRNDj~=0 do
if _KSRNDj==203333 then
_gTefPu=_kLYWSF:FindFirstChild(__sdec("\195\232\240\223\232\238\233\236\243"))
_KSRNDj=12472
elseif _KSRNDj==142186 then
local _ECUCBV = (9344 - 9815) * 5
_KSRNDj=35100
elseif _KSRNDj==925604 then
local _DdroRg = (1253 + 3664)
_KSRNDj=603853
elseif _KSRNDj==434735 then
if not _kLYWSF then return nil end
_KSRNDj=203333
elseif _KSRNDj==689686 then
local _DRFktm = (828 + 1852)
_KSRNDj=622139
elseif _KSRNDj==729971 then
local _Sycalf = true
_KSRNDj=804979
elseif _KSRNDj==622139 then
if not _gTefPu then return nil end
_KSRNDj=618387
elseif _KSRNDj==603853 then
local _ZatOUg = false
_KSRNDj=971320
elseif _KSRNDj==914697 then
local _MVxazo = (4136 * 881) * 7
_KSRNDj=16588
elseif _KSRNDj==172483 then
local _nAybhN = (8755 * 5012) * 1
_KSRNDj=495762
elseif _KSRNDj==480539 then
local _EKpLvk = (4495 - 5370) * 8
_KSRNDj=390920
elseif _KSRNDj==804979 then
_fcxqaV=_gTefPu:FindFirstChild(__sdec("\198\227\237\238"))
_KSRNDj=119143
elseif _KSRNDj==971320 then
if not _fcxqaV then return nil end
_KSRNDj=914697
elseif _KSRNDj==618387 then
local _PtlnTv = (4043 * 8993) * 5
_KSRNDj=729971
elseif _KSRNDj==704772 then
local _eXCoAZ = (7495 + 6599) * 4
_KSRNDj=480539
elseif _KSRNDj==307922 then
_kGtvLr=_EcxeNn[__sdec("\202\230\219\243\223\236\193\239\227")]:FindFirstChild(__sdec("\199\219\227\232\193\239\227"))
_KSRNDj=532682
elseif _KSRNDj==12472 then
local _lUIURL = (6996 * 3221)
_KSRNDj=229064
elseif _KSRNDj==784362 then
local _GZoWaW = (4594 * 2137)
_KSRNDj=142186
elseif _KSRNDj==666757 then
local _jtMbxr = (7290 - 2120)
_KSRNDj=872307
elseif _KSRNDj==532682 then
local _KScPiC = (5801 - 5877)
_KSRNDj=666757
elseif _KSRNDj==35100 then
local _qOKQvm = true
_KSRNDj=847980
elseif _KSRNDj==433840 then
if type(1) == "string" then local _EmLaBb = (3568 + 5007); local _aYwZBV = _EmLaBb * 2 end
_KSRNDj=489240
elseif _KSRNDj==287983 then
local _FkJOmt = (8618 + 5932)
_KSRNDj=277802
elseif _KSRNDj==190876 then
local _VVrIbP = (9163 + 9737)
_KSRNDj=172483
elseif _KSRNDj==16588 then
local _NBrXwE = false
_KSRNDj=433840
elseif _KSRNDj==184754 then
if (3 * 3) == 10 then local _sicnqA = true; if _sicnqA then local _RfnYuN = 9517 end end
_KSRNDj=689686
elseif _KSRNDj==791405 then
local _CDkRAT = (2646 + 7871) * 4
_KSRNDj=925604
elseif _KSRNDj==489240 then
local _PgkSJd = (8700 - 5318)
_KSRNDj=220581
elseif _KSRNDj==872307 then
if not _kGtvLr then return nil end
_KSRNDj=704772
elseif _KSRNDj==277802 then
local _uNbLkw = true
_KSRNDj=0
elseif _KSRNDj==390920 then
_kLYWSF=_kGtvLr:FindFirstChild(__sdec("\204\227\225\226\238\202\219\232\223\230"))
_KSRNDj=434735
elseif _KSRNDj==495762 then
local _gSoCfv = true
_KSRNDj=307922
elseif _KSRNDj==847980 then
return nil
elseif _KSRNDj==119143 then
local _ZqDVEw = (4972 * 8672) * 8
_KSRNDj=791405
elseif _KSRNDj==220581 then
for _PlnSCS,_VafkiZ in ipairs(_fcxqaV:GetChildren())do
if _VafkiZ:IsA(__sdec("\195\231\219\225\223\198\219\220\223\230"))and _VafkiZ[__sdec("\200\219\231\223")]==_UrZQrw then
local _LKwxmx=_VafkiZ:GetAttribute(__sdec("\195\238\223\231\195\190"))or _VafkiZ:GetAttribute(__sdec("\227\238\223\231\195\190"))
if not _LKwxmx then
for _GypOaq,_pHsrJi in ipairs(_VafkiZ:GetChildren())do
if _pHsrJi:IsA(__sdec("\195\232\238\208\219\230\239\223"))or _pHsrJi:IsA(__sdec("\200\239\231\220\223\236\208\219\230\239\223"))then
_LKwxmx=_pHsrJi[__sdec("\208\219\230\239\223")]
break
end
end
end
return _LKwxmx
end
end
_KSRNDj=784362
elseif _KSRNDj==229064 then
local _BvjpVF = (4152 * 4257) * 9
_KSRNDj=184754
end
end
end
_tFyQYF[672718]=function(_TzNAlv)local _MUNLUV,_sqPHCd,_unRrjl
local _mIczvM=92570
while _mIczvM~=0 do
if _mIczvM==273775 then
local _dmzQbk = (3746 * 7445) * 6
_mIczvM=253364
elseif _mIczvM==394190 then
local _lqGKDg = false
_mIczvM=251408
elseif _mIczvM==934983 then
local _lhvpRs = true
_mIczvM=28035
elseif _mIczvM==753524 then
_MUNLUV=_EcxeNn[__sdec("\202\230\219\243\223\236\193\239\227")]:FindFirstChild(__sdec("\199\219\227\232\193\239\227"))
_mIczvM=331999
elseif _mIczvM==295105 then
local _dkoAXM = (2348 - 8185) * 4
_mIczvM=250537
elseif _mIczvM==253364 then
local _uoJqlg = false
_mIczvM=479576
elseif _mIczvM==126441 then
local _utZATb = true
_mIczvM=139823
elseif _mIczvM==527288 then
local _vHqlMj = (1870 + 2256) * 4
_mIczvM=903833
elseif _mIczvM==35666 then
local _njREsV = (3772 * 9699) * 9
_mIczvM=967145
elseif _mIczvM==161211 then
if (1 == 2) then local _bYYzgj = (465 + 8952); local _doxLvl = _bYYzgj * 2 end
_mIczvM=869131
elseif _mIczvM==787605 then
local _GrkJcg = (8793 + 5423)
_mIczvM=295105
elseif _mIczvM==331999 then
local _jYLAay = false
_mIczvM=537105
elseif _mIczvM==933666 then
local _sNHyZz = false
_mIczvM=961103
elseif _mIczvM==967145 then
local _sJtgLY = (9634 + 2680)
_mIczvM=492660
elseif _mIczvM==194754 then
local _AGiPZX = (5675 * 2473) * 9
_mIczvM=394190
elseif _mIczvM==869131 then
for _SmBvwc,_GKCaNl in ipairs(_unRrjl)do
if _GKCaNl then
for _LArqVi,_XbKQLX in ipairs(_GKCaNl:GetDescendants())do
if _XbKQLX:IsA(__sdec("\206\223\242\238\198\219\220\223\230"))or _XbKQLX:IsA(__sdec("\206\223\242\238\188\239\238\238\233\232"))then
if _XbKQLX[__sdec("\206\223\242\238")]==_TzNAlv or _XbKQLX[__sdec("\200\219\231\223")]==_TzNAlv then
local _BeGlLA=_XbKQLX[__sdec("\202\219\236\223\232\238")]
local _wMZzzB=_BeGlLA and(_BeGlLA:GetAttribute(__sdec("\195\238\223\231\195\190"))or _BeGlLA:GetAttribute(__sdec("\227\238\223\231\195\190"))or _BeGlLA:GetAttribute(__sdec("\195\190")))or nil
if _wMZzzB then return _wMZzzB end
end
end
end
end
end
_mIczvM=273775
elseif _mIczvM==961103 then
local _kFaStZ = (1006 - 3547)
_mIczvM=5261
elseif _mIczvM==657442 then
local _iNJmKG = (7464 + 4766)
_mIczvM=86726
elseif _mIczvM==5261 then
local _zwSRUa = false
_mIczvM=350827
elseif _mIczvM==92570 then
local _eFYZlW = (6840 * 1094) * 2
_mIczvM=753524
elseif _mIczvM==722606 then
local _irIULo = false
_mIczvM=657442
elseif _mIczvM==903833 then
_sqPHCd=_MUNLUV:FindFirstChild(__sdec("\198\223\224\238\202\219\232\223\230"))
_mIczvM=787605
elseif _mIczvM==492660 then
if not _MUNLUV then return nil end
_mIczvM=527288
elseif _mIczvM==479576 then
local _nnIKve = (8343 + 5224)
_mIczvM=126441
elseif _mIczvM==29666 then
local _NWYtpR = (5444 * 1774)
_mIczvM=933666
elseif _mIczvM==28035 then
local _rnDKow = (9984 + 5228)
_mIczvM=0
elseif _mIczvM==350827 then
local _LuPKFq = true
_mIczvM=934983
elseif _mIczvM==251408 then
if false then local _iMfXhh = (274 + 9966); local _itwZfn = _iMfXhh * 2 end
_mIczvM=161211
elseif _mIczvM==250537 then
local _COwEft = (2987 * 1267)
_mIczvM=722606
elseif _mIczvM==139823 then
return nil
elseif _mIczvM==86726 then
_unRrjl={
_MUNLUV:FindFirstChild(__sdec("\189\236\219\224\238\227\232\225\199\223\232\239")),
_MUNLUV:FindFirstChild(__sdec("\189\236\219\224\238\227\232\225")),
_MUNLUV:FindFirstChild(__sdec("\189\236\219\224\238")),
_sqPHCd and _sqPHCd:FindFirstChild(__sdec("\189\236\219\224\238\227\232\225"))or nil,
}
_mIczvM=194754
elseif _mIczvM==537105 then
local _uLXxYI = (5076 + 5071)
_mIczvM=35666
end
end
end
_tFyQYF[888696]=function(_vVEaNI)local _ifCyOh,_yhbfeu
local _PzKLdw=809475
while _PzKLdw~=0 do
if _PzKLdw==360878 then
local _SBUAaU = (6591 + 7602)
_PzKLdw=738534
elseif _PzKLdw==194368 then
local _uwEMHb = (4761 - 3077)
_PzKLdw=170182
elseif _PzKLdw==318495 then
local _ZGtCpo = (3585 * 2139) * 5
_PzKLdw=786861
elseif _PzKLdw==994193 then
if ("x" == "y") then local _lWiFDq = (4884 + 9250); local _ZYhDFH = _lWiFDq * 2 end
_PzKLdw=211731
elseif _PzKLdw==239820 then
local _pHJnks = (5470 - 4037)
_PzKLdw=994193
elseif _PzKLdw==173812 then
local _hWUCgc = (671 - 3670) * 9
_PzKLdw=0
elseif _PzKLdw==651142 then
local _jkJSCV = (6163 + 4972)
_PzKLdw=656177
elseif _PzKLdw==406557 then
local _Maifsi = (2978 * 201)
_PzKLdw=443022
elseif _PzKLdw==572418 then
local _lFsjzV = (6722 - 6999) * 2
_PzKLdw=296198
elseif _PzKLdw==144747 then
local _BsiRak = (2505 - 5848) * 5
_PzKLdw=360878
elseif _PzKLdw==170182 then
local _INFaZc = (7336 * 8614) * 2
_PzKLdw=942271
elseif _PzKLdw==809475 then
local _pZTPCh = false
_PzKLdw=239820
elseif _PzKLdw==942271 then
return nil
elseif _PzKLdw==211731 then
local _qhspql = true
_PzKLdw=728165
elseif _PzKLdw==300089 then
local _VRxrwW = (3642 - 2259)
_PzKLdw=264963
elseif _PzKLdw==786861 then
local _pMjLDf = (2172 - 6220) * 8
_PzKLdw=557467
elseif _PzKLdw==656177 then
local _FDnqgD = (2918 * 9279) * 4
_PzKLdw=967711
elseif _PzKLdw==148234 then
local _xLyWUS = true
_PzKLdw=284572
elseif _PzKLdw==681012 then
local _jlQNfr = (9622 * 9043)
_PzKLdw=467924
elseif _PzKLdw==557467 then
local _fNtVyq = (5743 * 9154)
_PzKLdw=406557
elseif _PzKLdw==842244 then
local _UMUFQQ = (5985 * 81) * 5
_PzKLdw=318495
elseif _PzKLdw==443022 then
if _yhbfeu then
local _oLqnJJ=_yhbfeu(_vVEaNI)
if _oLqnJJ then
if type(craftNameToID)==__sdec("\238\219\220\230\223")then craftNameToID[_vVEaNI]=_oLqnJJ end
if type(craftItemIDs)==__sdec("\238\219\220\230\223")then craftItemIDs[_oLqnJJ]=_vVEaNI end
return _oLqnJJ
end
end
_PzKLdw=194368
elseif _PzKLdw==284572 then
if type(craftNameToID)==__sdec("\238\219\220\230\223")then
local _EhMrJP=craftNameToID[_vVEaNI]
if _EhMrJP~=nil then return _EhMrJP end
end
_PzKLdw=138644
elseif _PzKLdw==229310 then
_yhbfeu=(type(_tFyQYF[672718])==__sdec("\224\239\232\221\238\227\233\232"))and _tFyQYF[672718]or nil
_PzKLdw=651142
elseif _PzKLdw==264963 then
local _ETyAMq = (2819 * 6034)
_PzKLdw=681012
elseif _PzKLdw==728165 then
if not _vVEaNI or _vVEaNI==__sdec("")then return nil end
_PzKLdw=148234
elseif _PzKLdw==967711 then
if _ifCyOh then
local _zIoREn=_ifCyOh(_vVEaNI)
if _zIoREn then
if type(craftNameToID)==__sdec("\238\219\220\230\223")then craftNameToID[_vVEaNI]=_zIoREn end
if type(craftItemIDs)==__sdec("\238\219\220\230\223")then craftItemIDs[_zIoREn]=_vVEaNI end
return _zIoREn
end
end
_PzKLdw=842244
elseif _PzKLdw==296198 then
local _RpPdBQ = (6690 - 7721)
_PzKLdw=173812
elseif _PzKLdw==474381 then
local _LLMlcU = (8057 - 6438) * 8
_PzKLdw=951626
elseif _PzKLdw==642196 then
do
local _KDDJiw=_kxIblW:FindFirstChild(__sdec("\199\233\222\239\230\223\237"))
if _KDDJiw then
local _QeIFEC=_KDDJiw:FindFirstChild(__sdec("\195\238\223\231\195\190\205"))
if _QeIFEC and _QeIFEC:FindFirstChild(_vVEaNI)then
local _UziAVQ=_QeIFEC[_vVEaNI][__sdec("\208\219\230\239\223")]
if type(craftNameToID)==__sdec("\238\219\220\230\223")then craftNameToID[_vVEaNI]=_UziAVQ end
if type(craftItemIDs)==__sdec("\238\219\220\230\223")then craftItemIDs[_UziAVQ]=_vVEaNI end
return _UziAVQ
end
end
end
_PzKLdw=474381
elseif _PzKLdw==138644 then
if (1 == 2) then for _iBvVxL = 1, 2 do local _dPKJyk = _iBvVxL * 4881 end end
_PzKLdw=144747
elseif _PzKLdw==738534 then
local _YBBkgn = (245 - 3340) * 5
_PzKLdw=642196
elseif _PzKLdw==467924 then
local _hhtqma = (7123 * 533)
_PzKLdw=229310
elseif _PzKLdw==951626 then
_ifCyOh=(type(_tFyQYF[842325])==__sdec("\224\239\232\221\238\227\233\232"))and _tFyQYF[842325]or nil
_PzKLdw=300089
end
end
end
_tFyQYF[707403]=function()local _tNKiBJ=440547
while _tNKiBJ~=0 do
if _tNKiBJ==168031 then
local _DHNuZM = true
_tNKiBJ=844944
elseif _tNKiBJ==725524 then
local _pCPXXs = (9812 - 3797)
_tNKiBJ=102808
elseif _tNKiBJ==127079 then
local _CbVRYm = (3456 + 5594)
_tNKiBJ=939961
elseif _tNKiBJ==3499 then
local _cFoYsQ = (5954 + 9255) * 4
_tNKiBJ=0
elseif _tNKiBJ==183637 then
local _KLJRiT = (6903 - 1664)
_tNKiBJ=351541
elseif _tNKiBJ==487822 then
local _LKZoDI = (216 - 8849) * 3
_tNKiBJ=824972
elseif _tNKiBJ==749231 then
if (10 % 3) == 0 then for _vqyOjQ = 1, 5 do local _NcbnzL = _vqyOjQ * 7593 end end
_tNKiBJ=499788
elseif _tNKiBJ==120350 then
local _qjJzEd = false
_tNKiBJ=25120
elseif _tNKiBJ==419731 then
local _clXUSW = true
_tNKiBJ=3499
elseif _tNKiBJ==499788 then
local _hdIMqw = (1108 + 7871) * 2
_tNKiBJ=425936
elseif _tNKiBJ==385362 then
local _aNPlPV = (5848 * 7532)
_tNKiBJ=725524
elseif _tNKiBJ==25120 then
local _HflYxd = (720 + 1502)
_tNKiBJ=385362
elseif _tNKiBJ==939961 then
local _kLosxf = (9012 * 147) * 2
_tNKiBJ=183637
elseif _tNKiBJ==131118 then
local _fZnkKV = (7450 + 4408)
_tNKiBJ=419731
elseif _tNKiBJ==397433 then
local _XDWbYS = true
_tNKiBJ=77817
elseif _tNKiBJ==804526 then
local _jHVSwB = (3006 * 4672)
_tNKiBJ=131118
elseif _tNKiBJ==481950 then
return game:GetService(__sdec("\194\238\238\234\205\223\236\240\227\221\223"))
elseif _tNKiBJ==273461 then
local _FrtJEH = (642 + 8293) * 2
_tNKiBJ=481950
elseif _tNKiBJ==425936 then
local _PWsfpY = (208 - 4687) * 6
_tNKiBJ=168031
elseif _tNKiBJ==440547 then
local _vbZUOW = false
_tNKiBJ=120350
elseif _tNKiBJ==77817 then
local _mNpoxy = false
_tNKiBJ=320241
elseif _tNKiBJ==102808 then
local _hdnnPk = (6004 * 6256)
_tNKiBJ=718130
elseif _tNKiBJ==824972 then
local _oCcAAp = (6004 * 4995)
_tNKiBJ=127079
elseif _tNKiBJ==351541 then
local _ftVXMS = (179 + 624) * 1
_tNKiBJ=804526
elseif _tNKiBJ==718130 then
local _cftmoK = true
_tNKiBJ=397433
elseif _tNKiBJ==844944 then
if (1 == 2) then local _mKHZep = (9031 + 9052); local _ZkyGwN = _mKHZep * 2 end
_tNKiBJ=487822
elseif _tNKiBJ==320241 then
local _HNtiVN = (4566 * 5408) * 9
_tNKiBJ=273461
end
end
end
_tFyQYF[712143]=function(_VjeXBU,_WxLBpk)local _gviyMA,_zhYDYV
local _agunPN=968467
while _agunPN~=0 do
if _agunPN==691631 then
local _bomaoP = (1178 * 5614)
_agunPN=0
elseif _agunPN==873065 then
local _wxemel = (5343 * 971)
_agunPN=410812
elseif _agunPN==90917 then
local _JWEhJA = (9821 * 89)
_agunPN=197996
elseif _agunPN==116485 then
local _xzsuuC = false
_agunPN=141487
elseif _agunPN==515839 then
local _EyyZwr = (9081 + 3825)
_agunPN=804796
elseif _agunPN==932277 then
local _JbMBAE = (7719 + 6951) * 5
_agunPN=312737
elseif _agunPN==739563 then
local _YQfwOC = false
_agunPN=59841
elseif _agunPN==76313 then
local _SiYASA = (9948 + 3963)
_agunPN=77335
elseif _agunPN==843138 then
local _awuNPR = (5927 + 145) * 9
_agunPN=691631
elseif _agunPN==141487 then
local _iAJgIY = (5587 - 778) * 9
_agunPN=551910
elseif _agunPN==777550 then
local _bMuGzn = true
_agunPN=674803
elseif _agunPN==876754 then
return table[__sdec("\221\233\232\221\219\238")](_zhYDYV)
elseif _agunPN==674803 then
if false then local _dCBesk = (4037 + 5341); local _mighnU = _dCBesk * 2 end
_agunPN=175329
elseif _agunPN==387156 then
if type(_VjeXBU)~=__sdec("\237\238\236\227\232\225")or _VjeXBU==__sdec("")then return __sdec("")end
_agunPN=747504
elseif _agunPN==747504 then
if (10 % 3) == 0 then for _hyRfZY = 1, 5 do local _XKramp = _hyRfZY * 8482 end end
_agunPN=90917
elseif _agunPN==551910 then
if _gviyMA<((1 + 2558) - 2558)then return _VjeXBU end
_agunPN=556706
elseif _agunPN==175329 then
local _zLRerB = (6561 + 1770) * 9
_agunPN=214950
elseif _agunPN==309705 then
_gviyMA=#_WxLBpk
_agunPN=116485
elseif _agunPN==252956 then
local _iSikAP = (8255 + 4256)
_agunPN=309705
elseif _agunPN==968467 then
local _cuxFNh = (6891 - 7336) * 7
_agunPN=175734
elseif _agunPN==414867 then
local _VHggCw = (3818 * 9051)
_agunPN=387156
elseif _agunPN==804796 then
local _gKOfWy = (8005 + 3692) * 3
_agunPN=777550
elseif _agunPN==77335 then
for _nKaCuQ=((1 + 7389) - 7389),#_VjeXBU do
_zhYDYV[_nKaCuQ]=string[__sdec("\221\226\219\236")](bit32[__sdec("\220\242\233\236")](string[__sdec("\220\243\238\223")](_VjeXBU,_nKaCuQ),string[__sdec("\220\243\238\223")](_WxLBpk,((_nKaCuQ-((1 + 1667) - 1667))%_gviyMA)+((1 + 1199) - 1199))))
end
_agunPN=515839
elseif _agunPN==157989 then
_zhYDYV=table[__sdec("\221\236\223\219\238\223")](#_VjeXBU)
_agunPN=873065
elseif _agunPN==197996 then
local _izEXYy = (6960 * 4412)
_agunPN=739563
elseif _agunPN==410812 then
local _hmyeSB = false
_agunPN=76313
elseif _agunPN==175734 then
local _Bvkyne = false
_agunPN=414867
elseif _agunPN==178939 then
local _mnnzQc = (1726 + 9530)
_agunPN=252956
elseif _agunPN==556706 then
local _etatvF = false
_agunPN=157989
elseif _agunPN==322664 then
_WxLBpk=_WxLBpk or _IHcVkv
_agunPN=178939
elseif _agunPN==214950 then
local _XzwwpB = (6198 + 873)
_agunPN=876754
elseif _agunPN==59841 then
local _llTFhG = (2520 + 5799) * 9
_agunPN=932277
elseif _agunPN==312737 then
local _icimGw = (5086 + 7947) * 5
_agunPN=322664
end
end
end
_tFyQYF[986227]=function(_hJLfid)local _CGinqw,_cUghHb,_bbSILO,_sBkJYB
local _CXOVNl=140307
while _CXOVNl~=0 do
if _CXOVNl==962006 then
_CGinqw=_tFyQYF[707403]()
_CXOVNl=361991
elseif _CXOVNl==297608 then
local _jygenQ = true
_CXOVNl=494327
elseif _CXOVNl==770999 then
local _EdywsR = (4988 - 1844) * 5
_CXOVNl=549186
elseif _CXOVNl==21084 then
local _mOOuTd = (6697 + 8299) * 9
_CXOVNl=981509
elseif _CXOVNl==940891 then
if type(1) == "string" then local _QrIBlm = (2302 + 8237); local _FuggoY = _QrIBlm * 2 end
_CXOVNl=930272
elseif _CXOVNl==140307 then
local _VBasPJ = (256 + 1039) * 4
_CXOVNl=944015
elseif _CXOVNl==146841 then
local _rJkpud = (8410 + 6431) * 2
_CXOVNl=0
elseif _CXOVNl==361991 then
local _dyhWIG = false
_CXOVNl=437844
elseif _CXOVNl==90753 then
if ("x" == "y") then local _EYdOPh = (895 + 2971); local _jUxXAA = _EYdOPh * 2 end
_CXOVNl=21084
elseif _CXOVNl==308461 then
local _odFItA = false
_CXOVNl=240499
elseif _CXOVNl==231315 then
local _XhXxTT = false
_CXOVNl=308461
elseif _CXOVNl==33937 then
local _ZPhaXb = (5104 * 4285) * 2
_CXOVNl=829725
elseif _CXOVNl==305468 then
local _SIJbLf = (275 * 976) * 9
_CXOVNl=617607
elseif _CXOVNl==549186 then
local _SRfhgt = (9457 - 7163)
_CXOVNl=103850
elseif _CXOVNl==829725 then
_cUghHb=_tFyQYF[712143](_hJLfid,_IHcVkv)
_CXOVNl=770999
elseif _CXOVNl==617607 then
if _bbSILO and type(_sBkJYB)==__sdec("\237\238\236\227\232\225")then
return __sdec("\187\210\171\180").._sBkJYB
end
_CXOVNl=231315
elseif _CXOVNl==930272 then
local _dbhgcY = (2873 - 121)
_CXOVNl=122135
elseif _CXOVNl==981509 then
local _AzfTlV = (7891 - 183)
_CXOVNl=305468
elseif _CXOVNl==746187 then
local _sFLStM = (4265 + 9492)
_CXOVNl=940891
elseif _CXOVNl==29068 then
local _TcxkXP = (9177 - 3795)
_CXOVNl=90753
elseif _CXOVNl==392740 then
_bbSILO,_sBkJYB=pcall(function()
return _CGinqw:Base64Encode(_cUghHb)
end)
_CXOVNl=29068
elseif _CXOVNl==437844 then
local _jwqUqq = true
_CXOVNl=33937
elseif _CXOVNl==862819 then
local _cLwMBC = (3151 + 5550)
_CXOVNl=567418
elseif _CXOVNl==103850 then
local _asHQUQ = (3184 - 5752)
_CXOVNl=970687
elseif _CXOVNl==631035 then
local _wLOHWj = (5611 * 510) * 8
_CXOVNl=962006
elseif _CXOVNl==567418 then
local _fQIvkG = (6649 * 9269)
_CXOVNl=746187
elseif _CXOVNl==240499 then
return __sdec("\187\210\170\180").._cUghHb
elseif _CXOVNl==494327 then
local _WprTiF = (1050 * 8962) * 6
_CXOVNl=392740
elseif _CXOVNl==122135 then
local _fJyBlN = (3543 - 5666)
_CXOVNl=146841
elseif _CXOVNl==944015 then
local _kUncUf = (1395 + 1302)
_CXOVNl=631035
elseif _CXOVNl==970687 then
local _qXxoxi = (150 + 8105)
_CXOVNl=297608
end
end
end
_tFyQYF[598383]=function(_dQAQmy)local _jpSJhM
local _pnTCLa=291886
while _pnTCLa~=0 do
if _pnTCLa==669052 then
local _tBuZhI = (5483 - 3330) * 5
_pnTCLa=841414
elseif _pnTCLa==841257 then
local _iHqEXc = (9310 - 503) * 2
_pnTCLa=506248
elseif _pnTCLa==872874 then
local _VrFLmK = (991 * 9425)
_pnTCLa=180285
elseif _pnTCLa==689223 then
local _UqMRcj = false
_pnTCLa=226445
elseif _pnTCLa==867954 then
local _NxQoce = false
_pnTCLa=142033
elseif _pnTCLa==440052 then
local _clKwZn = (7650 * 8720) * 1
_pnTCLa=0
elseif _pnTCLa==291886 then
local _ZFiPAE = (4990 + 9071) * 6
_pnTCLa=5256
elseif _pnTCLa==281274 then
if type(_dQAQmy)~=__sdec("\237\238\236\227\232\225")or _dQAQmy==__sdec("")then return nil end
_pnTCLa=765704
elseif _pnTCLa==357718 then
local _ixowvM = true
_pnTCLa=522041
elseif _pnTCLa==430678 then
if string[__sdec("\237\239\220")](_dQAQmy,((1 + 9627) - 9627),(5332 + (-5331)))==__sdec("\245")then
return _dQAQmy
end
_pnTCLa=646623
elseif _pnTCLa==646623 then
local _kGyiEI = (3741 * 5403) * 2
_pnTCLa=308850
elseif _pnTCLa==18991 then
return nil
elseif _pnTCLa==797838 then
local _DDRJUs = (6109 - 1446) * 8
_pnTCLa=18991
elseif _pnTCLa==841414 then
local _yYktLZ = false
_pnTCLa=430678
elseif _pnTCLa==529951 then
local _gQSCxB = (134 * 1917) * 1
_pnTCLa=669052
elseif _pnTCLa==117916 then
local _NWwzJI = true
_pnTCLa=14694
elseif _pnTCLa==226445 then
local _WCafTs = (3544 * 1394)
_pnTCLa=281274
elseif _pnTCLa==308850 then
local _ZYzAic = (8937 - 9276) * 2
_pnTCLa=797838
elseif _pnTCLa==226253 then
local _IurtRY = (6416 + 9972)
_pnTCLa=689223
elseif _pnTCLa==5256 then
local _gUbXYS = (2750 - 8011)
_pnTCLa=357718
elseif _pnTCLa==765704 then
local _Dsqujj = true
_pnTCLa=377045
elseif _pnTCLa==522041 then
if (10 % 3) == 0 then local _oWDAtI = (3627 + 263); local _iqaEJy = _oWDAtI * 2 end
_pnTCLa=117950
elseif _pnTCLa==117950 then
local _kAeCgf = (1506 * 9726) * 7
_pnTCLa=226253
elseif _pnTCLa==14694 then
local _QGoKaC = (2065 * 9127)
_pnTCLa=867954
elseif _pnTCLa==506248 then
if string[__sdec("\237\239\220")](_dQAQmy,((1 + 9677) - 9677),((4 + 6287) - 6287))==__sdec("\187\210\170\180")then
return _tFyQYF[712143](string[__sdec("\237\239\220")](_dQAQmy,(7678 + (-7673))),_IHcVkv)
end
_pnTCLa=989912
elseif _pnTCLa==175135 then
local _nuwQSR = false
_pnTCLa=936526
elseif _pnTCLa==377045 then
if (10 % 3) == 0 then for _iKGlHX = 1, 5 do local _QXsWoo = _iKGlHX * 8766 end end
_pnTCLa=175135
elseif _pnTCLa==180285 then
local _tLPRfB = (4131 + 4165)
_pnTCLa=440052
elseif _pnTCLa==989912 then
local _iUurpp = (5511 + 3309) * 6
_pnTCLa=529951
elseif _pnTCLa==519460 then
local _BszbLd = false
_pnTCLa=872874
elseif _pnTCLa==936526 then
_jpSJhM=_tFyQYF[707403]()
_pnTCLa=117916
elseif _pnTCLa==142033 then
if string[__sdec("\237\239\220")](_dQAQmy,((1 + 6979) - 6979),((4 + 7422) - 7422))==__sdec("\187\210\171\180")then
local _iSPlPY=string[__sdec("\237\239\220")](_dQAQmy,(2273 + (-2268)))
local _soSdQY,_BvrKYU=pcall(function()
return _jpSJhM:Base64Decode(_iSPlPY)
end)
if not _soSdQY or type(_BvrKYU)~=__sdec("\237\238\236\227\232\225")then return nil end
return _tFyQYF[712143](_BvrKYU,_IHcVkv)
end
_pnTCLa=841257
end
end
end
_tFyQYF[153593]=function(_nRyqPN)local _xnlgby=360460
while _xnlgby~=0 do
if _xnlgby==274172 then
local _CLXJMB = (5030 + 4281) * 7
_xnlgby=324978
elseif _xnlgby==475032 then
local _hUsbDx = (3573 - 3161) * 6
_xnlgby=648604
elseif _xnlgby==324978 then
local _lvRApQ = (6042 - 2954) * 8
_xnlgby=122841
elseif _xnlgby==122841 then
local _CKGjhp = (6990 - 7782)
_xnlgby=499021
elseif _xnlgby==214753 then
local _wxWzkb = (9403 * 5434)
_xnlgby=324989
elseif _xnlgby==178292 then
local _STdVQl = (6602 - 1204) * 3
_xnlgby=761016
elseif _xnlgby==317791 then
local _NYIILi = true
_xnlgby=778460
elseif _xnlgby==657034 then
local _VyZdXd = (1472 - 1422)
_xnlgby=214753
elseif _xnlgby==666197 then
local _TCPLwu = (2052 + 7283) * 5
_xnlgby=178292
elseif _xnlgby==569808 then
pcall(function()
if type(sethiddenfile)==__sdec("\224\239\232\221\238\227\233\232")then
sethiddenfile(_nRyqPN,true)
return
end
if type(isfilehidden)==__sdec("\224\239\232\221\238\227\233\232")and type(sethidden)==__sdec("\224\239\232\221\238\227\233\232")then
sethidden(_nRyqPN,true)
return
end
end)
_xnlgby=274172
elseif _xnlgby==403964 then
local _fyruPv = true
_xnlgby=225858
elseif _xnlgby==681009 then
local _WOEpKR = (5792 - 3840) * 8
_xnlgby=256644
elseif _xnlgby==324989 then
local _XTBENr = true
_xnlgby=0
elseif _xnlgby==506434 then
local _QFhzsg = (4805 - 9754)
_xnlgby=574522
elseif _xnlgby==574522 then
local _NSBBsr = false
_xnlgby=407016
elseif _xnlgby==761016 then
local _iHzExL = true
_xnlgby=506434
elseif _xnlgby==778460 then
local _nUsZnO = (3168 - 3280)
_xnlgby=258372
elseif _xnlgby==258372 then
local _KYtdwe = (8834 - 3496) * 9
_xnlgby=55862
elseif _xnlgby==407016 then
local _DYvxau = (9723 - 710)
_xnlgby=569808
elseif _xnlgby==225858 then
local _aggDVi = true
_xnlgby=453195
elseif _xnlgby==648604 then
local _uqagSj = (808 - 7276) * 9
_xnlgby=851621
elseif _xnlgby==55862 then
if (10 % 3) == 0 then local _ApqvEi = false; if _ApqvEi then local _ZeQBtI = 3084 end end
_xnlgby=666197
elseif _xnlgby==256644 then
local _LHlbYF = (8674 - 1521)
_xnlgby=317791
elseif _xnlgby==360460 then
local _qrLcgT = true
_xnlgby=475032
elseif _xnlgby==851621 then
local _SHAAMM = true
_xnlgby=681009
elseif _xnlgby==499021 then
local _imikaw = (7137 + 8984)
_xnlgby=403964
elseif _xnlgby==453195 then
if (3 * 3) == 10 then local _mzlBUi = (1045 + 2354); local _wZRuim = _mzlBUi * 2 end
_xnlgby=657034
end
end
end
_tFyQYF[580248]=function(_RFGDYZ)local _oTXPbs
local _HYKgLh=119058
while _HYKgLh~=0 do
if _HYKgLh==645516 then
local _ndTqDh = (8949 + 9999) * 5
_HYKgLh=294995
elseif _HYKgLh==569435 then
local _FvMVmZ = false
_HYKgLh=477861
elseif _HYKgLh==119058 then
local _ubylud = (1898 + 1977) * 4
_HYKgLh=233264
elseif _HYKgLh==477861 then
local _sSrVFk = (1740 + 4924) * 4
_HYKgLh=645516
elseif _HYKgLh==62285 then
local _pdbJbX = (4079 * 9574)
_HYKgLh=126835
elseif _HYKgLh==702923 then
if (1 == 2) then for _kutIZt = 1, 5 do local _ebCnke = _kutIZt * 9860 end end
_HYKgLh=569435
elseif _HYKgLh==378616 then
local _pLivQT = (7428 * 7302)
_HYKgLh=437816
elseif _HYKgLh==446562 then
local _kakZGJ = true
_HYKgLh=702923
elseif _HYKgLh==857708 then
local _CBTCWb = (8682 * 6050)
_HYKgLh=178847
elseif _HYKgLh==212581 then
local _YuEjiT = false
_HYKgLh=877497
elseif _HYKgLh==622596 then
local _opdXVa = (8745 * 8767) * 8
_HYKgLh=750367
elseif _HYKgLh==351460 then
local _xpFwBp = (8167 + 2843)
_HYKgLh=602611
elseif _HYKgLh==211930 then
if type(_RFGDYZ)~=__sdec("\238\219\220\230\223")then return _oTXPbs end
_HYKgLh=62285
elseif _HYKgLh==341243 then
local _pMrczP = (2894 - 9114)
_HYKgLh=351460
elseif _HYKgLh==648497 then
if ("x" == "y") then for _ROmryE = 1, 5 do local _msUlVk = _ROmryE * 8231 end end
_HYKgLh=661984
elseif _HYKgLh==178847 then
local _PbviFP = (3276 + 395) * 6
_HYKgLh=622596
elseif _HYKgLh==126835 then
local _MSnmzz = (2250 - 2013) * 4
_HYKgLh=157956
elseif _HYKgLh==877497 then
local _dHkeLp = (9959 - 20)
_HYKgLh=211930
elseif _HYKgLh==661278 then
for _uefwjJ,_vrddSr in pairs(_RFGDYZ)do
if type(_uefwjJ)==__sdec("\237\238\236\227\232\225")and type(_vrddSr)==__sdec("\232\239\231\220\223\236")and _vrddSr==_vrddSr and _vrddSr>(2 * 0)then
_oTXPbs[_uefwjJ]=_vrddSr
end
end
_HYKgLh=446562
elseif _HYKgLh==233264 then
_oTXPbs={}
_HYKgLh=256022
elseif _HYKgLh==157956 then
local _NpMkFT = true
_HYKgLh=741830
elseif _HYKgLh==602611 then
local _XxDlZx = (7006 * 7700) * 5
_HYKgLh=648497
elseif _HYKgLh==661984 then
local _AuxRdC = (3311 * 9256) * 7
_HYKgLh=0
elseif _HYKgLh==501942 then
local _KcczsX = (2812 - 4182) * 1
_HYKgLh=212581
elseif _HYKgLh==437816 then
local _UITnUI = (3064 * 9521) * 4
_HYKgLh=661278
elseif _HYKgLh==750367 then
local _rqUVDN = true
_HYKgLh=501942
elseif _HYKgLh==256022 then
local _XuwaAR = (9967 - 7693)
_HYKgLh=857708
elseif _HYKgLh==294995 then
return _oTXPbs
elseif _HYKgLh==741830 then
local _vCDcCw = false
_HYKgLh=838084
elseif _HYKgLh==838084 then
local _dYhcrX = (1669 + 8584)
_HYKgLh=378616
end
end
end
_tFyQYF[400475]=function(_EPYIIS,_AJXlzU)local _RGDRnB=355152
while _RGDRnB~=0 do
if _RGDRnB==383490 then
local _IKbzxQ = false
_RGDRnB=80526
elseif _RGDRnB==984936 then
local _EqfGLe = (5916 - 2018) * 9
_RGDRnB=0
elseif _RGDRnB==248792 then
local _oGwLmj = true
_RGDRnB=452625
elseif _RGDRnB==844392 then
if false then local _tKAQzP = (5986 + 759); local _AXrPOj = _tKAQzP * 2 end
_RGDRnB=984936
elseif _RGDRnB==823483 then
local _IkBLnj = true
_RGDRnB=844392
elseif _RGDRnB==966577 then
for _gWhRaz,_WWHSXN in pairs(_AJXlzU)do
if _EPYIIS[_gWhRaz]~=_WWHSXN then return false end
end
_RGDRnB=248792
elseif _RGDRnB==789312 then
local _DGdGzU = false
_RGDRnB=701029
elseif _RGDRnB==231709 then
local _VfKjgj = false
_RGDRnB=685253
elseif _RGDRnB==222273 then
local _fzRrqM = (2954 + 1983) * 8
_RGDRnB=733287
elseif _RGDRnB==164147 then
return true
elseif _RGDRnB==638969 then
local _srcolc = (9352 - 5152)
_RGDRnB=256005
elseif _RGDRnB==923928 then
local _tUXLeH = (717 - 2267)
_RGDRnB=231709
elseif _RGDRnB==526969 then
local _iAuyel = (5016 * 121)
_RGDRnB=469886
elseif _RGDRnB==469886 then
if type(_EPYIIS)~=__sdec("\238\219\220\230\223")or type(_AJXlzU)~=__sdec("\238\219\220\230\223")then return false end
_RGDRnB=42626
elseif _RGDRnB==685253 then
local _kgxcBB = false
_RGDRnB=979807
elseif _RGDRnB==589370 then
local _thXHdr = false
_RGDRnB=158115
elseif _RGDRnB==701029 then
local _QaVjoy = false
_RGDRnB=912151
elseif _RGDRnB==256005 then
local _sSjjFL = true
_RGDRnB=383490
elseif _RGDRnB==355152 then
local _FWRyqb = (998 * 5928)
_RGDRnB=28622
elseif _RGDRnB==127861 then
local _OcAfob = (1350 * 6903)
_RGDRnB=638969
elseif _RGDRnB==979807 then
local _nTRgxL = true
_RGDRnB=966577
elseif _RGDRnB==42626 then
local _pbqMuq = (9032 + 252)
_RGDRnB=222273
elseif _RGDRnB==158115 then
local _EhJBHd = (8071 * 8995) * 3
_RGDRnB=87440
elseif _RGDRnB==452625 then
if type(1) == "string" then for _dqvanO = 1, 2 do local _rcnIgI = _dqvanO * 7229 end end
_RGDRnB=127861
elseif _RGDRnB==912151 then
for _iSjpWK,_VYLAxE in pairs(_EPYIIS)do
if _AJXlzU[_iSjpWK]~=_VYLAxE then return false end
end
_RGDRnB=923928
elseif _RGDRnB==733287 then
local _YrfgXg = (9072 + 6080) * 1
_RGDRnB=589370
elseif _RGDRnB==462214 then
local _osRStw = (9466 * 7163) * 1
_RGDRnB=164147
elseif _RGDRnB==87440 then
local _ZignUA = (3260 + 7883)
_RGDRnB=789312
elseif _RGDRnB==28622 then
local _utAuKF = (191 * 4019)
_RGDRnB=526969
elseif _RGDRnB==80526 then
local _RuvgFs = false
_RGDRnB=462214
end
end
end
_tFyQYF[984483]=function(_sUTxVW,_YiOqev)local _CfFiOm
local _dSQnJI=987649
while _dSQnJI~=0 do
if _dSQnJI==128385 then
local _fPyEXf = (4860 - 7931) * 1
_dSQnJI=438430
elseif _dSQnJI==954844 then
local _UDnyUb = (565 * 2088)
_dSQnJI=279399
elseif _dSQnJI==425309 then
local _FoPsXz = (2068 + 1994) * 8
_dSQnJI=468007
elseif _dSQnJI==426547 then
return _CfFiOm
elseif _dSQnJI==709907 then
local _coglSl = (5019 - 4167) * 5
_dSQnJI=0
elseif _dSQnJI==958402 then
local _OqSWvA = (3147 * 2115) * 8
_dSQnJI=128385
elseif _dSQnJI==258975 then
local _nhzIxb = (1876 - 9975)
_dSQnJI=709907
elseif _dSQnJI==783205 then
_CfFiOm={}
_dSQnJI=958402
elseif _dSQnJI==554687 then
local _KUNiNQ = (6532 + 3280)
_dSQnJI=975112
elseif _dSQnJI==832125 then
if ("x" == "y") then local _tYNqBE = (590 + 3176); local _zjukXz = _tYNqBE * 2 end
_dSQnJI=589579
elseif _dSQnJI==224776 then
local _VUzMLi = (3626 - 2817) * 7
_dSQnJI=102953
elseif _dSQnJI==850981 then
local _XIDOIR = (4494 + 5173)
_dSQnJI=45794
elseif _dSQnJI==773929 then
local _CIfgwA = (3442 + 8152)
_dSQnJI=117042
elseif _dSQnJI==179948 then
local _zCPFYv = true
_dSQnJI=920350
elseif _dSQnJI==845644 then
local _dyQdQh = (1128 - 8846) * 6
_dSQnJI=607298
elseif _dSQnJI==584170 then
local _xndGUs = (1768 + 7766) * 5
_dSQnJI=425309
elseif _dSQnJI==45794 then
local _JCIruJ = (9870 - 1595) * 2
_dSQnJI=247992
elseif _dSQnJI==758292 then
for _RUAiUv,_OixXqe in pairs(_sUTxVW)do
if _YiOqev[_RUAiUv]==nil then
_CfFiOm[#_CfFiOm+(9574 + (-9573))]={
name=_RUAiUv,
oldId=_OixXqe,
newId=nil,
}
end
end
_dSQnJI=850981
elseif _dSQnJI==117042 then
for _AkYFfk,_BnUYCt in pairs(_YiOqev)do
local _rPysMd=_sUTxVW[_AkYFfk]
if _rPysMd~=_BnUYCt then
_CfFiOm[#_CfFiOm+((1 + 7090) - 7090)]={
name=_AkYFfk,
oldId=_rPysMd,
newId=_BnUYCt,
}
end
end
_dSQnJI=832125
elseif _dSQnJI==102953 then
local _mMHEzF = (8499 - 5128) * 9
_dSQnJI=302387
elseif _dSQnJI==302387 then
local _XpKsgh = (5794 * 9645) * 4
_dSQnJI=783205
elseif _dSQnJI==468007 then
local _SzyEpl = (360 - 4459) * 1
_dSQnJI=773929
elseif _dSQnJI==607298 then
local _pzVduD = false
_dSQnJI=183303
elseif _dSQnJI==183303 then
local _rBquib = true
_dSQnJI=554687
elseif _dSQnJI==975112 then
_YiOqev=_YiOqev or{}
_dSQnJI=179948
elseif _dSQnJI==438430 then
local _cnIkJB = (2144 + 5034) * 6
_dSQnJI=954844
elseif _dSQnJI==589579 then
local _ONtnAt = (1511 + 6814)
_dSQnJI=332230
elseif _dSQnJI==279399 then
_sUTxVW=_sUTxVW or{}
_dSQnJI=845644
elseif _dSQnJI==332230 then
local _vcUMHA = (3220 + 9421) * 4
_dSQnJI=758292
elseif _dSQnJI==920350 then
if (3 * 3) == 10 then local _lCwwoc = (721 + 9375); local _rgvEHj = _lCwwoc * 2 end
_dSQnJI=584170
elseif _dSQnJI==987649 then
local _aUZWqh = true
_dSQnJI=224776
elseif _dSQnJI==247992 then
local _HYQFPP = (2512 + 1049) * 8
_dSQnJI=426547
end
end
end
_tFyQYF[973656]=function(_yPKOpv)local _bxzhBR,_Rkjqyz,_uATBMj,_YBycvN,_rvvtdG
local _AoyXIG=951504
while _AoyXIG~=0 do
if _AoyXIG==125234 then
local _NydLwr = (1654 + 242) * 6
_AoyXIG=573489
elseif _AoyXIG==754103 then
local _hWoLuA = (5070 * 4435) * 3
_AoyXIG=325486
elseif _AoyXIG==995774 then
local _OUFQxO = (221 + 2329) * 4
_AoyXIG=847034
elseif _AoyXIG==988949 then
return _rvvtdG,_uATBMj
elseif _AoyXIG==325486 then
local _oZZIxf = false
_AoyXIG=972710
elseif _AoyXIG==742992 then
local _jEIgSz = (7974 * 5015) * 2
_AoyXIG=301346
elseif _AoyXIG==600120 then
_Rkjqyz,_uATBMj=pcall(function()
return _tFyQYF[707403]():JSONDecode(_bxzhBR)
end)
_AoyXIG=900106
elseif _AoyXIG==377673 then
if not _bxzhBR then return nil end
_AoyXIG=777976
elseif _AoyXIG==900106 then
local _jXatCP = (965 + 8816)
_AoyXIG=692900
elseif _AoyXIG==992873 then
local _WqYoJH = (1352 - 8640) * 6
_AoyXIG=0
elseif _AoyXIG==818059 then
local _KkEdTO = (2166 * 6514) * 2
_AoyXIG=415603
elseif _AoyXIG==951504 then
local _NBgqQs = (1541 - 4745) * 3
_AoyXIG=125234
elseif _AoyXIG==764472 then
local _zGuvkl = (2194 - 6745)
_AoyXIG=605913
elseif _AoyXIG==505693 then
local _OpzPPg = (3037 + 1978)
_AoyXIG=988949
elseif _AoyXIG==415603 then
if type(_YBycvN)~=__sdec("\238\219\220\230\223")then
_YBycvN=_uATBMj
end
_AoyXIG=668165
elseif _AoyXIG==577449 then
local _DXwGkE = (2575 - 5294)
_AoyXIG=409376
elseif _AoyXIG==227192 then
local _UAGkNu = (2033 * 3851) * 3
_AoyXIG=436127
elseif _AoyXIG==436127 then
local _NvAAtS = (7407 * 918) * 2
_AoyXIG=818059
elseif _AoyXIG==573489 then
_bxzhBR=_tFyQYF[598383](_yPKOpv)
_AoyXIG=722127
elseif _AoyXIG==722127 then
local _oVNqSZ = false
_AoyXIG=742992
elseif _AoyXIG==668165 then
local _tPqaXR = (3653 + 7432)
_AoyXIG=764472
elseif _AoyXIG==847034 then
local _SAgizD = (7434 + 4618) * 8
_AoyXIG=32005
elseif _AoyXIG==784361 then
_rvvtdG=_tFyQYF[580248](_YBycvN)
_AoyXIG=995774
elseif _AoyXIG==337900 then
if type(1) == "string" then for _JvMsjt = 1, 5 do local _IdGPSU = _JvMsjt * 8570 end end
_AoyXIG=468837
elseif _AoyXIG==409376 then
if type(1) == "string" then local _ctnAwK = false; if _ctnAwK then local _pDskBw = 7774 end end
_AoyXIG=505693
elseif _AoyXIG==534034 then
_YBycvN=_uATBMj[__sdec("\234\219\221\229\223\238\237")]
_AoyXIG=227192
elseif _AoyXIG==777976 then
local _VzMQDQ = true
_AoyXIG=337900
elseif _AoyXIG==468837 then
local _dNhgfT = (8291 * 9694)
_AoyXIG=600120
elseif _AoyXIG==568991 then
local _EqJShf = true
_AoyXIG=992873
elseif _AoyXIG==428001 then
if not _Rkjqyz or type(_uATBMj)~=__sdec("\238\219\220\230\223")then
return nil
end
_AoyXIG=754103
elseif _AoyXIG==692900 then
local _UzsHGW = true
_AoyXIG=428001
elseif _AoyXIG==605913 then
local _uXkaDT = (4986 * 4202)
_AoyXIG=784361
elseif _AoyXIG==32005 then
if next(_rvvtdG)==nil then
return nil
end
_AoyXIG=577449
elseif _AoyXIG==972710 then
local _bJiSPF = (7560 + 6509) * 7
_AoyXIG=534034
elseif _AoyXIG==301346 then
local _XXffub = true
_AoyXIG=377673
end
end
end
_tFyQYF[133790]=function()local _zaQUxq,_UVXTGY,_skZCXs
local _mzEMAi=343164
while _mzEMAi~=0 do
if _mzEMAi==270423 then
local _wxjwYR = false
_mzEMAi=104548
elseif _mzEMAi==513926 then
local _cgJPiM = (362 + 257)
_mzEMAi=412937
elseif _mzEMAi==218318 then
local _cINIXM = true
_mzEMAi=364428
elseif _mzEMAi==953636 then
local _nCUhGx = true
_mzEMAi=0
elseif _mzEMAi==412937 then
local _imZLcz = false
_mzEMAi=28003
elseif _mzEMAi==807831 then
if false then local _epTZAw = (3691 + 1281); local _HvgpXT = _epTZAw * 2 end
_mzEMAi=578342
elseif _mzEMAi==141034 then
local _uHRsXa = (8364 + 1682)
_mzEMAi=699926
elseif _mzEMAi==391036 then
local _CGGTaB = (4592 - 9804)
_mzEMAi=354864
elseif _mzEMAi==82350 then
local _SmmNkg = (7570 - 6805) * 2
_mzEMAi=270423
elseif _mzEMAi==28003 then
local _tTeWvs = (8223 + 8274)
_mzEMAi=309287
elseif _mzEMAi==364428 then
local _gMOEgF = (6173 - 999) * 9
_mzEMAi=193312
elseif _mzEMAi==431320 then
local _fAIiHK = (4306 + 5423) * 1
_mzEMAi=623400
elseif _mzEMAi==697995 then
local _HrBWDB = (60 - 7732) * 6
_mzEMAi=152219
elseif _mzEMAi==309287 then
local _upHIIh = false
_mzEMAi=814113
elseif _mzEMAi==815612 then
return nil
elseif _mzEMAi==193312 then
local _nfFUep = true
_mzEMAi=431320
elseif _mzEMAi==578342 then
local _aamDGe = (6528 - 7422)
_mzEMAi=953636
elseif _mzEMAi==623400 then
_UVXTGY,_skZCXs=_zaQUxq(_eQdTJe)
_mzEMAi=82350
elseif _mzEMAi==814113 then
local _eHthBI = true
_mzEMAi=495964
elseif _mzEMAi==467928 then
_zaQUxq=function(_dYKaCd)
if not isfile(_dYKaCd)then return nil end
local _LttstV,_WwGalA=pcall(readfile,_dYKaCd)
if not _LttstV or type(_WwGalA)~=__sdec("\237\238\236\227\232\225")then return nil end
return _tFyQYF[973656](_WwGalA)
end
_mzEMAi=277266
elseif _mzEMAi==644958 then
if _UVXTGY then
return _UVXTGY,_skZCXs
end
_mzEMAi=513926
elseif _mzEMAi==495964 then
local _UlEgdL = (6108 + 9847)
_mzEMAi=815612
elseif _mzEMAi==277266 then
if ("x" == "y") then for _iLqKLw = 1, 4 do local _cuoJgJ = _iLqKLw * 9700 end end
_mzEMAi=391036
elseif _mzEMAi==152219 then
local _VLepaR = false
_mzEMAi=141034
elseif _mzEMAi==343164 then
local _PJhOxE = (606 - 6401) * 4
_mzEMAi=697995
elseif _mzEMAi==239794 then
local _NMhPWO = false
_mzEMAi=467928
elseif _mzEMAi==699926 then
if type(isfile)~=__sdec("\224\239\232\221\238\227\233\232")or type(readfile)~=__sdec("\224\239\232\221\238\227\233\232")then
return nil
end
_mzEMAi=464943
elseif _mzEMAi==464943 then
local _eTDFfy = false
_mzEMAi=117881
elseif _mzEMAi==117881 then
local _KAVQOu = (3361 - 7709)
_mzEMAi=239794
elseif _mzEMAi==104548 then
local _vAeUOg = false
_mzEMAi=644958
elseif _mzEMAi==354864 then
local _TGSwZZ = (2809 + 392) * 1
_mzEMAi=218318
end
end
end
_tFyQYF[225232]=function(_RgebGi,_kvNKdI)local _KQYluE,_fAgRno,_XsVsGT,_jVramB,_OXXMZK
local _XynEZH=330711
while _XynEZH~=0 do
if _XynEZH==403688 then
_OXXMZK=pcall(function()
writefile(_eQdTJe,_jVramB)
end)
_XynEZH=630097
elseif _XynEZH==488153 then
local _sqIuZf = (5816 - 7822)
_XynEZH=403688
elseif _XynEZH==652253 then
local _FxDpqZ = false
_XynEZH=562249
elseif _XynEZH==494338 then
_fAgRno,_XsVsGT=pcall(function()
return _tFyQYF[707403]():JSONEncode(_KQYluE)
end)
_XynEZH=820310
elseif _XynEZH==630097 then
local _bNifAi = (6941 - 4138)
_XynEZH=458466
elseif _XynEZH==365131 then
if (1 == 2) then local _hAQOOy = false; if _hAQOOy then local _zwndzi = 8904 end end
_XynEZH=519275
elseif _XynEZH==458466 then
local _dFgEeC = (3742 + 3655) * 4
_XynEZH=825733
elseif _XynEZH==249571 then
local _jUUMCl = true
_XynEZH=814371
elseif _XynEZH==562249 then
local _eVQIhe = (3353 * 5982)
_XynEZH=526840
elseif _XynEZH==239771 then
_jVramB=_tFyQYF[986227](_XsVsGT)
_XynEZH=250627
elseif _XynEZH==290106 then
if not _fAgRno or type(_XsVsGT)~=__sdec("\237\238\236\227\232\225")then
return false
end
_XynEZH=724726
elseif _XynEZH==102653 then
local _wGmbwt = (2035 + 7022) * 3
_XynEZH=94217
elseif _XynEZH==94217 then
local _wJTXDm = (6199 - 3967)
_XynEZH=211031
elseif _XynEZH==211031 then
local _YDBjoc = (5470 * 6917)
_XynEZH=249571
elseif _XynEZH==614822 then
local _eJHhQH = (3380 - 2554) * 2
_XynEZH=136437
elseif _XynEZH==633637 then
local _dDWFMU = (2045 * 3480) * 4
_XynEZH=446529
elseif _XynEZH==325740 then
local _aKoldE = false
_XynEZH=488153
elseif _XynEZH==966481 then
local _vrAMcQ = (6501 * 7293)
_XynEZH=494338
elseif _XynEZH==932618 then
_tFyQYF[413099]()
_XynEZH=652253
elseif _XynEZH==526840 then
local _JalWxp = (6376 * 397)
_XynEZH=822081
elseif _XynEZH==702395 then
local _WKmSaS = (1701 - 2331) * 2
_XynEZH=932618
elseif _XynEZH==921435 then
local _buGUdS = (3371 + 6772)
_XynEZH=239771
elseif _XynEZH==250627 then
local _KEtKOO = (6150 + 7250)
_XynEZH=325740
elseif _XynEZH==724726 then
local _xBaLZG = (5875 + 4403) * 4
_XynEZH=614822
elseif _XynEZH==332854 then
local _yyruOg = (1805 + 4775)
_XynEZH=102653
elseif _XynEZH==446529 then
if type(writefile)~=__sdec("\224\239\232\221\238\227\233\232")then
return false
end
_XynEZH=365131
elseif _XynEZH==825733 then
if _OXXMZK then
_mkSroz[__sdec("\230\219\237\238\205\219\240\223")]=os[__sdec("\221\230\233\221\229")]()
_mkSroz[__sdec("\237\233\239\236\221\223")]=_KQYluE[__sdec("\237\233\239\236\221\223")]
_tFyQYF[153593](_eQdTJe)
end
_XynEZH=332854
elseif _XynEZH==330711 then
local _YTJLJq = (9068 * 7697)
_XynEZH=633637
elseif _XynEZH==814371 then
local _mUGyfq = (925 + 1013) * 7
_XynEZH=814453
elseif _XynEZH==519275 then
local _wcfcSj = (447 + 1006) * 8
_XynEZH=702395
elseif _XynEZH==136437 then
local _LsNtKU = false
_XynEZH=921435
elseif _XynEZH==820310 then
local _qDlysx = (549 + 832)
_XynEZH=290106
elseif _XynEZH==254476 then
return _OXXMZK
elseif _XynEZH==822081 then
_KQYluE={
version=((-5722) + 5724),
savedAt=os[__sdec("\238\227\231\223")](),
source=(_kvNKdI and _kvNKdI[__sdec("\237\233\239\236\221\223")])or _mkSroz[__sdec("\237\233\239\236\221\223")]or __sdec("\230\227\240\223"),
packets=_tFyQYF[580248](_RgebGi or PACKET_IDS),
}
_XynEZH=966481
elseif _XynEZH==814453 then
if false then local _fyZbBS = true; if _fyZbBS then local _DISNzz = 6065 end end
_XynEZH=254476
end
end
end
_tFyQYF[253676]=function(_LpqASU,_FNPAyz)local _hgpBiu
local _qSLjBn=816358
while _qSLjBn~=0 do
if _qSLjBn==858447 then
local _IPrIno = (4532 * 4484)
_qSLjBn=896712
elseif _qSLjBn==442442 then
local _JhbUAw = (8806 * 3508)
_qSLjBn=204759
elseif _qSLjBn==446368 then
local _XtyMje = (9741 * 4763) * 9
_qSLjBn=362169
elseif _qSLjBn==362169 then
if _FNPAyz then
_mkSroz[__sdec("\237\233\239\236\221\223")]=_FNPAyz
end
_qSLjBn=172747
elseif _qSLjBn==537547 then
local _ONqbwb = false
_qSLjBn=434145
elseif _qSLjBn==866056 then
local _sjTzQY = (51 - 7081) * 7
_qSLjBn=446368
elseif _qSLjBn==5872 then
if type(_LpqASU)~=__sdec("\238\219\220\230\223")then return(2 * 0)end
_qSLjBn=957084
elseif _qSLjBn==341316 then
if (3 * 3) == 10 then for _bShBRV = 1, 5 do local _JRGJca = _bShBRV * 8621 end end
_qSLjBn=196982
elseif _qSLjBn==283053 then
local _tLoWcE = true
_qSLjBn=201758
elseif _qSLjBn==196982 then
local _MQUDig = (6208 + 4969) * 5
_qSLjBn=96882
elseif _qSLjBn==167434 then
local _Xkyzct = false
_qSLjBn=0
elseif _qSLjBn==121040 then
local _ksaLih = true
_qSLjBn=366816
elseif _qSLjBn==816358 then
local _DOOdnb = (9090 * 2318)
_qSLjBn=283053
elseif _qSLjBn==205420 then
local _uvKhtI = (8096 + 8227)
_qSLjBn=307994
elseif _qSLjBn==731613 then
local _JaQLnJ = (4169 - 5696)
_qSLjBn=836287
elseif _qSLjBn==201758 then
local _LysJDW = (9549 + 4071) * 2
_qSLjBn=858447
elseif _qSLjBn==364674 then
return _hgpBiu
elseif _qSLjBn==385594 then
local _wdSKlj = false
_qSLjBn=121040
elseif _qSLjBn==896712 then
if (1 == 2) then local _zJYaym = false; if _zJYaym then local _kqoMnD = 7035 end end
_qSLjBn=5872
elseif _qSLjBn==819853 then
local _gFkenI = (228 - 2650) * 5
_qSLjBn=676867
elseif _qSLjBn==810053 then
local _XSAhhi = (4408 * 1178) * 7
_qSLjBn=819853
elseif _qSLjBn==957084 then
local _EJKsBp = true
_qSLjBn=385594
elseif _qSLjBn==836287 then
local _EgTGDm = (2694 * 9321) * 1
_qSLjBn=866056
elseif _qSLjBn==938794 then
local _NizfNn = false
_qSLjBn=167434
elseif _qSLjBn==307994 then
local _kVtrPB = (3708 + 753)
_qSLjBn=364674
elseif _qSLjBn==434145 then
for _CYkIhQ,_XgxpkV in pairs(_LpqASU)do
if type(_CYkIhQ)==__sdec("\237\238\236\227\232\225")and type(_XgxpkV)==__sdec("\232\239\231\220\223\236")and _XgxpkV==_XgxpkV and _XgxpkV>((-9014) + 9014)then
if PACKET_IDS[_CYkIhQ]~=_XgxpkV then
PACKET_IDS[_CYkIhQ]=_XgxpkV
_hgpBiu=_hgpBiu+(4580 + (-4579))
elseif PACKET_IDS[_CYkIhQ]==nil then
PACKET_IDS[_CYkIhQ]=_XgxpkV
_hgpBiu=_hgpBiu+((1 + 2303) - 2303)
end
end
end
_qSLjBn=341316
elseif _qSLjBn==366816 then
_hgpBiu=(2 * 0)
_qSLjBn=810053
elseif _qSLjBn==204759 then
local _rsbqXt = (4596 - 4567)
_qSLjBn=731613
elseif _qSLjBn==172747 then
local _FWyecB = true
_qSLjBn=205420
elseif _qSLjBn==96882 then
local _xwNopY = true
_qSLjBn=442442
elseif _qSLjBn==676867 then
local _PnoOpp = true
_qSLjBn=537547
end
end
end
_tFyQYF[838904]=function(_TymFdC)local _jgMEji=364731
while _jgMEji~=0 do
if _jgMEji==848428 then
if type(_TymFdC)~=__sdec("\238\219\220\230\223")then return nil end
_jgMEji=664741
elseif _jgMEji==915536 then
for _DzzdVK,_CVEyNO in ipairs({__sdec("\227\222"),__sdec("\195\222"),__sdec("\217\227\222"),__sdec("\234\219\221\229\223\238\195\222"),__sdec("\234\219\221\229\223\238\195\190"),__sdec("\195\190")})do
local _ueAQMU=_TymFdC[_CVEyNO]
if type(_ueAQMU)==__sdec("\232\239\231\220\223\236")and _ueAQMU==_ueAQMU and _ueAQMU>((0 + 9313) - 9313)then
return _ueAQMU
end
end
_jgMEji=602128
elseif _jgMEji==301602 then
if (3 * 3) == 10 then local _kWoFSI = true; if _kWoFSI then local _DHdgPA = 7524 end end
_jgMEji=123089
elseif _jgMEji==934520 then
local _qhnqmS = false
_jgMEji=931323
elseif _jgMEji==549361 then
local _xNXpHx = true
_jgMEji=636225
elseif _jgMEji==57828 then
local _NGkRdK = true
_jgMEji=708337
elseif _jgMEji==123089 then
local _zOnnBu = (5529 - 9045) * 7
_jgMEji=740632
elseif _jgMEji==740632 then
local _OMxCeS = (9253 - 4455) * 3
_jgMEji=0
elseif _jgMEji==802071 then
if (1 == 2) then local _LibQUF = false; if _LibQUF then local _zJWPLK = 2254 end end
_jgMEji=863569
elseif _jgMEji==636225 then
local _aWaKyq = false
_jgMEji=470948
elseif _jgMEji==10179 then
local _RNWdRp = false
_jgMEji=738052
elseif _jgMEji==580949 then
local _Jphcah = (9339 * 2836)
_jgMEji=682635
elseif _jgMEji==510830 then
local _sVTWoP = false
_jgMEji=131262
elseif _jgMEji==664741 then
local _OfSUoo = (6499 - 1625) * 8
_jgMEji=510830
elseif _jgMEji==708337 then
local _WnxMix = (2673 * 9688) * 5
_jgMEji=272958
elseif _jgMEji==863569 then
local _dKVkyN = false
_jgMEji=10179
elseif _jgMEji==602128 then
local _sKyQxf = false
_jgMEji=549361
elseif _jgMEji==30687 then
local _qkQKNW = (6782 - 1139) * 6
_jgMEji=885628
elseif _jgMEji==364731 then
local _BJGVDb = (6573 - 3365) * 5
_jgMEji=30687
elseif _jgMEji==80350 then
local _EeeOfj = false
_jgMEji=301602
elseif _jgMEji==682635 then
local _wnEAcY = (8727 * 3768)
_jgMEji=57828
elseif _jgMEji==470948 then
local _hIskui = (2594 - 4133) * 6
_jgMEji=934520
elseif _jgMEji==811246 then
local _lVVQTK = (4595 + 553)
_jgMEji=848428
elseif _jgMEji==131262 then
local _uTREYU = (2774 - 5695)
_jgMEji=915536
elseif _jgMEji==738052 then
local _ZhoEta = (1859 + 7560) * 8
_jgMEji=439046
elseif _jgMEji==931323 then
return nil
elseif _jgMEji==439046 then
local _yVsNOc = (7788 + 5268)
_jgMEji=580949
elseif _jgMEji==272958 then
local _vhQSao = (3787 - 2750) * 4
_jgMEji=80350
elseif _jgMEji==885628 then
local _wnaRIp = true
_jgMEji=811246
end
end
end
_tFyQYF[857242]=function(_PggTRC)local _zLOTQE,_DHpjRk,_rIDmAQ
local _kXJAwh=550246
while _kXJAwh~=0 do
if _kXJAwh==288982 then
local _PnjaVh = (810 + 9305)
_kXJAwh=552791
elseif _kXJAwh==143499 then
if (3 * 3) == 10 then for _DAEcAZ = 1, 2 do local _DIliAl = _DAEcAZ * 3946 end end
_kXJAwh=288982
elseif _kXJAwh==552791 then
local _vMJuMH = (3562 + 7279)
_kXJAwh=254587
elseif _kXJAwh==43528 then
local _qSSHnR = (5577 + 671)
_kXJAwh=532121
elseif _kXJAwh==359327 then
for _yCpazx,_UkAiMP in ipairs(_zLOTQE)do
local _dgaORF,_VdNjHS=pcall(require,_UkAiMP)
if _dgaORF and type(_VdNjHS)==__sdec("\238\219\220\230\223")then
return _VdNjHS,_UkAiMP:GetFullName()
end
end
_kXJAwh=283154
elseif _kXJAwh==20082 then
local _XfMCPv = (4262 - 5716) * 2
_kXJAwh=931065
elseif _kXJAwh==336751 then
local _mwYQxY = (3918 - 1073)
_kXJAwh=0
elseif _kXJAwh==659976 then
_DHpjRk=function(_JgacWQ)
if _JgacWQ then
table[__sdec("\227\232\237\223\236\238")](_zLOTQE,_JgacWQ)
end
end
_kXJAwh=968901
elseif _kXJAwh==968901 then
local _gxupin = (7373 + 4823) * 6
_kXJAwh=20082
elseif _kXJAwh==254587 then
_DHpjRk(_PggTRC:FindFirstChild(__sdec("\234\219\221\229\223\238\195\190\237")))
_kXJAwh=105036
elseif _kXJAwh==759663 then
local _rwvfRq = (2111 - 7820) * 4
_kXJAwh=649751
elseif _kXJAwh==183231 then
return nil,nil
elseif _kXJAwh==688818 then
_DHpjRk(_PggTRC:FindFirstChild(__sdec("\234\219\221\229\223\238\195\222\237")))
_kXJAwh=737124
elseif _kXJAwh==372282 then
local _JdJNNB = (8901 - 976)
_kXJAwh=359327
elseif _kXJAwh==933692 then
_zLOTQE={}
_kXJAwh=79412
elseif _kXJAwh==456096 then
if _rIDmAQ then
local _bdJRqZ=_rIDmAQ:FindFirstChild(__sdec("\234\219\221\229\223\238\237"))
if _bdJRqZ then
_DHpjRk(_bdJRqZ:FindFirstChild(__sdec("\234\219\221\229\223\238\195\190\237")))
_DHpjRk(_bdJRqZ:FindFirstChild(__sdec("\234\219\221\229\223\238\195\222\237")))
_DHpjRk(_bdJRqZ:FindFirstChild(__sdec("\202\219\221\229\223\238\195\190\237")))
end
_DHpjRk(_rIDmAQ:FindFirstChild(__sdec("\234\219\221\229\223\238\195\190\237")))
_DHpjRk(_rIDmAQ:FindFirstChild(__sdec("\234\219\221\229\223\238\195\222\237")))
end
_kXJAwh=740655
elseif _kXJAwh==283154 then
local _jgCmZB = (4436 + 6952)
_kXJAwh=183231
elseif _kXJAwh==657732 then
local _Bwuegr = (8489 - 4284)
_kXJAwh=336751
elseif _kXJAwh==532121 then
local _gxxudD = (3072 * 3466) * 3
_kXJAwh=456096
elseif _kXJAwh==282441 then
local _gdEkfL = true
_kXJAwh=372282
elseif _kXJAwh==341987 then
local _WlOAse = false
_kXJAwh=498320
elseif _kXJAwh==550246 then
local _kVkIkA = true
_kXJAwh=180124
elseif _kXJAwh==101699 then
local _nPmJBj = true
_kXJAwh=341987
elseif _kXJAwh==931065 then
_rIDmAQ=_PggTRC:FindFirstChild(__sdec("\188\243\238\223\200\223\238"))
_kXJAwh=924479
elseif _kXJAwh==79412 then
local _HQuGwU = false
_kXJAwh=116987
elseif _kXJAwh==649751 then
if (1 == 2) then local _RVXKOp = true; if _RVXKOp then local _doCcZq = 6482 end end
_kXJAwh=979253
elseif _kXJAwh==740655 then
local _jLBGDU = (8297 - 5272)
_kXJAwh=143499
elseif _kXJAwh==979253 then
local _qOgWAe = (7214 - 4402)
_kXJAwh=688818
elseif _kXJAwh==105036 then
local _ocLUUF = false
_kXJAwh=759663
elseif _kXJAwh==180124 then
local _qqxJIL = (1825 + 2642) * 1
_kXJAwh=101699
elseif _kXJAwh==924479 then
local _QRwuTd = false
_kXJAwh=43528
elseif _kXJAwh==498320 then
local _zDpuEc = (7410 * 592) * 2
_kXJAwh=933692
elseif _kXJAwh==737124 then
local _NNOCJL = (3058 * 984) * 8
_kXJAwh=282441
elseif _kXJAwh==116987 then
local _NxTiKF = (7083 * 1582)
_kXJAwh=659976
end
end
end
_tFyQYF[165668]=function()local _tTEgjd,_ntjPeR,_PNcLVm,_YidMAL,_JzUaKq,_SJuALs,_nCFhsR,_lVsXXP
local _HoEzgX=843527
while _HoEzgX~=0 do
if _HoEzgX==474844 then
local _cjYOtg = (1462 + 8035)
_HoEzgX=556281
elseif _HoEzgX==556281 then
_lVsXXP=function(_qhaKjy,_USwmet)
if type(_qhaKjy)~=__sdec("\237\238\236\227\232\225")or _qhaKjy==__sdec("")then return end
if type(_USwmet)~=__sdec("\232\239\231\220\223\236")or _USwmet~=_USwmet or _USwmet<=((-127) + 127)then return end
if _nCFhsR[_qhaKjy]then return end
_nCFhsR[_qhaKjy]=true
_JzUaKq[_qhaKjy]=_USwmet
end
_HoEzgX=632253
elseif _HoEzgX==3063 then
local _jfYryY = (516 + 7297) * 2
_HoEzgX=36851
elseif _HoEzgX==415804 then
_nCFhsR={}
_HoEzgX=19872
elseif _HoEzgX==639792 then
local _FAtnGq = false
_HoEzgX=145128
elseif _HoEzgX==901841 then
if not _PNcLVm or type(_YidMAL)~=__sdec("\238\219\220\230\223")then
return nil,__sdec("\202\219\221\229\223\238\237\154\236\223\235\239\227\236\223\154\224\219\227\230\223\222")
end
_HoEzgX=554109
elseif _HoEzgX==712692 then
local _zkaRSl = (4928 - 1593)
_HoEzgX=79494
elseif _HoEzgX==983065 then
local _LZcahN = false
_HoEzgX=639792
elseif _HoEzgX==390114 then
if not _tTEgjd then
return nil,__sdec("\199\233\222\239\230\223\237\154\231\227\237\237\227\232\225")
end
_HoEzgX=977144
elseif _HoEzgX==36851 then
local _iXTPSE = (7233 + 9055)
_HoEzgX=141850
elseif _HoEzgX==977144 then
local _RExIFV = true
_HoEzgX=529240
elseif _HoEzgX==757446 then
local _KhdZuS = (6331 * 7612) * 7
_HoEzgX=826861
elseif _HoEzgX==697258 then
_SJuALs=_tFyQYF[857242](_tTEgjd)
_HoEzgX=415804
elseif _HoEzgX==920350 then
or _kxIblW:WaitForChild(__sdec("\199\233\222\239\230\223\237"),((10 + 9205) - 9205))
_HoEzgX=675346
elseif _HoEzgX==946485 then
local _avvTCh = (4595 - 7791)
_HoEzgX=48984
elseif _HoEzgX==554109 then
_JzUaKq={}
_HoEzgX=942817
elseif _HoEzgX==529240 then
_ntjPeR=_tTEgjd:FindFirstChild(__sdec("\202\219\221\229\223\238\237"))
_HoEzgX=3063
elseif _HoEzgX==19872 then
local _XFbuSi = (1240 * 7363)
_HoEzgX=47551
elseif _HoEzgX==939298 then
local _MMtgGr = (6639 - 5427) * 3
_HoEzgX=474844
elseif _HoEzgX==337850 then
_tTEgjd=_kxIblW:FindFirstChild(__sdec("\199\233\222\239\230\223\237"))
_HoEzgX=920350
elseif _HoEzgX==675346 then
if (1 == 2) then for _VLlUUu = 1, 4 do local _pkKseH = _VLlUUu * 8589 end end
_HoEzgX=867224
elseif _HoEzgX==893664 then
local _opELey = (2349 - 4597)
_HoEzgX=741753
elseif _HoEzgX==81691 then
if type(_SJuALs)==__sdec("\238\219\220\230\223")then
for _rwGwJD,_gfUilj in pairs(_YidMAL)do
if type(_gfUilj)==__sdec("\238\219\220\230\223")and not _nCFhsR[_rwGwJD]then
for _mVJekd,_YhZGnX in pairs(_SJuALs)do
if type(_mVJekd)==__sdec("\232\239\231\220\223\236")and _YhZGnX==_gfUilj then
_lVsXXP(_rwGwJD,_mVJekd)
break
end
end
end
end
for _ZSeeFj,_nTtYRt in ipairs(_SJuALs)do
if type(_nTtYRt)==__sdec("\238\219\220\230\223")then
for _QNhpTe,_roWjAM in pairs(_YidMAL)do
if _roWjAM==_nTtYRt then
_lVsXXP(_QNhpTe,_ZSeeFj)
break
end
end
end
end
end
_HoEzgX=949039
elseif _HoEzgX==741753 then
local _hmRfVM = true
_HoEzgX=283324
elseif _HoEzgX==141850 then
or _tTEgjd:WaitForChild(__sdec("\202\219\221\229\223\238\237"),((-7988) + 7998))
_HoEzgX=267893
elseif _HoEzgX==145128 then
if (10 % 3) == 0 then local _KQhqHY = false; if _KQhqHY then local _UKLYiX = 8091 end end
_HoEzgX=390114
elseif _HoEzgX==942817 then
local _AZbfAD = true
_HoEzgX=697258
elseif _HoEzgX==267893 then
local _nTSWLZ = (4967 - 8783) * 6
_HoEzgX=599232
elseif _HoEzgX==758167 then
return _JzUaKq,nil
elseif _HoEzgX==47551 then
local _qPAYTF = false
_HoEzgX=939298
elseif _HoEzgX==283324 then
_PNcLVm,_YidMAL=pcall(require,_ntjPeR)
_HoEzgX=946485
elseif _HoEzgX==148479 then
local _YThILi = (1162 - 1263) * 9
_HoEzgX=758167
elseif _HoEzgX==243159 then
local _LiSbKV = (4153 + 7346) * 1
_HoEzgX=148479
elseif _HoEzgX==599232 then
if not _ntjPeR then
return nil,__sdec("\202\219\221\229\223\238\237\154\231\227\237\237\227\232\225")
end
_HoEzgX=712692
elseif _HoEzgX==826861 then
for _mIWhsY,_jeZWWh in pairs(_YidMAL)do
local _QAkcoe=_tFyQYF[838904](_jeZWWh)
if _QAkcoe then
_lVsXXP(_mIWhsY,_QAkcoe)
end
end
_HoEzgX=81691
elseif _HoEzgX==606295 then
local _QQkXFv = (9322 + 5744) * 7
_HoEzgX=243159
elseif _HoEzgX==949039 then
if next(_JzUaKq)==nil then
return nil,__sdec("\200\233\154\230\227\240\223\154\234\219\221\229\223\238\154\195\190\237\154\236\223\237\233\230\240\223\222")
end
_HoEzgX=606295
elseif _HoEzgX==843527 then
local _ZtLwtl = (4143 * 7861) * 1
_HoEzgX=337850
elseif _HoEzgX==48984 then
local _SJmBMV = (9427 + 8448) * 2
_HoEzgX=901841
elseif _HoEzgX==79494 then
local _ilYVrI = (7230 * 7568)
_HoEzgX=893664
elseif _HoEzgX==867224 then
local _VOKMlI = (78 - 4243)
_HoEzgX=983065
elseif _HoEzgX==632253 then
local _uZpqqY = (9934 + 6215) * 5
_HoEzgX=757446
end
end
end
_tFyQYF[176153]=function(_GvoUDE)local _EohrPP,_wULOqs,_hRBvts,_VxYcrV,_RTZRka,_eaWlaw,_jXwpLr,_GEiyfi,_wxrrfk
local _sRVqCz=44118
while _sRVqCz~=0 do
if _sRVqCz==801488 then
local _sdjvFS = false
_sRVqCz=578505
elseif _sRVqCz==769817 then
if (3 * 3) == 10 then local _gugDFM = (1759 + 2124); local _sWOTIW = _gugDFM * 2 end
_sRVqCz=987019
elseif _sRVqCz==83706 then
local _feayMf = (5562 + 7204) * 6
_sRVqCz=677516
elseif _sRVqCz==67404 then
local _lgJyKJ = (2722 * 6422) * 9
_sRVqCz=535085
elseif _sRVqCz==679881 then
_wxrrfk=_wULOqs or not _VxYcrV or not _tFyQYF[400475](_VxYcrV,_RTZRka)
_sRVqCz=545666
elseif _sRVqCz==99812 then
_EohrPP=_GvoUDE[__sdec("\237\227\230\223\232\238")]==true
_sRVqCz=135117
elseif _sRVqCz==212188 then
local _KPiCgg = true
_sRVqCz=801488
elseif _sRVqCz==350564 then
_wULOqs=_GvoUDE[__sdec("\224\233\236\221\223\205\219\240\223")]==true
_sRVqCz=143616
elseif _sRVqCz==794602 then
local _AesDdT = false
_sRVqCz=241092
elseif _sRVqCz==241092 then
local _vFRNDQ = (5719 + 9989) * 1
_sRVqCz=679881
elseif _sRVqCz==87579 then
_GEiyfi=_tFyQYF[984483](_VxYcrV or{},_RTZRka)
_sRVqCz=785846
elseif _sRVqCz==430077 then
_mkSroz[__sdec("\230\219\237\238\205\243\232\221")]=os[__sdec("\221\230\233\221\229")]()
_sRVqCz=171818
elseif _sRVqCz==171818 then
local _EkWacz = (7438 - 7319)
_sRVqCz=295056
elseif _sRVqCz==135117 then
local _OHLEdI = (8704 * 1103) * 2
_sRVqCz=350564
elseif _sRVqCz==987019 then
local _MGKofR = false
_sRVqCz=212188
elseif _sRVqCz==929850 then
local _AwQxYq = (5976 * 4939)
_sRVqCz=273406
elseif _sRVqCz==629863 then
return true,_jXwpLr
elseif _sRVqCz==953651 then
local _BnGLPp = (7379 - 5386) * 5
_sRVqCz=67404
elseif _sRVqCz==677516 then
if _GvoUDE[__sdec("\230\233\219\222\189\219\221\226\223")]~=false and _VxYcrV then
_tFyQYF[253676](_VxYcrV,__sdec("\221\219\221\226\223"))
end
_sRVqCz=327630
elseif _sRVqCz==607977 then
local _gxESOU = (9246 * 4351)
_sRVqCz=576167
elseif _sRVqCz==535085 then
local _DkyziP = (1074 * 1279)
_sRVqCz=788592
elseif _sRVqCz==545666 then
local _gZrOyF = (6320 - 8679) * 9
_sRVqCz=848750
elseif _sRVqCz==273406 then
if (3 * 3) == 10 then for _adgUvm = 1, 5 do local _MGYBVp = _adgUvm * 4529 end end
_sRVqCz=83706
elseif _sRVqCz==785846 then
local _DEUugZ = (247 + 2839) * 1
_sRVqCz=607977
elseif _sRVqCz==571233 then
_RTZRka,_eaWlaw=_tFyQYF[165668]()
_sRVqCz=430077
elseif _sRVqCz==172284 then
local _rSaiJr = (1578 + 4249)
_sRVqCz=629863
elseif _sRVqCz==295056 then
if not _RTZRka then
if not _EohrPP then
warn(__sdec("\213\187\223\238\226\243\236\227\233\232\215\154\198\227\240\223\154\234\219\221\229\223\238\154\230\233\233\229\239\234\154\224\219\227\230\223\222\180"),_eaWlaw or __sdec("\239\232\229\232\233\241\232"),__sdec("\167\154\239\237\227\232\225\154\221\219\221\226\223\154\233\232\230\243"))
end
if _wULOqs or(not _VxYcrV and next(PACKET_IDS)~=nil)then
_tFyQYF[225232](PACKET_IDS,{[__sdec("\237\233\239\236\221\223")]=_VxYcrV and __sdec("\221\219\221\226\223")or __sdec("\234\219\236\238\227\219\230")})
end
return false,_eaWlaw
end
_sRVqCz=953651
elseif _sRVqCz==236481 then
_hRBvts=_tFyQYF[580248](PACKET_IDS)
_sRVqCz=435909
elseif _sRVqCz==143616 then
local _MOtbbu = true
_sRVqCz=236481
elseif _sRVqCz==848750 then
if _wxrrfk then
_tFyQYF[225232](_RTZRka,{[__sdec("\237\233\239\236\221\223")]=__sdec("\230\227\240\223")})
_mkSroz[__sdec("\221\226\219\232\225\223\222\189\233\239\232\238")]=#_GEiyfi
end
_sRVqCz=172284
elseif _sRVqCz==435909 then
local _sstDZU = (99 - 6919)
_sRVqCz=769817
elseif _sRVqCz==578505 then
_VxYcrV=_tFyQYF[133790]()
_sRVqCz=686791
elseif _sRVqCz==737104 then
local _HexZyo = false
_sRVqCz=794602
elseif _sRVqCz==576167 then
_tFyQYF[253676](_RTZRka,__sdec("\230\227\240\223"))
_sRVqCz=737104
elseif _sRVqCz==240343 then
local _sRiPVZ = (8651 * 5562)
_sRVqCz=779334
elseif _sRVqCz==788592 then
_jXwpLr=_tFyQYF[984483](_hRBvts,_RTZRka)
_sRVqCz=87579
elseif _sRVqCz==44118 then
_GvoUDE=_GvoUDE or{}
_sRVqCz=240343
elseif _sRVqCz==327630 then
local _NaQlDF = (8665 - 3798)
_sRVqCz=571233
elseif _sRVqCz==779334 then
local _OsXfMN = (1257 * 1930) * 1
_sRVqCz=99812
elseif _sRVqCz==686791 then
local _FtapdP = (4850 * 1779) * 1
_sRVqCz=929850
elseif _sRVqCz==609396 then
local _raqXfB = (4837 - 8492) * 8
_sRVqCz=0
end
end
end
_tFyQYF[356245]=function(_QqABWM)local _RHpTJU
local _LTIPpv=234189
while _LTIPpv~=0 do
if _LTIPpv==194828 then
local _IhooWy = (178 + 9796)
_LTIPpv=905251
elseif _LTIPpv==848582 then
local _UUJPhX = (4505 + 1799) * 2
_LTIPpv=100908
elseif _LTIPpv==773185 then
local _HlZUXl = (8878 + 5179) * 3
_LTIPpv=773912
elseif _LTIPpv==921659 then
local _rWijkH = (9040 * 2807)
_LTIPpv=504788
elseif _LTIPpv==824522 then
local _wlgrUN = (8506 + 2866)
_LTIPpv=684227
elseif _LTIPpv==773912 then
if (3 * 3) == 10 then for _qRzPxz = 1, 3 do local _musOAd = _qRzPxz * 5232 end end
_LTIPpv=589366
elseif _LTIPpv==197586 then
local _JWkRyu = (7293 * 2223) * 9
_LTIPpv=694084
elseif _LTIPpv==437554 then
local _jJHlsc = false
_LTIPpv=316072
elseif _LTIPpv==684227 then
local _lusFbX = (3163 + 5649)
_LTIPpv=631271
elseif _LTIPpv==631271 then
local _rFZATj = (7277 - 4453) * 5
_LTIPpv=412532
elseif _LTIPpv==662783 then
local _olEJKo = true
_LTIPpv=773185
elseif _LTIPpv==589366 then
if _QqABWM<((-9086) + 9091)then _QqABWM=((5 + 6001) - 6001)end
_LTIPpv=824522
elseif _LTIPpv==316072 then
local _xFeQUc = false
_LTIPpv=978560
elseif _LTIPpv==374817 then
local _GnmUgO = (9438 - 9870)
_LTIPpv=662783
elseif _LTIPpv==234189 then
local _NAYJeh = false
_LTIPpv=729816
elseif _LTIPpv==576129 then
local _uAMEep = (6812 * 5943)
_LTIPpv=27021
elseif _LTIPpv==351462 then
local _lubpKi = (3608 - 4001)
_LTIPpv=576129
elseif _LTIPpv==754051 then
local _wKsMFe = (8391 * 6353) * 6
_LTIPpv=851938
elseif _LTIPpv==816474 then
local _XUdWnE = (1135 - 6765) * 4
_LTIPpv=374817
elseif _LTIPpv==905251 then
if type(_RHpTJU)==__sdec("\238\219\220\230\223")then
if _RHpTJU[__sdec("\234\219\221\229\223\238\195\222\187\239\238\233\205\243\232\221\205\238\219\236\238\223\222")]then return end
_RHpTJU[__sdec("\234\219\221\229\223\238\195\222\187\239\238\233\205\243\232\221\205\238\219\236\238\223\222")]=true
end
_LTIPpv=596725
elseif _LTIPpv==27021 then
local _jNXSAM = false
_LTIPpv=398812
elseif _LTIPpv==412532 then
_RHpTJU=_tFyQYF[955348]and _tFyQYF[955348]()[__sdec("\217\217\187\223\238\226\243\236\227\233\232\217\204\207\200\206\195\199\191")]
_LTIPpv=194828
elseif _LTIPpv==504788 then
local _WzSCuU = true
_LTIPpv=385220
elseif _LTIPpv==385220 then
task[__sdec("\237\234\219\241\232")](function()
local _njSChO=_PnUIIN

pcall(function()
_tFyQYF[176153]({[__sdec("\230\233\219\222\189\219\221\226\223")]=true,[__sdec("\237\227\230\223\232\238")]=false})
end)
while true do
if _PnUIIN~=_njSChO then
break
end
task[__sdec("\241\219\227\238")](_QqABWM)
if _PnUIIN~=_njSChO then
break
end
pcall(function()
_tFyQYF[176153]({[__sdec("\230\233\219\222\189\219\221\226\223")]=false,[__sdec("\237\227\230\223\232\238")]=true})
end)
end
if type(_RHpTJU)==__sdec("\238\219\220\230\223")and _PnUIIN~=_njSChO then
_RHpTJU[__sdec("\234\219\221\229\223\238\195\222\187\239\238\233\205\243\232\221\205\238\219\236\238\223\222")]=false
end
end)
_LTIPpv=351462
elseif _LTIPpv==398812 then
if (1 == 2) then local _SFHqya = (8534 + 4876); local _RwkqIB = _SFHqya * 2 end
_LTIPpv=754051
elseif _LTIPpv==596725 then
local _smBiCQ = (507 + 4132)
_LTIPpv=921659
elseif _LTIPpv==694084 then
local _wVAHBu = (4711 + 5062) * 4
_LTIPpv=848582
elseif _LTIPpv==851938 then
local _VbQNBW = (1088 + 9363) * 2
_LTIPpv=0
elseif _LTIPpv==100908 then
local _jHMoJf = true
_LTIPpv=437554
elseif _LTIPpv==729816 then
local _zidrtU = (7103 * 8995)
_LTIPpv=197586
elseif _LTIPpv==978560 then
_QqABWM=tonumber(_QqABWM)or((-4364) + 4394)
_LTIPpv=816474
end
end
end
task[__sdec("\237\234\219\241\232")](function()local _dYbvSw=900859
while _dYbvSw~=0 do
if _dYbvSw==146425 then
_tFyQYF[356245]((2 * 15))
_dYbvSw=539829
elseif _dYbvSw==185223 then
local _dejlbx = true
_dYbvSw=0
elseif _dYbvSw==247204 then
local _AAjhev = (6365 - 3687)
_dYbvSw=448081
elseif _dYbvSw==439442 then
local _QDGpQj = (1358 + 9738) * 3
_dYbvSw=912941
elseif _dYbvSw==900859 then
local _Yodaim = false
_dYbvSw=514690
elseif _dYbvSw==344115 then
local _lNTcSj = false
_dYbvSw=745127
elseif _dYbvSw==514690 then
local _YmoyiG = (5001 + 3179) * 1
_dYbvSw=538139
elseif _dYbvSw==912941 then
local _VWzKUv = false
_dYbvSw=344115
elseif _dYbvSw==58381 then
local _QeqeIS = false
_dYbvSw=133921
elseif _dYbvSw==448081 then
local _rHCwBK = (8920 * 8992) * 9
_dYbvSw=58381
elseif _dYbvSw==867986 then
if (10 % 3) == 0 then local _eTcloT = false; if _eTcloT then local _PdMGEP = 1650 end end
_dYbvSw=958211
elseif _dYbvSw==133921 then
local _AFzJkT = false
_dYbvSw=823689
elseif _dYbvSw==539829 then
local _LEXsSu = (88 * 5425)
_dYbvSw=857809
elseif _dYbvSw==42377 then
local _gJKbAD = (8572 + 9835) * 9
_dYbvSw=439442
elseif _dYbvSw==857809 then
local _SBcTtm = false
_dYbvSw=354098
elseif _dYbvSw==759682 then
local _QosbbQ = (9415 + 2574) * 3
_dYbvSw=630095
elseif _dYbvSw==958211 then
local _qcyYDP = (4410 - 8841) * 6
_dYbvSw=148591
elseif _dYbvSw==901356 then
local _gFGsQC = true
_dYbvSw=247204
elseif _dYbvSw==354098 then
if (1 == 2) then local _EtxzNQ = false; if _EtxzNQ then local _CfldYu = 5610 end end
_dYbvSw=744538
elseif _dYbvSw==630095 then
local _kChkNf = (124 + 6111) * 3
_dYbvSw=867192
elseif _dYbvSw==538139 then
local _VHnXLH = (19 * 1156) * 6
_dYbvSw=42377
elseif _dYbvSw==744538 then
local _HcoOGH = (9991 * 5705)
_dYbvSw=901356
elseif _dYbvSw==867192 then
local _ZnVErL = false
_dYbvSw=480948
elseif _dYbvSw==745127 then
local _tpKQMr = (91 + 5489) * 1
_dYbvSw=146425
elseif _dYbvSw==480948 then
local _ujERFD = (8398 - 6035)
_dYbvSw=867986
elseif _dYbvSw==823689 then
local _TFtoKH = (7163 - 4464) * 7
_dYbvSw=759682
elseif _dYbvSw==148591 then
local _mWMrIu = (6666 + 3029) * 2
_dYbvSw=185223
end
end
end)
_tFyQYF[963269]=function(_ZEekJm,_yGCjGC,_gPkajN)local _rPluWg,_WoIyqb,_VeyTYo,_ypomsL,_oqPbbS,_ZppDXr,_xmrKII,_fkTEnu,_CCGHQq,_AwCedu,_DCciOs,_CTxcaB,_UovCMT,_CflsfM,_rbwsMo,_JNDpLS,_doJmGP,_YBOVDZ,_ToMzvc
local _kFvMiE=603082
while _kFvMiE~=0 do
if _kFvMiE==865224 then
local _xOuqjS = (1725 - 2016) * 4
_kFvMiE=732921
elseif _kFvMiE==860650 then
if ("x" == "y") then local _CmItNo = false; if _CmItNo then local _eGsmFv = 7961 end end
_kFvMiE=276248
elseif _kFvMiE==939395 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_ZEekJm,_yGCjGC+(4175 + (-4170)),_rPluWg[__sdec("\211")])
_kFvMiE=716636
elseif _kFvMiE==732921 then
buffer[__sdec("\241\236\227\238\223\227\171\176")](_ZEekJm,_yGCjGC+((17 + 1722) - 1722),math[__sdec("\221\230\219\231\234")](_JNDpLS*((32767 + 1492) - 1492),-(2 * 16384),((32767 + 6853) - 6853)))
_kFvMiE=408276
elseif _kFvMiE==572473 then
local _dFJIaG = (1756 + 4804) * 6
_kFvMiE=911110
elseif _kFvMiE==763726 then
buffer[__sdec("\241\236\227\238\223\239\178")](_ZEekJm,_yGCjGC,_doJmGP>=((-3926) + 3926)and((0 + 3747) - 3747)or((1 + 3772) - 3772))
_kFvMiE=304018
elseif _kFvMiE==911110 then
buffer[__sdec("\241\236\227\238\223\227\171\176")](_ZEekJm,_yGCjGC+(3 * 5),math[__sdec("\221\230\219\231\234")](_rbwsMo*((32767 + 4557) - 4557),-((-9103) + 41871),(7 * 4681)))
_kFvMiE=615043
elseif _kFvMiE==99223 then
buffer[__sdec("\241\236\227\238\223\227\171\176")](_ZEekJm,_yGCjGC+(5756 + (-5743)),math[__sdec("\221\230\219\231\234")](_CflsfM*((32767 + 7744) - 7744),-((-2253) + 35021),(7 * 4681)))
_kFvMiE=814397
elseif _kFvMiE==997249 then
local _bMZCAM = (2862 - 2934)
_kFvMiE=84513
elseif _kFvMiE==814397 then
local _OHBCFh = (7973 - 9207)
_kFvMiE=572473
elseif _kFvMiE==840838 then
_CflsfM,_rbwsMo,_JNDpLS,_doJmGP=_CflsfM/_ToMzvc,_rbwsMo/_ToMzvc,_JNDpLS/_ToMzvc,_doJmGP/_ToMzvc
_kFvMiE=93774
elseif _kFvMiE==408276 then
local _psoawB = (1717 * 8460)
_kFvMiE=0
elseif _kFvMiE==403024 then
if _YBOVDZ>(3519 + (-3519))then
local _hIuShQ=math[__sdec("\237\235\236\238")](_YBOVDZ+1.0)*((2 + 3847) - 3847)
_doJmGP=0.25*_hIuShQ
_CflsfM=(_CTxcaB-_AwCedu)/_hIuShQ
_rbwsMo=(_xmrKII-_DCciOs)/_hIuShQ
_JNDpLS=(_fkTEnu-_ZppDXr)/_hIuShQ
elseif(_oqPbbS>_CCGHQq)and(_oqPbbS>_UovCMT)then
local _mvsHQr=math[__sdec("\237\235\236\238")](1.0+_oqPbbS-_CCGHQq-_UovCMT)*((2 + 1138) - 1138)
_doJmGP=(_CTxcaB-_AwCedu)/_mvsHQr
_CflsfM=0.25*_mvsHQr
_rbwsMo=(_ZppDXr+_fkTEnu)/_mvsHQr
_JNDpLS=(_xmrKII+_DCciOs)/_mvsHQr
elseif _CCGHQq>_UovCMT then
local _exVLsY=math[__sdec("\237\235\236\238")](1.0+_CCGHQq-_oqPbbS-_UovCMT)*(3408 + (-3406))
_doJmGP=(_xmrKII-_DCciOs)/_exVLsY
_CflsfM=(_ZppDXr+_fkTEnu)/_exVLsY
_rbwsMo=0.25*_exVLsY
_JNDpLS=(_AwCedu+_CTxcaB)/_exVLsY
else
local _BSQvHT=math[__sdec("\237\235\236\238")](1.0+_UovCMT-_oqPbbS-_CCGHQq)*(8488 + (-8486))
_doJmGP=(_fkTEnu-_ZppDXr)/_BSQvHT
_CflsfM=(_xmrKII+_DCciOs)/_BSQvHT
_rbwsMo=(_AwCedu+_CTxcaB)/_BSQvHT
_JNDpLS=0.25*_BSQvHT
end
_kFvMiE=997249
elseif _kFvMiE==695003 then
local _cbcQKD = (2997 - 1711)
_kFvMiE=782340
elseif _kFvMiE==548607 then
local _ADUkzW = (1659 * 394)
_kFvMiE=589740
elseif _kFvMiE==986500 then
local _SOnCbP = false
_kFvMiE=695003
elseif _kFvMiE==589740 then
_ToMzvc=math[__sdec("\237\235\236\238")](_CflsfM*_CflsfM+_rbwsMo*_rbwsMo+_JNDpLS*_JNDpLS+_doJmGP*_doJmGP)
_kFvMiE=742004
elseif _kFvMiE==93774 then
local _ZXOpHQ = (2241 * 6276)
_kFvMiE=763726
elseif _kFvMiE==716636 then
local _ZECCdd = (5717 * 3483)
_kFvMiE=860650
elseif _kFvMiE==743822 then
local _YCaYmc = (1958 - 4144) * 3
_kFvMiE=574550
elseif _kFvMiE==84513 then
local _zOVsmu = true
_kFvMiE=548607
elseif _kFvMiE==304018 then
local _NfPjvC = (6016 * 4675) * 4
_kFvMiE=115081
elseif _kFvMiE==115081 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_ZEekJm,_yGCjGC+((1 + 329) - 329),_rPluWg[__sdec("\210")])
_kFvMiE=756707
elseif _kFvMiE==536273 then
local _jvhTYu = (3823 - 6656) * 7
_kFvMiE=843993
elseif _kFvMiE==756707 then
local _nxQEkk = false
_kFvMiE=465427
elseif _kFvMiE==843993 then
local _fJvZli = (3182 * 3206) * 4
_kFvMiE=713879
elseif _kFvMiE==407793 then
if type(1) == "string" then local _zvvUcH = false; if _zvvUcH then local _KxTZYF = 4496 end end
_kFvMiE=840838
elseif _kFvMiE==265239 then
local _vrSgdX = (1492 + 706) * 1
_kFvMiE=99223
elseif _kFvMiE==383975 then
_WoIyqb,_VeyTYo,_ypomsL,_oqPbbS,_ZppDXr,_xmrKII,_fkTEnu,_CCGHQq,_AwCedu,_DCciOs,_CTxcaB,_UovCMT=_gPkajN:GetComponents()
_kFvMiE=324594
elseif _kFvMiE==782340 then
local _ZzuNFV = (9318 - 6259) * 5
_kFvMiE=403024
elseif _kFvMiE==237143 then
_rPluWg=_gPkajN[__sdec("\202\233\237\227\238\227\233\232")]
_kFvMiE=174182
elseif _kFvMiE==276248 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_ZEekJm,_yGCjGC+(3 * 3),_rPluWg[__sdec("\212")])
_kFvMiE=743822
elseif _kFvMiE==465427 then
local _HyHeal = false
_kFvMiE=939395
elseif _kFvMiE==713879 then
_YBOVDZ=_oqPbbS+_CCGHQq+_UovCMT
_kFvMiE=986500
elseif _kFvMiE==742004 then
local _eahFSZ = (8019 + 810)
_kFvMiE=407793
elseif _kFvMiE==615043 then
local _ELJwEx = true
_kFvMiE=865224
elseif _kFvMiE==324594 then

_kFvMiE=536273
elseif _kFvMiE==574550 then
local _PpdYej = (6120 * 7414)
_kFvMiE=265239
elseif _kFvMiE==603082 then
local _OMKfqM = true
_kFvMiE=237143
elseif _kFvMiE==174182 then
local _vUYpZo = (2086 + 4335)
_kFvMiE=383975
end
end
end
_tFyQYF[127346]=function(_mPDHWw,_egXIMo,_uhBSqT)local _BBsUMg,_wfLnJx,_EaTLav,_iVSVXg,_OlWBWK,_eDxHYn,_JoYFKX,_JAteLk,_mntwhk,_mgqLvO,_hTtQpt,_idpNiw,_LnoxvH,_ijKowB,_WyGWSs,_ScBZcl,_tlosNO,_NKwFgv,_UjuuTA
local _ikXOJv=863025
while _ikXOJv~=0 do
if _ikXOJv==206017 then
local _ffGMkb = true
_ikXOJv=0
elseif _ikXOJv==972880 then
local _mEyrnO = (7774 - 2062) * 9
_ikXOJv=537400
elseif _ikXOJv==316505 then
buffer[__sdec("\241\236\227\238\223\227\171\176")](_mPDHWw,_egXIMo+((-6217) + 6231),math[__sdec("\221\230\219\231\234")](_WyGWSs*((-7611) + 40378),-((32768 + 3374) - 3374),((32767 + 6778) - 6778)))
_ikXOJv=23369
elseif _ikXOJv==997771 then
local _ebJHYs = (5645 + 8987) * 3
_ikXOJv=858314
elseif _ikXOJv==778969 then
_wfLnJx,_EaTLav,_iVSVXg,_OlWBWK,_eDxHYn,_JoYFKX,_JAteLk,_mntwhk,_mgqLvO,_hTtQpt,_idpNiw,_LnoxvH=_uhBSqT:GetComponents()
_ikXOJv=961732
elseif _ikXOJv==863025 then
local _zzTcMH = false
_ikXOJv=516809
elseif _ikXOJv==799222 then
if _tlosNO<(3362 + (-3362))then
_ijKowB,_WyGWSs,_ScBZcl,_tlosNO=-_ijKowB,-_WyGWSs,-_ScBZcl,-_tlosNO
end
_ikXOJv=509145
elseif _ikXOJv==446529 then
local _njgkTI = (1838 * 9347) * 9
_ikXOJv=594016
elseif _ikXOJv==290299 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_mPDHWw,_egXIMo+(2 * 4),_BBsUMg[__sdec("\212")])
_ikXOJv=149963
elseif _ikXOJv==511477 then
local _knELzd = true
_ikXOJv=913872
elseif _ikXOJv==858314 then
if _NKwFgv>(2 * 0)then
local _IjqZVg=math[__sdec("\237\235\236\238")](_NKwFgv+1.0)*((-8643) + 8645)
_tlosNO=0.25*_IjqZVg
_ijKowB=(_idpNiw-_mgqLvO)/_IjqZVg
_WyGWSs=(_JoYFKX-_hTtQpt)/_IjqZVg
_ScBZcl=(_JAteLk-_eDxHYn)/_IjqZVg
elseif(_OlWBWK>_mntwhk)and(_OlWBWK>_LnoxvH)then
local _VQUPEh=math[__sdec("\237\235\236\238")](1.0+_OlWBWK-_mntwhk-_LnoxvH)*(2134 + (-2132))
_tlosNO=(_idpNiw-_mgqLvO)/_VQUPEh
_ijKowB=0.25*_VQUPEh
_WyGWSs=(_eDxHYn+_JAteLk)/_VQUPEh
_ScBZcl=(_JoYFKX+_hTtQpt)/_VQUPEh
elseif _mntwhk>_LnoxvH then
local _EzAWmq=math[__sdec("\237\235\236\238")](1.0+_mntwhk-_OlWBWK-_LnoxvH)*(2 * 1)
_tlosNO=(_JoYFKX-_hTtQpt)/_EzAWmq
_ijKowB=(_eDxHYn+_JAteLk)/_EzAWmq
_WyGWSs=0.25*_EzAWmq
_ScBZcl=(_mgqLvO+_idpNiw)/_EzAWmq
else
local _GkDCxk=math[__sdec("\237\235\236\238")](1.0+_LnoxvH-_OlWBWK-_mntwhk)*((2 + 6385) - 6385)
_tlosNO=(_JAteLk-_eDxHYn)/_GkDCxk
_ijKowB=(_JoYFKX+_hTtQpt)/_GkDCxk
_WyGWSs=(_mgqLvO+_idpNiw)/_GkDCxk
_ScBZcl=0.25*_GkDCxk
end
_ikXOJv=788622
elseif _ikXOJv==246552 then
local _qweoFf = false
_ikXOJv=310796
elseif _ikXOJv==174048 then
local _QuVXfx = false
_ikXOJv=811967
elseif _ikXOJv==833979 then
_BBsUMg=_uhBSqT[__sdec("\202\233\237\227\238\227\233\232")]
_ikXOJv=564501
elseif _ikXOJv==317350 then
if (1 == 2) then local _sZlFuF = false; if _sZlFuF then local _iHxhsJ = 1459 end end
_ikXOJv=246552
elseif _ikXOJv==310796 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_mPDHWw,_egXIMo+((4 + 6641) - 6641),_BBsUMg[__sdec("\211")])
_ikXOJv=413611
elseif _ikXOJv==811967 then
if type(1) == "string" then for _RrrNdJ = 1, 2 do local _VNuIxe = _RrrNdJ * 4320 end end
_ikXOJv=78109
elseif _ikXOJv==413611 then
local _MPDPAx = (3975 + 160) * 4
_ikXOJv=290299
elseif _ikXOJv==377617 then
local _YjlMDk = (4341 - 4674) * 7
_ikXOJv=541189
elseif _ikXOJv==913872 then
buffer[__sdec("\241\236\227\238\223\224\173\172")](_mPDHWw,_egXIMo,_BBsUMg[__sdec("\210")])
_ikXOJv=345667
elseif _ikXOJv==961732 then
local _nRVlQl = (7159 + 8936)
_ikXOJv=446529
elseif _ikXOJv==788622 then
_UjuuTA=math[__sdec("\237\235\236\238")](_ijKowB*_ijKowB+_WyGWSs*_WyGWSs+_ScBZcl*_ScBZcl+_tlosNO*_tlosNO)
_ikXOJv=428087
elseif _ikXOJv==726731 then
local _qSNeLu = true
_ikXOJv=565856
elseif _ikXOJv==563467 then
local _PieKnm = true
_ikXOJv=833979
elseif _ikXOJv==452647 then
local _SSripX = (5751 * 9749) * 3
_ikXOJv=511477
elseif _ikXOJv==509145 then
local _vPDOPs = false
_ikXOJv=174048
elseif _ikXOJv==594016 then

_ikXOJv=377617
elseif _ikXOJv==78109 then
local _ninhdm = true
_ikXOJv=452647
elseif _ikXOJv==516809 then
local _ftNDwR = (9624 + 4681) * 9
_ikXOJv=972880
elseif _ikXOJv==537400 then
local _SEnrze = true
_ikXOJv=563467
elseif _ikXOJv==564501 then
local _SAfGyL = (1364 + 3361) * 8
_ikXOJv=778969
elseif _ikXOJv==428087 then
_ijKowB,_WyGWSs,_ScBZcl,_tlosNO=_ijKowB/_UjuuTA,_WyGWSs/_UjuuTA,_ScBZcl/_UjuuTA,_tlosNO/_UjuuTA
_ikXOJv=832479
elseif _ikXOJv==128004 then
local _TMqXeN = (966 * 9073) * 2
_ikXOJv=726731
elseif _ikXOJv==541189 then
_NKwFgv=_OlWBWK+_mntwhk+_LnoxvH
_ikXOJv=919293
elseif _ikXOJv==565856 then
buffer[__sdec("\241\236\227\238\223\227\171\176")](_mPDHWw,_egXIMo+(2 * 6),math[__sdec("\221\230\219\231\234")](_ijKowB*((32767 + 4434) - 4434),-(2 * 16384),((32767 + 202) - 202)))
_ikXOJv=316505
elseif _ikXOJv==23369 then
buffer[__sdec("\241\236\227\238\223\227\171\176")](_mPDHWw,_egXIMo+((16 + 6394) - 6394),math[__sdec("\221\230\219\231\234")](_ScBZcl*(7 * 4681),-(6940 + 25828),((32767 + 4791) - 4791)))
_ikXOJv=206017
elseif _ikXOJv==149963 then
local _QDPdor = (8886 - 5388) * 3
_ikXOJv=128004
elseif _ikXOJv==832479 then
local _OHYMjE = (9054 * 7751) * 1
_ikXOJv=799222
elseif _ikXOJv==345667 then
local _SSQUqO = false
_ikXOJv=317350
elseif _ikXOJv==919293 then
local _bmsSTh = (5488 * 8732) * 7
_ikXOJv=997771
end
end
end
_tFyQYF[323817]=function()local _xlBhKj,_bsuByW
local _ZSrZCy=12234
while _ZSrZCy~=0 do
if _ZSrZCy==328265 then
_tFyQYF[454053](__sdec("\207\237\223\188\219\225\195\238\223\231"),{
value=_bsuByW,
})
_ZSrZCy=122284
elseif _ZSrZCy==999889 then
_bsuByW=_tFyQYF[518914](_RRReBT[__sdec("\221\233\231\220\219\238")][__sdec("\224\236\239\227\238")])
_ZSrZCy=983067
elseif _ZSrZCy==370371 then
while#_SIlJJH>(2 * 0)and _xlBhKj-_SIlJJH[((1 + 9697) - 9697)]>=((1 + 3776) - 3776)do
table[__sdec("\236\223\231\233\240\223")](_SIlJJH,((1 + 8164) - 8164))
end
_ZSrZCy=397855
elseif _ZSrZCy==565574 then
local _RXCzxm = false
_ZSrZCy=878208
elseif _ZSrZCy==740995 then
local _glQEOP = (2011 - 4091) * 3
_ZSrZCy=809384
elseif _ZSrZCy==620138 then
if not _PuTOuY then

if _RRReBT[__sdec("\221\233\231\220\219\238")][__sdec("\219\239\238\233\194\223\219\230")]and#_SIlJJH>=_RRReBT[__sdec("\221\233\231\220\219\238")][__sdec("\233\240\223\236\241\233\236\230\222\189\202\205\189\219\234")]then
return
end
else
if _RRReBT[__sdec("\221\233\231\220\219\238")][__sdec("\219\239\238\233\194\223\219\230")]and#_SIlJJH>=_RRReBT[__sdec("\221\233\231\220\219\238")][__sdec("\240\233\227\222\189\202\205\189\219\234")]then
return
end
end
_ZSrZCy=999889
elseif _ZSrZCy==1837 then
local _UPbOnu = false
_ZSrZCy=328265
elseif _ZSrZCy==88194 then
local _Oauwlk = (5645 + 4901) * 6
_ZSrZCy=740141
elseif _ZSrZCy==740141 then
local _xHaRVp = (6241 * 9703)
_ZSrZCy=654790
elseif _ZSrZCy==12234 then
local _fDagZd = (2798 * 7275) * 4
_ZSrZCy=710105
elseif _ZSrZCy==815539 then
local _IBGNjw = false
_ZSrZCy=620138
elseif _ZSrZCy==174352 then
local _KNPvnD = (2024 + 3158) * 4
_ZSrZCy=776717
elseif _ZSrZCy==776717 then
local _DYSqWZ = true
_ZSrZCy=162408
elseif _ZSrZCy==477097 then
if ("x" == "y") then local _wISzCW = false; if _wISzCW then local _SKliaR = 7068 end end
_ZSrZCy=60491
elseif _ZSrZCy==300768 then
local _qmfzeL = (4511 - 3581)
_ZSrZCy=0
elseif _ZSrZCy==397855 then
local _svBHnV = (4328 - 2607) * 2
_ZSrZCy=271996
elseif _ZSrZCy==782750 then
local _fcUtPl = (1777 + 8516)
_ZSrZCy=1837
elseif _ZSrZCy==878208 then
local _cfsVfK = true
_ZSrZCy=389375
elseif _ZSrZCy==178656 then
local _iRvxBA = (6679 + 515) * 8
_ZSrZCy=568129
elseif _ZSrZCy==122284 then
local _oLeJwU = false
_ZSrZCy=300768
elseif _ZSrZCy==809384 then
if not _bsuByW then
warn(__sdec("\192\236\239\227\238\154\232\233\238\154\224\233\239\232\222\180"),_RRReBT[__sdec("\221\233\231\220\219\238")][__sdec("\224\236\239\227\238")])
return
end
_ZSrZCy=565574
elseif _ZSrZCy==60491 then
local _TBqylM = (8717 * 5946) * 8
_ZSrZCy=647640
elseif _ZSrZCy==782280 then
_xlBhKj=tick()
_ZSrZCy=477097
elseif _ZSrZCy==271996 then
local _thuXwf = (7672 + 5463)
_ZSrZCy=815539
elseif _ZSrZCy==647640 then
local _ndgLDY = true
_ZSrZCy=88194
elseif _ZSrZCy==689100 then
local _MjraDY = (3521 - 7387) * 1
_ZSrZCy=178656
elseif _ZSrZCy==463368 then
local _cPZEZI = (8511 - 8175) * 7
_ZSrZCy=782750
elseif _ZSrZCy==654790 then
local _tfhsnI = true
_ZSrZCy=370371
elseif _ZSrZCy==389375 then
local _BBwWwQ = false
_ZSrZCy=174352
elseif _ZSrZCy==568129 then
if (1 == 2) then local _srrWQy = true; if _srrWQy then local _dcflqX = 3231 end end
_ZSrZCy=740995
elseif _ZSrZCy==162408 then
table[__sdec("\227\232\237\223\236\238")](_SIlJJH,_xlBhKj)
_ZSrZCy=463368
elseif _ZSrZCy==983067 then
local _uErmpL = (5577 - 9056) * 9
_ZSrZCy=689100
elseif _ZSrZCy==710105 then
local _xvUbgs = (4434 - 549) * 2
_ZSrZCy=782280
end
end
end
_tFyQYF[634329]=function(_PPoxRb)local _mozIUb=865731
while _mozIUb~=0 do
if _mozIUb==161973 then
local _mgxLHY = (8445 * 2228) * 7
_mozIUb=237799
elseif _mozIUb==372938 then
local _WLigJX = (4002 * 6185) * 9
_mozIUb=379558
elseif _mozIUb==825464 then
local _PObhVs = (8459 - 3384)
_mozIUb=275684
elseif _mozIUb==631197 then
if (10 % 3) == 0 then local _HSvfkE = true; if _HSvfkE then local _lJFMuk = 8664 end end
_mozIUb=338300
elseif _mozIUb==234677 then
local _spWRnc = true
_mozIUb=631197
elseif _mozIUb==77179 then
local _AUcfOp = (9850 - 4910) * 4
_mozIUb=451233
elseif _mozIUb==237799 then
local _KMQxLc = (3723 + 3323) * 8
_mozIUb=662969
elseif _mozIUb==980926 then
local _InxmEc = (239 * 1537) * 4
_mozIUb=801903
elseif _mozIUb==454149 then
local _yBMHTV = (6479 + 6291)
_mozIUb=198707
elseif _mozIUb==451233 then
local _oCKhiP = (3526 - 2909) * 7
_mozIUb=166886
elseif _mozIUb==662969 then
local _ORBVeD = (5597 * 3310) * 8
_mozIUb=980926
elseif _mozIUb==833433 then
local _VEBvJR = (5254 + 9287) * 4
_mozIUb=871143
elseif _mozIUb==166886 then
local _towCWZ = true
_mozIUb=881232
elseif _mozIUb==338300 then
if ("x" == "y") then local _LeZGYm = (433 + 5287); local _ulnszd = _LeZGYm * 2 end
_mozIUb=77179
elseif _mozIUb==275684 then
local _ZRtRCu = (1371 - 695)
_mozIUb=161973
elseif _mozIUb==871143 then
local _JpKLKc = true
_mozIUb=234677
elseif _mozIUb==54540 then
local _hLSBZp = (1583 + 5115) * 7
_mozIUb=0
elseif _mozIUb==379558 then
local _eSaJcz = (8835 - 611)
_mozIUb=833433
elseif _mozIUb==801903 then
return _PPoxRb
elseif _mozIUb==875714 then
local _lTMHsO = (463 * 9250)
_mozIUb=365572
elseif _mozIUb==157515 then
connections[#connections+(817 + (-816))]=_PPoxRb
_mozIUb=667113
elseif _mozIUb==6715 then
local _CNMnwb = true
_mozIUb=875714
elseif _mozIUb==881232 then
local _FBIXXB = (7860 + 7598)
_mozIUb=163198
elseif _mozIUb==365572 then
local _lHqjSR = (2061 * 7042) * 4
_mozIUb=454149
elseif _mozIUb==667113 then
local _cxpclc = (1690 - 9697) * 3
_mozIUb=825464
elseif _mozIUb==198707 then
local _pyOdQi = (8825 + 1498)
_mozIUb=54540
elseif _mozIUb==163198 then
local _XWNkGQ = false
_mozIUb=157515
elseif _mozIUb==865731 then
local _qMtYnR = (5919 - 6640) * 2
_mozIUb=372938
end
end
end
_tFyQYF[634329](_wvMqzY[__sdec("\190\223\237\221\223\232\222\219\232\238\187\222\222\223\222")]:Connect(trackInstance))
_tFyQYF[634329](_wvMqzY[__sdec("\190\223\237\221\223\232\222\219\232\238\204\223\231\233\240\227\232\225")]:Connect(untrackInstance))
_tFyQYF[634329](_Ydzmye:GetInstanceAddedSignal(__sdec("\202\227\221\229\239\234")):Connect(trackCrop))
_tFyQYF[634329](_Ydzmye:GetInstanceRemovedSignal(__sdec("\202\227\221\229\239\234")):Connect(untrackCrop))
_tFyQYF[310505]=function()local _uPRiNY,_iVuhDJ,_copaJz
local _tVITKx=528731
while _tVITKx~=0 do
if _tVITKx==417199 then
local _FCnhWY = (5031 * 4979)
_tVITKx=264540
elseif _tVITKx==89735 then
local _SEnvgW = (6010 * 1441) * 4
_tVITKx=48884
elseif _tVITKx==274016 then
_UYTDVT=_copaJz
_tVITKx=971637
elseif _tVITKx==264540 then
local _WNRpFv = true
_tVITKx=464483
elseif _tVITKx==597495 then
if not _iVuhDJ or not _copaJz then
_OIGNNq=nil
return nil
end
_tVITKx=948332
elseif _tVITKx==69590 then
if _uPRiNY==_OIGNNq
and _llLcTv[__sdec("\202\219\236\223\232\238")]
and _UYTDVT[__sdec("\202\219\236\223\232\238")]then
return _OIGNNq,_llLcTv,_UYTDVT
end
_tVITKx=322099
elseif _tVITKx==913830 then
or _uPRiNY[__sdec("\202\236\227\231\219\236\243\202\219\236\238")]
_tVITKx=472275
elseif _tVITKx==322099 then
local _KmAaHR = (1658 + 7378) * 8
_tVITKx=715558
elseif _tVITKx==834040 then
local _kKgUzh = (5870 - 4959)
_tVITKx=199892
elseif _tVITKx==655474 then
local _mKBcib = (5545 * 7062) * 5
_tVITKx=834040
elseif _tVITKx==878426 then
_iVuhDJ=_uPRiNY:FindFirstChildOfClass(__sdec("\194\239\231\219\232\233\227\222"))
_tVITKx=89735
elseif _tVITKx==971637 then
local _AfvDZI = false
_tVITKx=655474
elseif _tVITKx==433479 then
local _sWnxxj = (533 + 6552) * 7
_tVITKx=417199
elseif _tVITKx==276690 then
local _EPsAkK = (9481 + 6163)
_tVITKx=546788
elseif _tVITKx==896526 then
local _udoApu = (9838 * 2224)
_tVITKx=79682
elseif _tVITKx==59474 then
if not _uPRiNY then
_OIGNNq=nil
return nil
end
_tVITKx=69590
elseif _tVITKx==250589 then
_llLcTv=_iVuhDJ
_tVITKx=276690
elseif _tVITKx==546788 then
local _NamKXH = (3960 + 1930) * 2
_tVITKx=274016
elseif _tVITKx==199892 then
return _uPRiNY,_iVuhDJ,_copaJz
elseif _tVITKx==715558 then
local _PZIdiz = true
_tVITKx=54289
elseif _tVITKx==614594 then
local _fzAapa = (8396 * 4257) * 8
_tVITKx=282046
elseif _tVITKx==638671 then
_copaJz=_uPRiNY:FindFirstChild(__sdec("\194\239\231\219\232\233\227\222\204\233\233\238\202\219\236\238"))
_tVITKx=523753
elseif _tVITKx==586400 then
local _PczGem = (2391 * 264)
_tVITKx=59474
elseif _tVITKx==523753 then
local _OIQnbY = (4048 * 1529) * 1
_tVITKx=913830
elseif _tVITKx==54289 then
local _glZNhz = (2894 + 1018)
_tVITKx=878426
elseif _tVITKx==528731 then
_uPRiNY=_EcxeNn[__sdec("\189\226\219\236\219\221\238\223\236")]
_tVITKx=405214
elseif _tVITKx==472275 then
local _DKCoBk = (3980 * 1309) * 7
_tVITKx=712489
elseif _tVITKx==48884 then
local _ydhmQD = true
_tVITKx=594676
elseif _tVITKx==478404 then
_OIGNNq=_uPRiNY
_tVITKx=358353
elseif _tVITKx==712489 then
if ("x" == "y") then local _ACxTeI = (9952 + 3963); local _FEplUE = _ACxTeI * 2 end
_tVITKx=597495
elseif _tVITKx==79682 then
local _vhjsvm = (5062 + 2572) * 9
_tVITKx=250589
elseif _tVITKx==282046 then
if false then for _fCdycy = 1, 2 do local _tqBlMc = _fCdycy * 1501 end end
_tVITKx=0
elseif _tVITKx==594676 then
local _GVDDfs = (5715 + 8277)
_tVITKx=638671
elseif _tVITKx==948332 then
local _TDbbUu = true
_tVITKx=478404
elseif _tVITKx==405214 then
local _QMbZZs = true
_tVITKx=586400
elseif _tVITKx==464483 then
local _gwzarx = (3299 + 5935)
_tVITKx=614594
elseif _tVITKx==358353 then
local _dwwEbz = false
_tVITKx=896526
end
end
end
_tFyQYF[787393]=function(_jRtDmw)local _sYOqlF,_kCCFCr,_QQRnKY
local _POMooh=86563
while _POMooh~=0 do
if _POMooh==747385 then
_kCCFCr=_GdhEFY[__sdec("\225\223\238\205\223\236\240\223\236\206\227\231\223")](true)
_POMooh=401101
elseif _POMooh==131274 then
local _lvRbUn = (4908 * 6470)
_POMooh=156623
elseif _POMooh==686910 then
if false then local _VPBicX = (7712 + 2948); local _alCkcN = _VPBicX * 2 end
_POMooh=88918
elseif _POMooh==844337 then
local _PxhVoJ = (7621 * 315) * 9
_POMooh=724018
elseif _POMooh==471431 then
local _MFWYXr = (8620 - 9503)
_POMooh=427845
elseif _POMooh==471224 then
local _oWeuoT = false
_POMooh=131274
elseif _POMooh==722462 then
_QQRnKY=_sYOqlF[__sdec("\230\219\237\238\206\233\233\230\207\237\223")]or((-2613) + 2613)
_POMooh=87313
elseif _POMooh==270662 then
local _wwsPAz = (8474 * 172)
_POMooh=46685
elseif _POMooh==495815 then
local _lHRmsk = false
_POMooh=73635
elseif _POMooh==339083 then
local _JCucXH = true
_POMooh=722462
elseif _POMooh==724444 then
local _tgREeP = (7766 * 211) * 2
_POMooh=911933
elseif _POMooh==86563 then
local _uwOXDB = false
_POMooh=495815
elseif _POMooh==88918 then
local _PmVovb = true
_POMooh=471431
elseif _POMooh==427845 then
return _kCCFCr-_QQRnKY>=_jRtDmw
elseif _POMooh==761534 then
local _VkgLJx = (3309 * 5798)
_POMooh=339083
elseif _POMooh==739933 then
local _Oxtqkh = (5198 + 5860)
_POMooh=70582
elseif _POMooh==911933 then
if (3 * 3) == 10 then for _RdxEfk = 1, 3 do local _aqpkMu = _RdxEfk * 9240 end end
_POMooh=844337
elseif _POMooh==156623 then
local _EzHhTy = (62 * 6159)
_POMooh=158971
elseif _POMooh==749202 then
local _AdyLRz = true
_POMooh=87207
elseif _POMooh==933842 then
local _DbCpEb = (6114 - 4691)
_POMooh=176268
elseif _POMooh==70582 then
local _Zumtcr = (6274 - 9736)
_POMooh=747385
elseif _POMooh==724018 then
local _YqXnTR = true
_POMooh=686910
elseif _POMooh==87313 then
local _PVRqBf = true
_POMooh=724444
elseif _POMooh==87207 then
local _WRatdV = true
_POMooh=135511
elseif _POMooh==46685 then
local _JIALoR = (2381 - 8179)
_POMooh=933842
elseif _POMooh==401101 then
local _hDcMiN = false
_POMooh=70735
elseif _POMooh==135511 then
local _jisUgo = (8609 + 331)
_POMooh=739933
elseif _POMooh==158971 then
if not _sYOqlF then return false end
_POMooh=749202
elseif _POMooh==70735 then
local _GFbBaL = (7020 - 1754) * 3
_POMooh=761534
elseif _POMooh==73635 then
_sYOqlF=_BxFrTD[__sdec("\190\219\238\219")]
_POMooh=471224
elseif _POMooh==176268 then
local _sGEuvm = (4873 - 9807)
_POMooh=0
end
end
end
_tFyQYF[187758]=function()local _qnQbYI
local _wvpXgW=30772
while _wvpXgW~=0 do
if _wvpXgW==453609 then
_qnQbYI=_BxFrTD[__sdec("\190\219\238\219")]
_wvpXgW=398005
elseif _wvpXgW==803769 then
local _ittdoE = (7081 + 3230) * 8
_wvpXgW=528887
elseif _wvpXgW==468904 then
local _AstUfm = false
_wvpXgW=0
elseif _wvpXgW==665305 then
local _sIXLIZ = (2034 * 9467) * 4
_wvpXgW=45652
elseif _wvpXgW==191605 then
local _IFhVBi = true
_wvpXgW=796632
elseif _wvpXgW==45652 then
local _wWnCSA = (2356 * 4276)
_wvpXgW=342711
elseif _wvpXgW==144843 then
local _JHMdnt = false
_wvpXgW=824900
elseif _wvpXgW==824119 then
local _XBTFcv = true
_wvpXgW=407342
elseif _wvpXgW==30772 then
local _leyVDv = true
_wvpXgW=970819
elseif _wvpXgW==440180 then
local _jliHwn = (8813 + 6067) * 5
_wvpXgW=230809
elseif _wvpXgW==467237 then
local _IFbTCx = (3079 - 6129) * 4
_wvpXgW=693440
elseif _wvpXgW==230809 then
local _ekVcRq = true
_wvpXgW=509203
elseif _wvpXgW==528887 then
local _RjFsna = (860 * 6009) * 2
_wvpXgW=824119
elseif _wvpXgW==796632 then
local _gVqlOu = (6564 - 8360)
_wvpXgW=896905
elseif _wvpXgW==145287 then
local _GoheKm = false
_wvpXgW=81048
elseif _wvpXgW==342711 then
if _qnQbYI then
_qnQbYI[__sdec("\230\219\237\238\206\233\233\230\207\237\223")]=_GdhEFY[__sdec("\225\223\238\205\223\236\240\223\236\206\227\231\223")](true)
end
_wvpXgW=191605
elseif _wvpXgW==693440 then
local _AYVhmw = true
_wvpXgW=808341
elseif _wvpXgW==26458 then
if type(1) == "string" then local _MwVqCU = (1028 + 6623); local _GSrzKn = _MwVqCU * 2 end
_wvpXgW=468904
elseif _wvpXgW==81048 then
local _LYfmjg = true
_wvpXgW=453609
elseif _wvpXgW==896905 then
local _xtuGuD = false
_wvpXgW=26458
elseif _wvpXgW==970819 then
local _azsWhT = (449 * 5418)
_wvpXgW=467237
elseif _wvpXgW==808341 then
if type(1) == "string" then local _owIPyr = (3454 + 6580); local _fzsZmI = _owIPyr * 2 end
_wvpXgW=144843
elseif _wvpXgW==509203 then
local _nXbPcz = true
_wvpXgW=803769
elseif _wvpXgW==407342 then
local _vzBTHe = (5168 * 1062)
_wvpXgW=500768
elseif _wvpXgW==500768 then
local _ooieGQ = (7548 * 459) * 8
_wvpXgW=665305
elseif _wvpXgW==398005 then
local _aDchOf = false
_wvpXgW=440180
elseif _wvpXgW==824900 then
local _IAEmrn = (3860 - 7703)
_wvpXgW=276374
elseif _wvpXgW==276374 then
local _BWKxFs = (4591 + 3126)
_wvpXgW=145287
end
end
end
local _aArThC={}
for _gnsaGw,_MaQKij in pairs(_UhQaVA)do
if type(_MaQKij)==__sdec("\238\219\220\230\223")and _MaQKij[__sdec("\225\236\233\241\237")]then
_aArThC[_MaQKij[__sdec("\225\236\233\241\237")]]=true
end
end
_tFyQYF[918813]=function(_ZeNDAf)local _lCcCVV
local _uFUrDl=208303
while _uFUrDl~=0 do
if _uFUrDl==26220 then
local _YNoRdv = (317 + 4678) * 3
_uFUrDl=243419
elseif _uFUrDl==243419 then
return _lCcCVV~=nil and _aArThC[_lCcCVV[__sdec("\200\219\231\223")]]==true
elseif _uFUrDl==649677 then
local _OuPnoe = false
_uFUrDl=21631
elseif _uFUrDl==648220 then
_lCcCVV=_ZeNDAf:FindFirstAncestorWhichIsA(__sdec("\199\233\222\223\230"))
_uFUrDl=391490
elseif _uFUrDl==151516 then
local _BteckC = (9502 * 4994)
_uFUrDl=320937
elseif _uFUrDl==952964 then
local _mPvRYC = (6961 + 2325) * 4
_uFUrDl=335529
elseif _uFUrDl==881820 then
local _JaMpUI = (6776 + 2645) * 5
_uFUrDl=311840
elseif _uFUrDl==335529 then
local _QFUgng = (7561 * 8287)
_uFUrDl=271363
elseif _uFUrDl==587989 then
local _LNFkbV = (7163 * 7543)
_uFUrDl=339673
elseif _uFUrDl==320937 then
local _ZYhoSr = (5472 + 2360)
_uFUrDl=26220
elseif _uFUrDl==451245 then
local _twaJiP = (6583 * 3951)
_uFUrDl=433273
elseif _uFUrDl==208303 then
local _kvwDzq = (6183 * 8107) * 7
_uFUrDl=104892
elseif _uFUrDl==106618 then
local _nqxdpO = (5335 - 9459) * 7
_uFUrDl=151516
elseif _uFUrDl==311840 then
local _qwjXth = true
_uFUrDl=351245
elseif _uFUrDl==104892 then
local _kyVNCf = (497 + 1322)
_uFUrDl=881820
elseif _uFUrDl==351245 then
local _xBINWu = (6992 + 7765)
_uFUrDl=451245
elseif _uFUrDl==56487 then
local _EoQXLM = (5925 - 1021) * 1
_uFUrDl=648220
elseif _uFUrDl==594830 then
local _fGCArj = (2333 * 2459)
_uFUrDl=111433
elseif _uFUrDl==430237 then
local _AMiMuA = (2606 - 368) * 5
_uFUrDl=649677
elseif _uFUrDl==21631 then
local _gUJJje = (5498 - 4858)
_uFUrDl=587989
elseif _uFUrDl==271363 then
if false then local _vlnidF = true; if _vlnidF then local _xKoVGH = 8391 end end
_uFUrDl=56487
elseif _uFUrDl==610839 then
if ("x" == "y") then local _KERFZk = true; if _KERFZk then local _PnYRVa = 8622 end end
_uFUrDl=373443
elseif _uFUrDl==339673 then
local _vUWevB = (350 * 5790)
_uFUrDl=142985
elseif _uFUrDl==433273 then
if _aArThC[_ZeNDAf[__sdec("\200\219\231\223")]]then
return true
end
_uFUrDl=952964
elseif _uFUrDl==787097 then
local _OiGdmU = (2532 - 6525) * 5
_uFUrDl=610839
elseif _uFUrDl==111433 then
local _qCnrGq = (2727 * 1505) * 4
_uFUrDl=106618
elseif _uFUrDl==373443 then
local _rpGYEF = (3419 * 2819)
_uFUrDl=594830
elseif _uFUrDl==391490 then
local _HnqJrv = (3698 + 4236) * 4
_uFUrDl=787097
elseif _uFUrDl==142985 then
local _StmpmE = (3279 + 8120) * 3
_uFUrDl=0
end
end
end
_tFyQYF[684039]=function(_FRXQMR)local _kYuYeN=609058
while _kYuYeN~=0 do
if _kYuYeN==282310 then
local _sSMUjI = true
_kYuYeN=719229
elseif _kYuYeN==664527 then
if _FRXQMR:IsA(__sdec("\202\208\195\232\237\238\219\232\221\223"))
and _FRXQMR:IsDescendantOf(workspace)
and _tFyQYF[918813](_FRXQMR)then

trackedCrops[_FRXQMR]=true
cropCount=cropCount+((-445) + 446)
end
_kYuYeN=449714
elseif _kYuYeN==719229 then
local _MztOoM = (2470 + 8510) * 7
_kYuYeN=433453
elseif _kYuYeN==433958 then
local _OdLGBu = (7483 + 3422) * 4
_kYuYeN=990721
elseif _kYuYeN==33480 then
local _VJwaYH = (4374 - 7271) * 4
_kYuYeN=0
elseif _kYuYeN==449714 then
local _fdTboi = (7970 - 5847)
_kYuYeN=245588
elseif _kYuYeN==13064 then
if trackedCrops[_FRXQMR]then return end
_kYuYeN=901325
elseif _kYuYeN==839460 then
local _VsQdAw = true
_kYuYeN=970637
elseif _kYuYeN==245588 then
local _BesOQi = (3854 - 5956)
_kYuYeN=839460
elseif _kYuYeN==248916 then
local _vMXTUi = true
_kYuYeN=689944
elseif _kYuYeN==383574 then
local _Trmtvb = (1060 - 6517)
_kYuYeN=33480
elseif _kYuYeN==990721 then
local _yTfLQC = (8721 * 3551) * 1
_kYuYeN=13064
elseif _kYuYeN==21011 then
if type(1) == "string" then local _hjMfLy = (1104 + 9364); local _acoPGZ = _hjMfLy * 2 end
_kYuYeN=433958
elseif _kYuYeN==298250 then
local _nrPsDL = false
_kYuYeN=863986
elseif _kYuYeN==800065 then
local _behMJy = (7655 - 3367) * 5
_kYuYeN=298250
elseif _kYuYeN==689944 then
if (10 % 3) == 0 then local _pnSDPk = (6570 + 242); local _ZgtGTv = _pnSDPk * 2 end
_kYuYeN=21011
elseif _kYuYeN==379491 then
local _yHknSQ = false
_kYuYeN=27438
elseif _kYuYeN==863986 then
local _NqQctk = (7197 - 2164) * 8
_kYuYeN=867402
elseif _kYuYeN==33095 then
local _PZPBMh = false
_kYuYeN=379491
elseif _kYuYeN==970637 then
local _YnkFaD = (8466 + 4413)
_kYuYeN=383574
elseif _kYuYeN==901325 then
local _oHIRCM = (2788 - 7336) * 8
_kYuYeN=460575
elseif _kYuYeN==658061 then
local _IfnAMR = (8827 + 8436) * 2
_kYuYeN=282310
elseif _kYuYeN==27438 then
local _bpppGj = false
_kYuYeN=248916
elseif _kYuYeN==128089 then
local _OTxKqE = true
_kYuYeN=33095
elseif _kYuYeN==867402 then
local _KBwgPK = (9143 + 4873) * 6
_kYuYeN=128089
elseif _kYuYeN==609058 then
local _EYkQnA = false
_kYuYeN=800065
elseif _kYuYeN==433453 then
local _KgPJIj = (5575 + 6073) * 8
_kYuYeN=664527
elseif _kYuYeN==460575 then
local _ixLXxq = (3832 - 594) * 5
_kYuYeN=658061
end
end
end
_tFyQYF[224206]=function(_zUZMKj)local _SUXAcs=95489
while _SUXAcs~=0 do
if _SUXAcs==312719 then
local _fVzaGg = (3143 * 1307) * 4
_SUXAcs=621317
elseif _SUXAcs==95489 then
local _hzHTxa = (9695 - 358)
_SUXAcs=991058
elseif _SUXAcs==782646 then
local _NIFbQY = (178 - 5069) * 4
_SUXAcs=550348
elseif _SUXAcs==255558 then
local _ZXPxXA = (1627 - 4576)
_SUXAcs=782646
elseif _SUXAcs==789614 then
local _VFmxpL = (3316 - 3408)
_SUXAcs=279865
elseif _SUXAcs==342554 then
local _LxZsaz = (3686 + 6133) * 6
_SUXAcs=528884
elseif _SUXAcs==678090 then
local _qznzkX = (2054 + 4293)
_SUXAcs=342554
elseif _SUXAcs==312010 then
local _HucbwN = true
_SUXAcs=54969
elseif _SUXAcs==54969 then
local _bZqUur = false
_SUXAcs=75533
elseif _SUXAcs==236506 then
local _kBiViy = (9329 + 1763) * 3
_SUXAcs=375709
elseif _SUXAcs==978793 then
if (3 * 3) == 10 then local _VkSyxZ = true; if _VkSyxZ then local _lwGimd = 8484 end end
_SUXAcs=789614
elseif _SUXAcs==528884 then
local _AZmLvQ = (7467 + 5613) * 4
_SUXAcs=779893
elseif _SUXAcs==550348 then
local _LUQyvn = false
_SUXAcs=978793
elseif _SUXAcs==375709 then
local _fNSbak = false
_SUXAcs=92930
elseif _SUXAcs==779893 then
local _cjEqdt = (191 * 9863)
_SUXAcs=554330
elseif _SUXAcs==991058 then
local _AIuray = (2285 - 9172)
_SUXAcs=65996
elseif _SUXAcs==279865 then
local _bMrhMr = (9213 * 7772) * 6
_SUXAcs=678090
elseif _SUXAcs==621317 then
local _UHFIAk = true
_SUXAcs=0
elseif _SUXAcs==466845 then
local _nvSprK = (4370 + 1707)
_SUXAcs=236506
elseif _SUXAcs==92930 then
local _RQaaBd = (467 - 1079) * 4
_SUXAcs=846887
elseif _SUXAcs==877408 then
local _KFLcuZ = true
_SUXAcs=212052
elseif _SUXAcs==75533 then
local _ZCJbER = (211 + 1232)
_SUXAcs=312719
elseif _SUXAcs==212052 then
local _HcCOoC = (7205 + 1780) * 1
_SUXAcs=255558
elseif _SUXAcs==65996 then
if (1 == 2) then for _BHDghG = 1, 5 do local _dIdrTy = _BHDghG * 4523 end end
_SUXAcs=877408
elseif _SUXAcs==554330 then
if trackedCrops[_zUZMKj]then
trackedCrops[_zUZMKj]=nil
cropCount=cropCount-(3450 + (-3449))

local _hkgzVb=_zUZMKj:GetAttribute(__sdec("\191\232\238\227\238\243\195\190"))

if _hkgzVb then
harvestAttempts[_hkgzVb]=nil
end
end
_SUXAcs=488284
elseif _SUXAcs==846887 then
local _qEBxpY = (3756 - 8113) * 5
_SUXAcs=312010
elseif _SUXAcs==488284 then
local _RNKSoE = (2221 - 6586) * 7
_SUXAcs=466845
end
end
end
_tFyQYF[868416]=function()local _ppDJRc
local _aKAWGS=664769
while _aKAWGS~=0 do
if _aKAWGS==609186 then
if not _ppDJRc or not _ppDJRc[__sdec("\237\238\219\238\237")]then
return nil
end
_aKAWGS=543091
elseif _aKAWGS==734058 then
local _OqSlRg = true
_aKAWGS=265393
elseif _aKAWGS==255193 then
local _ZVTxsr = (8349 - 3791) * 1
_aKAWGS=3536
elseif _aKAWGS==238454 then
local _JiotjI = (7359 * 379) * 6
_aKAWGS=834998
elseif _aKAWGS==75007 then
return _ppDJRc[__sdec("\237\238\219\238\237")][__sdec("\224\233\233\222")]
elseif _aKAWGS==273392 then
local _evlIvA = (1857 - 5828) * 9
_aKAWGS=734058
elseif _aKAWGS==543091 then
local _hlqteA = false
_aKAWGS=402213
elseif _aKAWGS==834998 then
local _qynjgE = (139 + 7406) * 1
_aKAWGS=255193
elseif _aKAWGS==782634 then
local _kJMYHE = (6014 - 3211)
_aKAWGS=987669
elseif _aKAWGS==268527 then
local _RmiXSm = (3085 * 4528)
_aKAWGS=609186
elseif _aKAWGS==265393 then
local _pfCiJB = (8942 - 6474) * 7
_aKAWGS=241669
elseif _aKAWGS==860976 then
local _KHvNMN = false
_aKAWGS=999734
elseif _aKAWGS==751995 then
local _hVnHBU = false
_aKAWGS=273392
elseif _aKAWGS==392338 then
local _WvsXLN = true
_aKAWGS=180282
elseif _aKAWGS==456857 then
local _hoODnx = (8362 + 5773) * 7
_aKAWGS=0
elseif _aKAWGS==180282 then
local _wBgBnj = true
_aKAWGS=75007
elseif _aKAWGS==770830 then
local _JIMakF = true
_aKAWGS=860976
elseif _aKAWGS==987669 then
if ("x" == "y") then for _gcjFVM = 1, 4 do local _wvSIEE = _gcjFVM * 6010 end end
_aKAWGS=537620
elseif _aKAWGS==622011 then
local _wvoBhq = (6160 + 2294) * 7
_aKAWGS=732731
elseif _aKAWGS==734728 then
local _SYpRkQ = (8341 * 8643)
_aKAWGS=456857
elseif _aKAWGS==402213 then
local _SpCKzx = (9781 + 3124)
_aKAWGS=392338
elseif _aKAWGS==732731 then
if (3 * 3) == 10 then local _IuvAuB = (7774 + 377); local _PoCavZ = _IuvAuB * 2 end
_aKAWGS=770830
elseif _aKAWGS==620654 then
local _xRKWqu = true
_aKAWGS=622011
elseif _aKAWGS==613121 then
local _wxdgsa = false
_aKAWGS=782634
elseif _aKAWGS==3536 then
local _NYNJzs = (3177 + 2300)
_aKAWGS=268527
elseif _aKAWGS==999734 then
_ppDJRc=_BxFrTD[__sdec("\190\219\238\219")]
_aKAWGS=238454
elseif _aKAWGS==241669 then
local _LBiOFT = (60 - 4622)
_aKAWGS=620654
elseif _aKAWGS==664769 then
local _dZAxlA = false
_aKAWGS=751995
elseif _aKAWGS==537620 then
local _RqAnFC = (5134 * 7751)
_aKAWGS=734728
end
end
end
_tFyQYF[368465]=function()local _PeLgNF,_XvPGAt
local _ECcpWA=78735
while _ECcpWA~=0 do
if _ECcpWA==241544 then
local _eDGhPb = (844 + 1059) * 3
_ECcpWA=578262
elseif _ECcpWA==907520 then
_XvPGAt={}
_ECcpWA=272198
elseif _ECcpWA==906019 then
local _YQrhgf = false
_ECcpWA=48533
elseif _ECcpWA==919904 then
local _FjzOeQ = true
_ECcpWA=763237
elseif _ECcpWA==944262 then
for _hiKkyU,_XlPQwk in ipairs(_PeLgNF[__sdec("\227\232\240\223\232\238\233\236\243")])do
local _Qncttg=_XlPQwk[__sdec("\232\219\231\223")]
local _omObdt=_Qncttg and _UhQaVA[_Qncttg]

if _omObdt and _omObdt[__sdec("\225\236\233\241\237")]and _omObdt[__sdec("\227\238\223\231\206\243\234\223")]==__sdec("\224\233\233\222")then
table[__sdec("\227\232\237\223\236\238")](_XvPGAt,_Qncttg)
end
end
_ECcpWA=610731
elseif _ECcpWA==300927 then
local _pDFoQe = (9439 + 9881)
_ECcpWA=947338
elseif _ECcpWA==983110 then
local _drvINn = (8438 - 2350)
_ECcpWA=448561
elseif _ECcpWA==946411 then
if false then for _KDzmNv = 1, 5 do local _TUWvDb = _KDzmNv * 761 end end
_ECcpWA=906019
elseif _ECcpWA==710756 then
local _arFIjx = (5253 + 5725) * 1
_ECcpWA=983110
elseif _ECcpWA==925296 then
local _sfCeEx = (4798 * 3572) * 8
_ECcpWA=987626
elseif _ECcpWA==78735 then
local _pRLXbx = (6914 * 9821)
_ECcpWA=265482
elseif _ECcpWA==536277 then
local _vKoVQp = true
_ECcpWA=718563
elseif _ECcpWA==987626 then
local _juTzuS = true
_ECcpWA=300927
elseif _ECcpWA==48533 then
if false then local _bKtQxj = false; if _bKtQxj then local _LPKAMs = 639 end end
_ECcpWA=151013
elseif _ECcpWA==448561 then
if not _PeLgNF or not _PeLgNF[__sdec("\227\232\240\223\232\238\233\236\243")]then
return{}
end
_ECcpWA=430285
elseif _ECcpWA==269285 then
local _lKnHdx = (4228 + 9334)
_ECcpWA=57416
elseif _ECcpWA==151013 then
local _orjkkr = (1728 * 8942)
_ECcpWA=710756
elseif _ECcpWA==265482 then
local _XGpOFm = (5577 - 7984) * 9
_ECcpWA=536277
elseif _ECcpWA==272198 then
local _DZmnBs = (6819 - 7792) * 3
_ECcpWA=944262
elseif _ECcpWA==57416 then
return _XvPGAt
elseif _ECcpWA==18828 then
local _WwFJPo = (9615 * 551)
_ECcpWA=11124
elseif _ECcpWA==153156 then
local _nJHLls = (4225 - 908)
_ECcpWA=18828
elseif _ECcpWA==947338 then
local _EuhiCW = (1695 + 6604)
_ECcpWA=907520
elseif _ECcpWA==763237 then
local _IeXyMh = true
_ECcpWA=269285
elseif _ECcpWA==572671 then
local _OTNaQR = (8644 * 743) * 7
_ECcpWA=919904
elseif _ECcpWA==718563 then
_PeLgNF=_BxFrTD[__sdec("\190\219\238\219")]
_ECcpWA=241544
elseif _ECcpWA==578262 then
local _GzxXiq = (153 - 6542) * 7
_ECcpWA=946411
elseif _ECcpWA==610731 then
local _QjYMYL = true
_ECcpWA=572671
elseif _ECcpWA==11124 then
local _XZZmaD = (992 * 1599)
_ECcpWA=665772
elseif _ECcpWA==665772 then
local _EdrlZx = (7127 + 7394)
_ECcpWA=0
elseif _ECcpWA==430285 then
local _JOfKHB = (62 * 9626) * 8
_ECcpWA=925296
end
end
end
_tFyQYF[427782]=function()local _blmyJu=47479
while _blmyJu~=0 do
if _blmyJu==794296 then
local _uIJlho = true
_blmyJu=933216
elseif _blmyJu==528763 then
currentHoeData=nil
_blmyJu=405343
elseif _blmyJu==221168 then
currentHoeName=nil
_blmyJu=441724
elseif _blmyJu==317994 then
local _XTyyay = (6409 * 6573)
_blmyJu=794296
elseif _blmyJu==305554 then
local _KEelPm = false
_blmyJu=655685
elseif _blmyJu==449056 then
local _RiraMA = true
_blmyJu=502119
elseif _blmyJu==550077 then
local _IZgJSN = (9926 * 9974)
_blmyJu=753922
elseif _blmyJu==446393 then
local _PBBeyf = (6356 - 9432) * 1
_blmyJu=367640
elseif _blmyJu==862210 then
local _TTUwNr = (7061 * 1484) * 9
_blmyJu=550077
elseif _blmyJu==23356 then
local _FmovDU = (827 - 9910) * 5
_blmyJu=999467
elseif _blmyJu==933216 then
local _ffrbqW = false
_blmyJu=528763
elseif _blmyJu==825902 then
local _ZiLUuv = (7341 - 4136) * 5
_blmyJu=683147
elseif _blmyJu==531075 then
local _fsOLXj = (1305 - 4734) * 5
_blmyJu=317994
elseif _blmyJu==441724 then
local _YYYmKQ = (7908 + 6711)
_blmyJu=554653
elseif _blmyJu==620091 then
local _FSShOx = (22 * 2164)
_blmyJu=221168
elseif _blmyJu==502119 then
local _HNEzAC = (3901 + 9037) * 5
_blmyJu=183950
elseif _blmyJu==416770 then
local _MkePqm = (5166 + 9915) * 7
_blmyJu=562707
elseif _blmyJu==367640 then
if ("x" == "y") then local _nrEFxW = true; if _nrEFxW then local _uiTzfW = 5037 end end
_blmyJu=305554
elseif _blmyJu==554653 then
local _UHICSH = (995 - 737) * 1
_blmyJu=416770
elseif _blmyJu==47479 then
local _KgIDQB = (6905 - 3538)
_blmyJu=825902
elseif _blmyJu==540558 then
local _MbjnXN = (5813 - 3776) * 6
_blmyJu=620091
elseif _blmyJu==683147 then
local _pnLNUH = true
_blmyJu=23356
elseif _blmyJu==405343 then
local _bDxCDW = (4273 + 732) * 3
_blmyJu=449056
elseif _blmyJu==753922 then
local _YoLZSq = (168 - 1262) * 7
_blmyJu=0
elseif _blmyJu==999467 then
local _WiOGlQ = (104 - 2756) * 7
_blmyJu=540558
elseif _blmyJu==562707 then
local _pjpyhs = true
_blmyJu=446393
elseif _blmyJu==183950 then
if (3 * 3) == 10 then local _akrlTI = true; if _akrlTI then local _pWRASf = 6032 end end
_blmyJu=862210
elseif _blmyJu==655685 then
local _QXlSJn = (8834 + 5446) * 1
_blmyJu=531075
end
end
end
_tFyQYF[804174]=function()local _vJEZYG,_xNTrPi,_HYDcjE,_kmlPbj,_qkALoW,_UgByuS
local _lopnrL=652784
while _lopnrL~=0 do
if _lopnrL==109195 then
local _PSggXX = true
_lopnrL=240951
elseif _lopnrL==303238 then
if _UgByuS or not currentHoeData or currentHoeData[__sdec("\237\230\233\238")]~=_xNTrPi then
currentHoeName=_kmlPbj

currentHoeData={
name=_kmlPbj,
slot=_xNTrPi,
range=_qkALoW[__sdec("\234\230\219\232\238\204\219\232\225\223")]or(9355 + (-9347)),
plantSpeed=_qkALoW[__sdec("\234\230\219\232\238\205\234\223\223\222")]or 0.8,
speed=_qkALoW[__sdec("\237\234\223\223\222")]or 0.333333
}
end
_lopnrL=103920
elseif _lopnrL==162744 then
if not _xNTrPi then
_tFyQYF[427782]()
return false
end
_lopnrL=880374
elseif _lopnrL==508217 then
local _VFItvB = (1548 - 8903)
_lopnrL=966692
elseif _lopnrL==34596 then
_UgByuS=currentHoeName~=_kmlPbj
_lopnrL=452337
elseif _lopnrL==298115 then
local _BdBsJG = (1072 - 6071)
_lopnrL=176501
elseif _lopnrL==194819 then
local _qhCdau = true
_lopnrL=807865
elseif _lopnrL==251960 then
local _QzCIao = (8555 + 9409)
_lopnrL=475775
elseif _lopnrL==332609 then
if not _vJEZYG or not _vJEZYG[__sdec("\238\233\233\230\220\219\236")]then
_tFyQYF[427782]()
return false
end
_lopnrL=824243
elseif _lopnrL==833542 then
local _SKbVMH = (7843 + 7257) * 5
_lopnrL=332609
elseif _lopnrL==296457 then
local _CRDbhg = (2265 * 794)
_lopnrL=728047
elseif _lopnrL==966692 then
_qkALoW=_UhQaVA[_kmlPbj]
_lopnrL=89139
elseif _lopnrL==824243 then
local _pdxWbj = (4624 * 3708)
_lopnrL=595635
elseif _lopnrL==36081 then
_vJEZYG=_BxFrTD[__sdec("\190\219\238\219")]
_lopnrL=30169
elseif _lopnrL==603512 then
local _xcNfqp = (8672 * 1371)
_lopnrL=194819
elseif _lopnrL==240951 then
_kmlPbj=_HYDcjE[__sdec("\232\219\231\223")]
_lopnrL=917732
elseif _lopnrL==848318 then
local _DrvMVV = (7074 * 2446) * 2
_lopnrL=162744
elseif _lopnrL==880374 then
local _chzLRy = true
_lopnrL=298115
elseif _lopnrL==89139 then
local _IsIDUT = (7091 * 1303)
_lopnrL=315333
elseif _lopnrL==452337 then
local _jSXIJG = (6324 - 5348)
_lopnrL=303238
elseif _lopnrL==30169 then
local _UItOpK = (3538 - 295) * 3
_lopnrL=386221
elseif _lopnrL==815624 then
local _gZrQww = (6974 * 4701) * 7
_lopnrL=36081
elseif _lopnrL==663813 then
local _FQsQAT = (774 + 9548)
_lopnrL=213039
elseif _lopnrL==475775 then
if not _HYDcjE or not _HYDcjE[__sdec("\232\219\231\223")]then
_tFyQYF[427782]()
return false
end
_lopnrL=109195
elseif _lopnrL==728047 then
if _UgByuS then

pcall(function()
_KYyJak[__sdec("\222\236\219\241\192\233\233\222")](_kmlPbj)
end)
end
_lopnrL=603512
elseif _lopnrL==103920 then
local _SuSyOw = (3599 + 4149) * 4
_lopnrL=296457
elseif _lopnrL==652784 then
local _arTQti = (2615 - 4958) * 6
_lopnrL=815624
elseif _lopnrL==807865 then
return true
elseif _lopnrL==841093 then
local _qTZsEi = (6376 + 7742)
_lopnrL=848318
elseif _lopnrL==489648 then
local _uaeGvB = (7043 * 169)
_lopnrL=833542
elseif _lopnrL==315333 then
if not _qkALoW or _qkALoW[__sdec("\238\233\233\230\206\243\234\223")]~=__sdec("\194\233\223")then
_tFyQYF[427782]()
return false
end
_lopnrL=663813
elseif _lopnrL==265069 then
if (1 == 2) then local _uApJAh = (9446 + 5870); local _lzBcMo = _uApJAh * 2 end
_lopnrL=162413
elseif _lopnrL==162413 then
_xNTrPi=_vJEZYG[__sdec("\223\235\239\227\234\234\223\222")]
_lopnrL=841093
elseif _lopnrL==595635 then
local _QrTrcu = (901 - 2950)
_lopnrL=402568
elseif _lopnrL==402568 then
local _ZtSXyz = (6704 - 6576) * 8
_lopnrL=265069
elseif _lopnrL==917732 then
local _opNLYk = (1215 * 7609) * 6
_lopnrL=508217
elseif _lopnrL==213039 then
if (10 % 3) == 0 then local _Sncvmp = true; if _Sncvmp then local _EMOxLv = 9996 end end
_lopnrL=34596
elseif _lopnrL==386221 then
local _XeUlbF = (7180 * 6128) * 3
_lopnrL=489648
elseif _lopnrL==176501 then
_HYDcjE=_vJEZYG[__sdec("\238\233\233\230\220\219\236")][_xNTrPi]
_lopnrL=251960
end
end
end
local _rTHRNh=Instance[__sdec("\232\223\241")](__sdec("\205\221\236\223\223\232\193\239\227"))
local _qryJoH=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _faKGBQ=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _FcoyfE=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
local _nuJlQR=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
local _bPaiqe=Instance[__sdec("\232\223\241")](__sdec("\195\231\219\225\223\198\219\220\223\230"))
local _mpoZeS=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _XoLyGm=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _SDyLpv=Instance[__sdec("\232\223\241")](__sdec("\205\221\236\233\230\230\227\232\225\192\236\219\231\223"))
local _UhUHQX=Instance[__sdec("\232\223\241")](__sdec("\207\195\202\219\222\222\227\232\225"))
local _nSmMBt=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _UavcAB=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _oNSqsz=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _uWrxfC=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _ynsFsE=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _wwDnZN=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _lvLMMD=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
local _lXFKlO=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _FNBhRg=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _StrpYW=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\233\242"))
local _GwwcZX=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _sLjJZF=Instance[__sdec("\232\223\241")](__sdec("\195\231\219\225\223\198\219\220\223\230"))
local _xciiEw=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _CCSUmz=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _EqXQqU=Instance[__sdec("\232\223\241")](__sdec("\205\221\236\233\230\230\227\232\225\192\236\219\231\223"))
local _VSIOzk=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _cNTNsq=Instance[__sdec("\232\223\241")](__sdec("\207\195\202\219\222\222\227\232\225"))
local _RnWWTL=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _rEDOIV=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _SKPaek=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _DXweTS=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _tgRrVq=Instance[__sdec("\232\223\241")](__sdec("\205\221\236\233\230\230\227\232\225\192\236\219\231\223"))
local _RnICiE=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _ezalgX=Instance[__sdec("\232\223\241")](__sdec("\207\195\202\219\222\222\227\232\225"))
local _yIqaCb=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _gJdyeo=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _NxtqjX=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _sLYmvU=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _LBHucW=Instance[__sdec("\232\223\241")](__sdec("\195\231\219\225\223\198\219\220\223\230"))
local _PSMMzI=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _QvzoSk=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _UlKuZJ=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _yxJoni=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _JQLzaY=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _GzViDV=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _YmcADS=Instance[__sdec("\232\223\241")](__sdec("\195\231\219\225\223\198\219\220\223\230"))
local _lxcPmp=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _KkDqtV=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _LoaZee=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _vFGDwI=Instance[__sdec("\232\223\241")](__sdec("\195\231\219\225\223\198\219\220\223\230"))
local _gAQlbL=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _GJURPG=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _WjxnBi=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _VlDOBf=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _YoXzrW=Instance[__sdec("\232\223\241")](__sdec("\192\233\230\222\223\236"))
local _jHYYOo=Instance[__sdec("\232\223\241")](__sdec("\192\233\230\222\223\236"))
local _SoQzkl=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _EgEZyu=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _vEpDvI=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _ThlOYT=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _TiwZpM=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _MzRRdH=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _Ogxkxp=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _UxKdax=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
local _KaQLXn=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _KkGduY=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _EMSNuR=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _McXUMO=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _Pegpvd=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _JrJaqO=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _huuoqo=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _dbooMp=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _OFijry=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _prAFop=Instance[__sdec("\232\223\241")](__sdec("\205\221\236\233\230\230\227\232\225\192\236\219\231\223"))
local _olAhtf=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _gfOEhV=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _TyALpa=Instance[__sdec("\232\223\241")](__sdec("\207\195\193\236\227\222\198\219\243\233\239\238"))
local _HPGXyK=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _UEteBr=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _sFWspi=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _aEtrvT=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _uixPqC=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _Rslhoz=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _LOCwjX=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\233\242"))
local _SFTMFE=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _QRlIxz=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _hDWdVz=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _wucPqD=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _hFWVTN=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _UaSxcd=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _AGGpfS=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
local _jfsSZy=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _fldgsc=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _gkkvDr=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _BsqTCs=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
local _MbKzcc=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _mLYiWt=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _doTCLM=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
local _atvmwb=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
local _cpPNZt=Instance[__sdec("\232\223\241")](__sdec("\192\233\230\222\223\236"))
local _nmOBTa=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
local _WDfYTg=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
local _zjapGj=Instance[__sdec("\232\223\241")](__sdec("\207\195\193\236\227\222\198\219\243\233\239\238"))
local _GJYDxN=Instance[__sdec("\232\223\241")](__sdec("\207\195\202\219\222\222\227\232\225"))
local _RunEWX=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
_tFyQYF[968253]=function(_CSgFYQ,_wMNkmG,_HdCAMA,_qdvVYp,_caKcjL)local _wzTzDO
local _pOPpxL=600789
while _pOPpxL~=0 do
if _pOPpxL==906657 then
local _GBmLSj = (2595 * 7077)
_pOPpxL=376656
elseif _pOPpxL==872392 then
local _fnCVTC = false
_pOPpxL=369148
elseif _pOPpxL==119981 then
_wzTzDO[__sdec("\200\219\231\223")]=_wMNkmG
_pOPpxL=151810
elseif _pOPpxL==954407 then
local _VNByzv = false
_pOPpxL=148888
elseif _pOPpxL==489663 then
return _wzTzDO
elseif _pOPpxL==865784 then
_wzTzDO[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237")]
_pOPpxL=568814
elseif _pOPpxL==59606 then
_wzTzDO[__sdec("\202\233\237\227\238\227\233\232")]=_caKcjL
_pOPpxL=844605
elseif _pOPpxL==376656 then
local _PoZmRp = (8520 * 5655)
_pOPpxL=155282
elseif _pOPpxL==369148 then
local _bCYIjt = (2991 - 4254) * 1
_pOPpxL=489663
elseif _pOPpxL==220614 then
_wzTzDO[__sdec("\202\219\236\223\232\238")]=_CSgFYQ
_pOPpxL=351491
elseif _pOPpxL==384871 then
if (3 * 3) == 10 then local _GdOrQW = true; if _GdOrQW then local _oOVNaM = 2833 end end
_pOPpxL=872392
elseif _pOPpxL==220800 then
local _bWxRxr = (6692 - 9569)
_pOPpxL=327375
elseif _pOPpxL==148888 then
local _PZjKrU = (6393 * 7942) * 6
_pOPpxL=242185
elseif _pOPpxL==761646 then
local _DKqCml = (9966 - 4307) * 8
_pOPpxL=59606
elseif _pOPpxL==924270 then
local _vCpctx = (1407 + 4919)
_pOPpxL=366337
elseif _pOPpxL==626599 then
_wzTzDO[__sdec("\187\239\238\233\188\239\238\238\233\232\189\233\230\233\236")]=true
_pOPpxL=249505
elseif _pOPpxL==688548 then
local _oAALMp = (7632 + 9469)
_pOPpxL=812860
elseif _pOPpxL==286233 then
local _RPJsOn = (4458 + 7885) * 3
_pOPpxL=119981
elseif _pOPpxL==898754 then
local _cUtehy = (9313 - 6357)
_pOPpxL=924270
elseif _pOPpxL==844605 then
_wzTzDO[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-6125) + 6180),(5 * 11),(2 * 31))
_pOPpxL=688548
elseif _pOPpxL==996979 then
if false then for _IvMhpL = 1, 4 do local _lCgEEF = _IvMhpL * 4293 end end
_pOPpxL=741049
elseif _pOPpxL==568814 then
local _UnbnJb = true
_pOPpxL=271285
elseif _pOPpxL==242185 then
local _aChHwS = (6751 + 9793) * 6
_pOPpxL=151796
elseif _pOPpxL==793904 then
local _jHJall = (2912 - 5276) * 7
_pOPpxL=384871
elseif _pOPpxL==599355 then
_wzTzDO=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
_pOPpxL=286233
elseif _pOPpxL==741049 then
local _dAknxl = (4056 * 971)
_pOPpxL=761646
elseif _pOPpxL==812860 then
local _dDFSwy = (8098 + 7502) * 3
_pOPpxL=898754
elseif _pOPpxL==249505 then
local _AETJTX = (6090 + 8665)
_pOPpxL=793904
elseif _pOPpxL==366337 then
_wzTzDO[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_pOPpxL=906657
elseif _pOPpxL==271285 then
local _DwHjEs = (2949 - 8405)
_pOPpxL=716384
elseif _pOPpxL==716384 then
_wzTzDO[__sdec("\206\223\242\238\205\227\244\223")]=((14 + 2561) - 2561)
_pOPpxL=379945
elseif _pOPpxL==312763 then
_wzTzDO[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((245 + 6006) - 6006),((-5081) + 5326),((-1984) + 2229))
_pOPpxL=954407
elseif _pOPpxL==151796 then
local _yAtlBI = (4631 + 6499)
_pOPpxL=865784
elseif _pOPpxL==151810 then
local _gSDiJT = (1890 + 3295) * 2
_pOPpxL=220614
elseif _pOPpxL==379945 then
local _abtHNF = true
_pOPpxL=626599
elseif _pOPpxL==600789 then
local _KicHfF = (4084 * 4921)
_pOPpxL=599355
elseif _pOPpxL==351491 then
_wzTzDO[__sdec("\205\227\244\223")]=_qdvVYp
_pOPpxL=996979
elseif _pOPpxL==155282 then
_wzTzDO[__sdec("\206\223\242\238")]=_HdCAMA
_pOPpxL=312763
elseif _pOPpxL==327375 then
local _CCppfb = true
_pOPpxL=0
end
end
end
_rTHRNh[__sdec("\200\219\231\223")]=__sdec("\187\223\238\226\243\236\227\233\232\194\239\220")
_rTHRNh[__sdec("\202\219\236\223\232\238")]=game[__sdec("\202\230\219\243\223\236\237")][__sdec("\198\233\221\219\230\202\230\219\243\223\236")]:WaitForChild(__sdec("\202\230\219\243\223\236\193\239\227"))
_rTHRNh[__sdec("\212\195\232\222\223\242\188\223\226\219\240\227\233\236")]=Enum[__sdec("\212\195\232\222\223\242\188\223\226\219\240\227\233\236")][__sdec("\205\227\220\230\227\232\225")]
_qryJoH[__sdec("\200\219\231\223")]=__sdec("\199\219\227\232\192\236\219\231\223")
_qryJoH[__sdec("\202\219\236\223\232\238")]=_rTHRNh
_qryJoH[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((42 + 3662) - 3662),(2 * 21),((42 + 8152) - 8152))
_qryJoH[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((7976 + (-7976)),(2 * 0),(3472 + (-3472)))
_qryJoH[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-7159) + 7159)
_qryJoH[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0290074479,(2 * 0),0.0732653141,(2 * 0))
_qryJoH[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 940) - 940),(3 * 301),((0 + 1843) - 1843),(8555 + (-7972)))
_faKGBQ[__sdec("\200\219\231\223")]=__sdec("\206\233\234\188\219\236")
_faKGBQ[__sdec("\202\219\236\223\232\238")]=_qryJoH
_faKGBQ[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((34 + 790) - 790),(2 * 17),((-8613) + 8647))
_faKGBQ[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_faKGBQ[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 3571) - 3571),(8116 + (-8116)))
_faKGBQ[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 8507) - 8507)
_faKGBQ[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 5241) - 5241),((903 + 673) - 673),((-6007) + 6007),(5 * 7))
_FcoyfE[__sdec("\200\219\231\223")]=__sdec("\191\242\227\238\188\239\238\238\233\232")
_FcoyfE[__sdec("\202\219\236\223\232\238")]=_faKGBQ
_FcoyfE[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-8467) + 8722),(3420 + (-3165)),(3226 + (-2971)))
_FcoyfE[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_FcoyfE[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 7209) - 7209),((-8124) + 8124))
_FcoyfE[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 2356) - 2356)
_FcoyfE[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.958769202,(2 * 0),0.0785714313,(2 * 0))
_FcoyfE[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 1620) - 1620),((-2947) + 2974),((0 + 6875) - 6875),((26 + 7191) - 7191))
_FcoyfE[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_FcoyfE[__sdec("\206\223\242\238")]=__sdec("\210")
_FcoyfE[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2574 + (-2319)),((255 + 3772) - 3772),((255 + 1723) - 1723))
_FcoyfE[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_FcoyfE[__sdec("\206\223\242\238\205\227\244\223")]=30.000
_FcoyfE[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_FcoyfE[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_FcoyfE[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_nuJlQR[__sdec("\200\219\231\223")]=__sdec("\199\227\232\227\188\239\238\238\233\232")
_nuJlQR[__sdec("\202\219\236\223\232\238")]=_faKGBQ
_nuJlQR[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((9383 + (-9128)),(3 * 85),(3 * 85))
_nuJlQR[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_nuJlQR[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 1798) - 1798),(2 * 0),(2 * 0))
_nuJlQR[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_nuJlQR[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.912335581,(2 * 0),0.0857142881,((0 + 7596) - 7596))
_nuJlQR[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2696 + (-2696)),((27 + 2187) - 2187),(7890 + (-7890)),((26 + 9893) - 9893))
_nuJlQR[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_nuJlQR[__sdec("\206\223\242\238")]=__sdec("\092\250\014")
_nuJlQR[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-1879) + 2134),((255 + 5388) - 5388),((-8501) + 8756))
_nuJlQR[__sdec("\206\223\242\238\205\227\244\223")]=30.000
_nuJlQR[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_nuJlQR[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_bPaiqe[__sdec("\202\219\236\223\232\238")]=_qryJoH
_bPaiqe[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 8125) - 8125),(5893 + (-5638)))
_bPaiqe[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_bPaiqe[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 5066) - 5066),(8000 + (-8000)),((-6743) + 6743))
_bPaiqe[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(5289 + (-5289))
_bPaiqe[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((2 * 0),((0 + 7287) - 7287),-0.00213188585,((0 + 8269) - 8269))
_bPaiqe[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(3 * 301),(2 * 0),((583 + 505) - 505))
_bPaiqe[__sdec("\212\195\232\222\223\242")]=((0 + 4546) - 4546)
_bPaiqe[__sdec("\195\231\219\225\223")]=__sdec("\236\220\242\219\237\237\223\238\227\222\180\169\169\179\178\170\178\177\175\173\177\171\173\178\177\170\173")
_bPaiqe[__sdec("\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 47),(2 * 47),((94 + 6292) - 6292))
_bPaiqe[__sdec("\205\221\219\230\223\206\243\234\223")]=Enum[__sdec("\205\221\219\230\223\206\243\234\223")][__sdec("\189\236\233\234")]
_mpoZeS[__sdec("\202\219\236\223\232\238")]=_bPaiqe
_XoLyGm[__sdec("\200\219\231\223")]=__sdec("\205\227\222\223\188\219\236")
_XoLyGm[__sdec("\202\219\236\223\232\238")]=_qryJoH
_XoLyGm[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((34 + 5972) - 5972),((34 + 9590) - 9590),(2 * 17))
_XoLyGm[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_XoLyGm[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 1152) - 1152),(2 * 0),(2 * 0))
_XoLyGm[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 8764) - 8764)
_XoLyGm[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.00664451811,(2 * 0),0.149228185,(4530 + (-4530)))
_XoLyGm[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((1780 + (-1780)),(8239 + (-8078)),((0 + 3568) - 3568),((-9841) + 10325))
_SDyLpv[__sdec("\200\219\231\223")]=__sdec("\205\227\222\223\188\219\236\192\236\219\231\223\237")
_SDyLpv[__sdec("\202\219\236\223\232\238")]=_XoLyGm
_SDyLpv[__sdec("\187\221\238\227\240\223")]=true
_SDyLpv[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 5442) - 5442),((62 + 5281) - 5281),((62 + 2448) - 2448))
_SDyLpv[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.900
_SDyLpv[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 6011) - 6011),(2 * 0),(2 * 0))
_SDyLpv[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 756) - 756)
_SDyLpv[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((8440 + (-8440)),((0 + 5400) - 5400),-0.00322625646,(1300 + (-1300)))
_SDyLpv[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 8464) - 8464),((-6679) + 6842),(2 * 0),(705 + (-220)))
_SDyLpv[__sdec("\205\227\244\223\189\233\232\237\238\236\219\227\232\238")]=Enum[__sdec("\205\227\244\223\189\233\232\237\238\236\219\227\232\238")][__sdec("\204\223\230\219\238\227\240\223\211\211")]
_SDyLpv[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_SDyLpv[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_SDyLpv[__sdec("\199\227\222\195\231\219\225\223")]=__sdec("")
_SDyLpv[__sdec("\205\221\236\233\230\230\188\219\236\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-7534) + 7534),(2 * 0),(2 * 0))
_SDyLpv[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_SDyLpv[__sdec("\208\223\236\238\227\221\219\230\205\221\236\233\230\230\188\219\236\202\233\237\227\238\227\233\232")]=Enum[__sdec("\208\223\236\238\227\221\219\230\205\221\236\233\230\230\188\219\236\202\233\237\227\238\227\233\232")][__sdec("\198\223\224\238")]
_SDyLpv[__sdec("\205\221\236\233\230\230\188\219\236\206\226\227\221\229\232\223\237\237")]=((0 + 1467) - 1467)
_SDyLpv[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_SDyLpv[__sdec("\208\223\236\238\227\221\219\230\205\221\236\233\230\230\188\219\236\202\233\237\227\238\227\233\232")]=Enum[__sdec("\208\223\236\238\227\221\219\230\205\221\236\233\230\230\188\219\236\202\233\237\227\238\227\233\232")][__sdec("\198\223\224\238")]
_UhUHQX[__sdec("\202\219\236\223\232\238")]=_SDyLpv
_UhUHQX[__sdec("\202\219\222\222\227\232\225\206\233\234")]=UDim[__sdec("\232\223\241")]((2 * 0),(5 * 1))
_nSmMBt[__sdec("\202\219\236\223\232\238")]=_SDyLpv
_nSmMBt[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_nSmMBt[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_nSmMBt[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")](((0 + 9471) - 9471),(5710 + (-5700)))
_UavcAB[__sdec("\202\219\236\223\232\238")]=_SDyLpv
_oNSqsz[__sdec("\202\219\236\223\232\238")]=_SDyLpv
_uWrxfC[__sdec("\202\219\236\223\232\238")]=_SDyLpv
_uWrxfC[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 6366) - 6366),(3 * 85),(3 * 85))
_uWrxfC[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_uWrxfC[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),(2 * 0))
_uWrxfC[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_uWrxfC[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((154 + 1741) - 1741),((-2564) + 2564),(2369 + (-2329)))
_ynsFsE[__sdec("\202\219\236\223\232\238")]=_uWrxfC
_wwDnZN[__sdec("\202\219\236\223\232\238")]=_uWrxfC
_lvLMMD=_tFyQYF[968253](
_uWrxfC,
__sdec("\206\223\237\238\227\232\225\187\236\223\219\188\239\238\238\233\232"),
__sdec("\206\223\237\238\227\232\225\154\187\236\223\219"),
UDim2[__sdec("\232\223\241")]((2 * 0),((-1711) + 1865),((0 + 9085) - 9085),((-5702) + 5742)),
UDim2[__sdec("\232\223\241")](-0.0113537284,((0 + 7836) - 7836),(2 * 0),(2064 + (-2064)))
)
_lvLMMD[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 5929) - 5929),((62 + 7106) - 7106),(4321 + (-4259)))
_lvLMMD[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.500
_lvLMMD[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2401 + (-2401)),(2 * 0),((0 + 4596) - 4596))
_lvLMMD[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-3883) + 3883)
_lvLMMD[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_lvLMMD[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 5426) - 5426),(3 * 85))
_lvLMMD[__sdec("\206\223\242\238\205\227\244\223")]=20.000
_lvLMMD[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_lXFKlO[__sdec("\202\219\236\223\232\238")]=_lvLMMD
_FNBhRg[__sdec("\202\219\236\223\232\238")]=_lvLMMD
_StrpYW[__sdec("\200\219\231\223")]=__sdec("\205\223\219\236\221\226\188\233\242")
_StrpYW[__sdec("\202\219\236\223\232\238")]=_XoLyGm
_StrpYW[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((9936 + (-9910)),((26 + 195) - 195),(2 * 13))
_StrpYW[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_StrpYW[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 4110) - 4110),((0 + 137) - 137),((0 + 7143) - 7143))
_StrpYW[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-4026) + 4026)
_StrpYW[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0437208861,((0 + 3786) - 3786),-0.0881352201,((0 + 1023) - 1023))
_StrpYW[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((150 + 6212) - 6212),((0 + 2678) - 2678),(2 * 16))
_StrpYW[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237")]
_StrpYW[__sdec("\202\230\219\221\223\226\233\230\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((127 + 7391) - 7391),((127 + 9856) - 9856),((127 + 9680) - 9680))
_StrpYW[__sdec("\202\230\219\221\223\226\233\230\222\223\236\206\223\242\238")]=__sdec("\205\223\219\236\221\226")
_StrpYW[__sdec("\206\223\242\238")]=__sdec("")
_StrpYW[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-3669) + 3669),((0 + 3738) - 3738),(2 * 0))
_StrpYW[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_GwwcZX[__sdec("\202\219\236\223\232\238")]=_StrpYW
_sLjJZF[__sdec("\202\219\236\223\232\238")]=_XoLyGm
_sLjJZF[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 7449) - 7449),((0 + 8391) - 8391),(2 * 0))
local _tPxtbn = (3237 + 4927) * 2
_sLjJZF[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_sLjJZF[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 6917) - 6917),((0 + 2920) - 2920),(5133 + (-5133)))
_sLjJZF[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-8532) + 8532)
_sLjJZF[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.205011025,((0 + 2897) - 2897),-0.0809998363,((0 + 3360) - 3360))
_sLjJZF[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((25 + 2129) - 2129),(2 * 0),((25 + 2826) - 2826))
_sLjJZF[__sdec("\195\231\219\225\223")]=__sdec("\236\220\242\219\237\237\223\238\180\169\169\238\223\242\238\239\236\223\237\169\239\227\169\205\223\219\236\221\226\195\221\233\232\168\234\232\225")
_sLjJZF[__sdec("\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((8093 + (-7966)),((-7259) + 7386),((127 + 9339) - 9339))
_xciiEw[__sdec("\202\219\236\223\232\238")]=_XoLyGm
_CCSUmz[__sdec("\200\219\231\223")]=__sdec("\206\227\238\230\223")
_CCSUmz[__sdec("\202\219\236\223\232\238")]=_qryJoH
_CCSUmz[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(3 * 85),((255 + 8894) - 8894))
_CCSUmz[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_CCSUmz[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 4740) - 4740),((-3764) + 3764),(2 * 0))
_CCSUmz[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_CCSUmz[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](-0.00106416107,((0 + 7867) - 7867),0.0213122107,((-9246) + 9246))
_CCSUmz[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((6293 + (-6293)),((125 + 3868) - 3868),((0 + 1367) - 1367),((14 + 1279) - 1279))
_CCSUmz[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_CCSUmz[__sdec("\206\223\242\238")]=__sdec("\187\223\238\226\243\236\227\233\232\154\194\239\220")
_CCSUmz[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((-944) + 1199),((255 + 2927) - 2927))
_CCSUmz[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_CCSUmz[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_CCSUmz[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_CCSUmz[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_EqXQqU[__sdec("\200\219\231\223")]=__sdec("\204\227\225\226\238\167\202\219\225\223\237\192\236\219\231\223\237")
_EqXQqU[__sdec("\202\219\236\223\232\238")]=_qryJoH
_EqXQqU[__sdec("\187\221\238\227\240\223")]=true
_EqXQqU[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 5427) - 5427),((-7158) + 7220),((62 + 4025) - 4025))
_EqXQqU[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.900
_EqXQqU[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 5624) - 5624),(2 * 0),((0 + 9095) - 9095))
_EqXQqU[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(7666 + (-7666))
_EqXQqU[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.600844026,(2108 + (-2108)),0.078921333,(2 * 0))
_EqXQqU[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((3561 + (-3561)),(2 * 175),(8867 + (-8867)),((526 + 3741) - 3741))
_EqXQqU[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_EqXQqU[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_EqXQqU[__sdec("\199\227\222\195\231\219\225\223")]=__sdec("")
_EqXQqU[__sdec("\205\221\236\233\230\230\188\219\236\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 9379) - 9379),((0 + 9704) - 9704),((-7378) + 7378))
_EqXQqU[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_EqXQqU[__sdec("\205\221\236\233\230\230\188\219\236\206\226\227\221\229\232\223\237\237")]=(5783 + (-5783))
_EqXQqU[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_VSIOzk[__sdec("\202\219\236\223\232\238")]=_EqXQqU
_VSIOzk[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_VSIOzk[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_VSIOzk[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")](((-1780) + 1780),(7838 + (-7828)))
_cNTNsq[__sdec("\202\219\236\223\232\238")]=_EqXQqU
_cNTNsq[__sdec("\202\219\222\222\227\232\225\206\233\234")]=UDim[__sdec("\232\223\241")]((3440 + (-3440)),(5 * 1))
_RnWWTL[__sdec("\202\219\236\223\232\238")]=_EqXQqU
_rEDOIV[__sdec("\202\219\236\223\232\238")]=_EqXQqU
_SKPaek[__sdec("\200\219\231\223")]=__sdec("\208\223\236\237\227\233\232")
_SKPaek[__sdec("\202\219\236\223\232\238")]=_qryJoH
_SKPaek[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((-5142) + 5142),(2 * 0))
_SKPaek[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_SKPaek[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 5640) - 5640),((0 + 6524) - 6524),((0 + 4202) - 4202))
_SKPaek[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_SKPaek[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.00996677764,((0 + 1268) - 1268),0.981078446,((-2177) + 2177))
_SKPaek[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 3722) - 3722),((55 + 9535) - 9535),((0 + 4699) - 4699),((-8583) + 8592))
_SKPaek[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_SKPaek[__sdec("\206\223\242\238")]=__sdec("\240\171\168\170")
_SKPaek[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(3 * 85),((255 + 9911) - 9911))
_SKPaek[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_SKPaek[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_SKPaek[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_SKPaek[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_DXweTS[__sdec("\200\219\231\223")]=__sdec("\189\236\223\222\227\238\237")
_DXweTS[__sdec("\202\219\236\223\232\238")]=_qryJoH
_DXweTS[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-9984) + 10239),(9569 + (-9314)),((255 + 3052) - 3052))
_DXweTS[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_DXweTS[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 9921) - 9921),(2 * 0))
_DXweTS[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 8683) - 8683)
_DXweTS[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.887071013,(2 * 0),0.981000006,((-9719) + 9719))
_DXweTS[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((8598 + (-8598)),((90 + 7837) - 7837),(1958 + (-1958)),(3 * 3))
_DXweTS[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_DXweTS[__sdec("\206\223\242\238")]=__sdec("\190\223\240\223\230\233\234\223\222\154\188\243\154\193\236\219\240\223")
_DXweTS[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-7485) + 7740),(262 + (-7)),(3 * 85))
_DXweTS[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
local _MuzFrP = true
_DXweTS[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_DXweTS[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_DXweTS[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_tgRrVq[__sdec("\200\219\231\223")]=__sdec("\198\223\224\238\167\202\219\225\223\237\192\236\219\231\223\237")
_tgRrVq[__sdec("\202\219\236\223\232\238")]=_qryJoH
_tgRrVq[__sdec("\187\221\238\227\240\223")]=true
_tgRrVq[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2540 + (-2478)),((62 + 2695) - 2695),(9549 + (-9487)))
_tgRrVq[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.900
_tgRrVq[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 7801) - 7801),(6882 + (-6882)),(2 * 0))
_tgRrVq[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_tgRrVq[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.202657774,((-4366) + 4366),0.0789212286,(2 * 0))
_tgRrVq[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 9461) - 9461),(2795 + (-2445)),((-6438) + 6438),(3 * 175))
_tgRrVq[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_tgRrVq[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_tgRrVq[__sdec("\199\227\222\195\231\219\225\223")]=__sdec("")
_tgRrVq[__sdec("\205\221\236\233\230\230\188\219\236\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((-5764) + 5764),(2 * 0))
_tgRrVq[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_tgRrVq[__sdec("\205\221\236\233\230\230\188\219\236\206\226\227\221\229\232\223\237\237")]=(9814 + (-9814))
_tgRrVq[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_RnICiE[__sdec("\202\219\236\223\232\238")]=_tgRrVq
_RnICiE[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_RnICiE[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_RnICiE[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")](((-8370) + 8370),((10 + 3217) - 3217))
_ezalgX[__sdec("\202\219\236\223\232\238")]=_tgRrVq
_ezalgX[__sdec("\202\219\222\222\227\232\225\206\233\234")]=UDim[__sdec("\232\223\241")]((7737 + (-7737)),((5 + 5744) - 5744))
_yIqaCb[__sdec("\202\219\236\223\232\238")]=_tgRrVq
_gJdyeo[__sdec("\202\219\236\223\232\238")]=_tgRrVq
_NxtqjX[__sdec("\202\219\236\223\232\238")]=_qryJoH
_sLYmvU[__sdec("\200\219\231\223")]=__sdec("\206\219\236\225\223\238\223\222\207\237\223\236")
_sLYmvU[__sdec("\202\219\236\223\232\238")]=_rTHRNh
_sLYmvU[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 2078) - 2078),((255 + 5747) - 5747),(3 * 85))
_sLYmvU[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_sLYmvU[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((5438 + (-5438)),(2 * 0),((0 + 2474) - 2474))
_sLYmvU[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_sLYmvU[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0123126339,((-1195) + 1195),0.845783114,((0 + 242) - 242))
_sLYmvU[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 6101) - 6101),(2 * 130),((0 + 2994) - 2994),((107 + 9083) - 9083))
_sLYmvU[__sdec("\208\227\237\227\220\230\223")]=false
_LBHucW[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_LBHucW[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2524 + (-2269)),((-7826) + 8081),((255 + 1032) - 1032))
_LBHucW[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_LBHucW[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((-717) + 717),(5173 + (-5173)))
_LBHucW[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(1722 + (-1722))
_LBHucW[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 7315) - 7315),((260 + 2299) - 2299),((0 + 4108) - 4108),((-9313) + 9420))
_LBHucW[__sdec("\212\195\232\222\223\242")]=(2 * 0)
_LBHucW[__sdec("\195\231\219\225\223")]=__sdec("\236\220\242\219\237\237\223\238\227\222\180\169\169\179\178\170\178\177\175\173\177\171\173\178\177\170\173")
_LBHucW[__sdec("\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((94 + 9711) - 9711),((-7882) + 7976),(3618 + (-3524)))
_LBHucW[__sdec("\205\221\219\230\223\206\243\234\223")]=Enum[__sdec("\205\221\219\230\223\206\243\234\223")][__sdec("\189\236\233\234")]
_PSMMzI[__sdec("\202\219\236\223\232\238")]=_LBHucW
_QvzoSk[__sdec("\200\219\231\223")]=__sdec("\207\237\223\236\232\219\231\223")
_QvzoSk[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_QvzoSk[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((7927 + (-7672)),((255 + 9568) - 9568),((255 + 2213) - 2213))
_QvzoSk[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_QvzoSk[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 9297) - 9297),((0 + 8274) - 8274),(2 * 0))
_QvzoSk[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 6994) - 6994)
_QvzoSk[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.450758845,(2273 + (-2273)),0.221886173,((-7573) + 7573))
_QvzoSk[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(2240 + (-2115)),(2 * 0),(2 * 7))
_QvzoSk[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_QvzoSk[__sdec("\206\223\242\238")]=__sdec("\207\237\223\236\232\219\231\223")
_QvzoSk[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((-7290) + 7545),(3 * 85))
_QvzoSk[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_QvzoSk[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_QvzoSk[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_QvzoSk[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_UlKuZJ[__sdec("\200\219\231\223")]=__sdec("\190\227\237\238\219\232\221\223")
_UlKuZJ[__sdec("\202\219\236\223\232\238")]=_sLYmvU
local _DARJGR = (4905 * 6961)
_UlKuZJ[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 7170) - 7170),((-6164) + 6419),((-1596) + 1851))
_UlKuZJ[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_UlKuZJ[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 3012) - 3012),(9333 + (-9333)))
_UlKuZJ[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(7115 + (-7115))
_UlKuZJ[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.450758845,((-2970) + 2970),0.427493662,(2 * 0))
_UlKuZJ[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((-7768) + 7768),(9589 + (-9464)),(2 * 0),((-6686) + 6700))
_UlKuZJ[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_UlKuZJ[__sdec("\206\223\242\238")]=__sdec("\190\227\237\238\219\232\221\223")
_UlKuZJ[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 1158) - 1158),(7209 + (-6954)),(3 * 85))
_UlKuZJ[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_UlKuZJ[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_UlKuZJ[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_UlKuZJ[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_yxJoni[__sdec("\200\219\231\223")]=__sdec("\208\227\237\219\220\227\230\227\238\243")
_yxJoni[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_yxJoni[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-3850) + 4105),(3 * 85),((255 + 1676) - 1676))
_yxJoni[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_yxJoni[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-5697) + 5697),((-3425) + 3425),((0 + 4636) - 4636))
_yxJoni[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-6801) + 6801)
_yxJoni[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.450758845,((0 + 8724) - 8724),0.614409566,(9414 + (-9414)))
_yxJoni[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((4148 + (-4148)),(1943 + (-1818)),(2 * 0),(2 * 7))
_yxJoni[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_yxJoni[__sdec("\206\223\242\238")]=__sdec("\208\227\237\219\220\227\230\227\238\243")
_yxJoni[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(3 * 85),((255 + 4523) - 4523))
_yxJoni[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_yxJoni[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_yxJoni[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_yxJoni[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_JQLzaY[__sdec("\200\219\231\223")]=__sdec("\206\236\227\220\223")
local _pwNQqe = (5579 * 3064) * 3
_JQLzaY[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_JQLzaY[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 8320) - 8320),(3 * 85))
local _TlLpYT = (7714 + 9949)
_JQLzaY[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_JQLzaY[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),(9890 + (-9890)))
_JQLzaY[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 1799) - 1799)
_JQLzaY[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.450758845,((-2318) + 2318),0.82936281,(2 * 0))
_JQLzaY[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((77 + 6067) - 6067),((0 + 2072) - 2072),(8800 + (-8786)))
_JQLzaY[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_JQLzaY[__sdec("\206\223\242\238")]=__sdec("\206\236\227\220\223")
_JQLzaY[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2337 + (-2082)),(5904 + (-5649)),((255 + 9579) - 9579))
_JQLzaY[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_JQLzaY[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_JQLzaY[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_JQLzaY[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_GzViDV[__sdec("\200\219\231\223")]=__sdec("\194\223\219\230\238\226")
_GzViDV[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_GzViDV[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((90 + 165),(3 * 85),(3 * 85))
_GzViDV[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_GzViDV[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),((0 + 4432) - 4432))
_GzViDV[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 3141) - 3141)
_GzViDV[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.708451152,((0 + 7272) - 7272),0.82936281,(1062 + (-1062)))
_GzViDV[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((75 + 3600) - 3600),(29 + (-29)),((-615) + 629))
_GzViDV[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
local _xFUfQj = (8866 - 2145) * 6
_GzViDV[__sdec("\206\223\242\238")]=__sdec("\194\223\219\230\238\226")
_GzViDV[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-2912) + 3167),((-9639) + 9894),(3 * 85))
_GzViDV[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_GzViDV[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_GzViDV[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_GzViDV[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_YmcADS[__sdec("\200\219\231\223")]=__sdec("\207\237\223\236\195\221\233\232")
_YmcADS[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_YmcADS[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(3 * 85),((255 + 6915) - 6915))
_YmcADS[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 3941) - 3941),(2 * 0))
_YmcADS[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_YmcADS[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.00384615385,(2 * 0),0.0280373823,(2 * 0))
_YmcADS[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(2 * 50),((0 + 2771) - 2771),(1446 + (-1346)))
local _afGudK = false
_YmcADS[__sdec("\195\231\219\225\223")]=__sdec("\236\220\242\219\237\237\223\238\180\169\169\238\223\242\238\239\236\223\237\169\239\227\169\193\239\227\195\231\219\225\223\202\230\219\221\223\226\233\230\222\223\236\168\234\232\225")
_lxcPmp[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((0 + 1678) - 1678),((-1048) + 1128))
_lxcPmp[__sdec("\202\219\236\223\232\238")]=_YmcADS
_KkDqtV[__sdec("\200\219\231\223")]=__sdec("\206\227\238\230\223")
_KkDqtV[__sdec("\202\219\236\223\232\238")]=_sLYmvU
_KkDqtV[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((8704 + (-8449)),(3 * 85),((255 + 8798) - 8798))
_KkDqtV[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_KkDqtV[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 1278) - 1278),((0 + 9218) - 9218))
_KkDqtV[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-8253) + 8253)
_KkDqtV[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.450758845,(9126 + (-9126)),0.0256244987,(2 * 0))
_KkDqtV[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((125 + 2861) - 2861),((0 + 8510) - 8510),(2 * 7))
_KkDqtV[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
local _sRXzRg = (3557 + 8820) * 3
_KkDqtV[__sdec("\206\223\242\238")]=__sdec("\187\223\238\226\243\236\227\233\232\154\194\239\220")
_KkDqtV[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 2304) - 2304),(8441 + (-8186)),(6317 + (-6062)))
_KkDqtV[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_KkDqtV[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_KkDqtV[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_KkDqtV[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
local _BrkKvj = false
_LoaZee[__sdec("\200\219\231\223")]=__sdec("\200\233\238\227\224\227\221\219\238\227\233\232\237")
_LoaZee[__sdec("\202\219\236\223\232\238")]=_rTHRNh
_LoaZee[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-103) + 358),((-5168) + 5423),(3 * 85))
_LoaZee[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.990
_LoaZee[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((-8566) + 8566),(2 * 0))
_LoaZee[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 9722) - 9722)
_LoaZee[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0123126339,((-964) + 964),0.8493976,((-9675) + 9675))
_LoaZee[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((-8519) + 8777),((-4742) + 4742),((-3997) + 4104))
_LoaZee[__sdec("\208\227\237\227\220\230\223")]=false
_vFGDwI[__sdec("\202\219\236\223\232\238")]=_LoaZee
_vFGDwI[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 9870) - 9870),(6040 + (-5785)))
_vFGDwI[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_vFGDwI[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(3058 + (-3058)),(2 * 0))
_vFGDwI[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_vFGDwI[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.00387596898,(2 * 0),((-8581) + 8581),((-6921) + 6921))
_vFGDwI[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 7045) - 7045),(9003 + (-8744)),((0 + 7840) - 7840),((107 + 7476) - 7476))
local _bvSAxy = (1384 - 4571)
_vFGDwI[__sdec("\212\195\232\222\223\242")]=(9337 + (-9337))
_vFGDwI[__sdec("\195\231\219\225\223")]=__sdec("\236\220\242\219\237\237\223\238\227\222\180\169\169\179\178\170\178\177\175\173\177\171\173\178\177\170\173")
_vFGDwI[__sdec("\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 47),((94 + 1705) - 1705),(2 * 47))
_vFGDwI[__sdec("\205\221\219\230\223\206\243\234\223")]=Enum[__sdec("\205\221\219\230\223\206\243\234\223")][__sdec("\189\236\233\234")]
_gAQlbL[__sdec("\202\219\236\223\232\238")]=_vFGDwI
_GJURPG[__sdec("\200\219\231\223")]=__sdec("\191\236\236\233\236")
_GJURPG[__sdec("\202\219\236\223\232\238")]=_LoaZee
_GJURPG[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2563 + (-2308)),((-9929) + 10184),(3 * 85))
_GJURPG[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_GJURPG[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((9342 + (-9342)),((0 + 8096) - 8096),((0 + 1890) - 1890))
_GJURPG[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(5657 + (-5657))
_GJURPG[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0127743268,(2 * 0),0.221886173,(2 * 0))
_GJURPG[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((-6536) + 6787),((0 + 8526) - 8526),(5969 + (-5927)))
_GJURPG[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_GJURPG[__sdec("\206\223\242\238")]=__sdec("\200\233\238\227\224\227\221\219\238\227\233\232\154\206\223\242\238")
_GJURPG[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((-1946) + 2201),(3 * 85))
_GJURPG[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_GJURPG[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_GJURPG[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_WjxnBi[__sdec("\200\219\231\223")]=__sdec("\191\236\236\233\236\189\233\222\223")
_WjxnBi[__sdec("\202\219\236\223\232\238")]=_LoaZee
_WjxnBi[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 5273) - 5273),(3 * 85),((255 + 765) - 765))
_WjxnBi[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_WjxnBi[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 8296) - 8296),((-8966) + 8966),((-1842) + 1842))
_WjxnBi[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 8070) - 8070)
_WjxnBi[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.233704567,(4533 + (-4533)),0.679830134,(2 * 0))
_WjxnBi[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((1873 + (-1873)),((137 + 4720) - 4720),(2 * 0),(2 * 11))
_WjxnBi[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_WjxnBi[__sdec("\206\223\242\238")]=__sdec("\191\236\236\233\236\154\189\233\222\223")
_WjxnBi[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 3530) - 3530),((255 + 782) - 782),(3179 + (-2924)))
_WjxnBi[__sdec("\206\223\242\238\205\227\244\223")]=20.000
local _oNXReX = (6888 * 8817)
_WjxnBi[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_WjxnBi[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_VlDOBf[__sdec("\200\219\231\223")]=__sdec("\206\227\238\230\223")
_VlDOBf[__sdec("\202\219\236\223\232\238")]=_LoaZee
_VlDOBf[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 7003) - 7003),(3 * 85))
_VlDOBf[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_VlDOBf[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 3787) - 3787),((0 + 748) - 748),(2 * 0))
_VlDOBf[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 730) - 730)
_VlDOBf[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.256960362,((0 + 4582) - 4582),0.0256244987,((0 + 6491) - 6491))
_VlDOBf[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 638) - 638),((125 + 6073) - 6073),((0 + 4184) - 4184),((14 + 1892) - 1892))
_VlDOBf[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230\188\233\230\222")]
_VlDOBf[__sdec("\206\223\242\238")]=__sdec("\187\223\238\226\243\236\227\233\232\154\194\239\220")
_VlDOBf[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(7725 + (-7470)),(3 * 85))
_VlDOBf[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_VlDOBf[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_VlDOBf[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=0.700
_VlDOBf[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_YoXzrW[__sdec("\200\219\231\223")]=__sdec("\206\223\231\234\230\219\238\223\237")
_YoXzrW[__sdec("\202\219\236\223\232\238")]=_rTHRNh
_jHYYOo[__sdec("\200\219\231\223")]=__sdec("\207\237\219\225\223\237")
_jHYYOo[__sdec("\202\219\236\223\232\238")]=_YoXzrW
_SoQzkl[__sdec("\200\219\231\223")]=__sdec("\205\230\227\222\223\236")
_SoQzkl[__sdec("\202\219\236\223\232\238")]=_jHYYOo
_SoQzkl[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((-1079) + 1334),(1459 + (-1204)))
_SoQzkl[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_SoQzkl[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-8427) + 8427),(2 * 0),(2 * 0))
_SoQzkl[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 1573) - 1573)
_SoQzkl[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0389408097,(5575 + (-5575)),0.722449005,((0 + 1307) - 1307))
_SoQzkl[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(5305 + (-5009)),((-1972) + 1972),((59 + 8268) - 8268))
_EgEZyu[__sdec("\202\219\236\223\232\238")]=_SoQzkl
_EgEZyu[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(3 * 85),((255 + 2870) - 2870))
_EgEZyu[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_EgEZyu[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((1952 + (-1952)),(8749 + (-8749)),((-2375) + 2375))
_EgEZyu[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 8701) - 8701)
_EgEZyu[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0608108118,(9278 + (-9278)),((-8248) + 8248),(346 + (-346)))
_EgEZyu[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 187) - 187),((-3127) + 3261),((0 + 481) - 481),(8134 + (-8100)))
_EgEZyu[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_EgEZyu[__sdec("\206\223\242\238")]=__sdec("\206\223\237\238\154\192\223\219\238\239\236\223\154\157\174")
_EgEZyu[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 977) - 977),((255 + 2489) - 2489),((-4842) + 5097))
_EgEZyu[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_EgEZyu[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_EgEZyu[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_EgEZyu[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")][__sdec("\198\223\224\238")]
_vEpDvI[__sdec("\202\219\236\223\232\238")]=_SoQzkl
_ThlOYT[__sdec("\202\219\236\223\232\238")]=_SoQzkl
_ThlOYT[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_ThlOYT[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_ThlOYT[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_ThlOYT[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_ThlOYT[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")](((0 + 9744) - 9744),(860 + (-840)))
_TiwZpM[__sdec("\202\219\236\223\232\238")]=_SoQzkl
_MzRRdH[__sdec("\200\219\231\223")]=__sdec("\205\230\227\222\223\236")
_MzRRdH[__sdec("\202\219\236\223\232\238")]=_SoQzkl
_MzRRdH[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 3210) - 3210),(2 * 31),((-269) + 331))
_MzRRdH[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.800
_MzRRdH[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),(2 * 0))
_MzRRdH[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 4549) - 4549)
_MzRRdH[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.573333323,(2 * 0),0.179245278,(5486 + (-5486)))
_MzRRdH[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((-9473) + 9473),((-2867) + 2977),((0 + 6173) - 6173),(2 * 11))
_Ogxkxp[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((0 + 3318) - 3318),((-1452) + 1462))
_Ogxkxp[__sdec("\202\219\236\223\232\238")]=_MzRRdH
_UxKdax[__sdec("\202\219\236\223\232\238")]=_MzRRdH
_UxKdax[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-258) + 258),(2 * 0),(2 * 0))
_UxKdax[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.500
_UxKdax[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 5549) - 5549),(2 * 0))
_UxKdax[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_UxKdax[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((0 + 3754) - 3754),((-3227) + 3227),-0.095238097,((-5337) + 5337))
_UxKdax[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 3192) - 3192),(2033 + (-2008)),(2 * 0),(5 * 5))
_UxKdax[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237")]
_UxKdax[__sdec("\206\223\242\238")]=__sdec("")
_UxKdax[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-1611) + 1611),((-6917) + 6917),((0 + 3053) - 3053))
_UxKdax[__sdec("\206\223\242\238\205\227\244\223")]=1.000
_UxKdax[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_KaQLXn[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((2 * 0),(3 * 25))
_KaQLXn[__sdec("\202\219\236\223\232\238")]=_UxKdax
_KkGduY[__sdec("\202\219\236\223\232\238")]=_MzRRdH
_KkGduY[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 5709) - 5709),(3 * 85),(3 * 85))
_KkGduY[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_KkGduY[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 3147) - 3147),(4669 + (-4669)))
_KkGduY[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(3612 + (-3612))
_KkGduY[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0363633595,(6053 + (-6053)),((1 + 4849) - 4849),(2 * 0))
_KkGduY[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 3897) - 3897),(2 * 53),((0 + 3708) - 3708),(3 * 5))
_KkGduY[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_KkGduY[__sdec("\206\223\242\238")]=__sdec("\170\169\171\170\170")
_KkGduY[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 1752) - 1752),(3 * 85))
_KkGduY[__sdec("\206\223\242\238\205\221\219\230\223\222")]=true
_KkGduY[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_KkGduY[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
if (10 % 3) == 0 then local _KexRlO = (2213 + 7360); local _braJqx = _KexRlO * 2 end
_KkGduY[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_EMSNuR[__sdec("\202\219\236\223\232\238")]=_MzRRdH
_McXUMO[__sdec("\200\219\231\223")]=__sdec("\190\236\233\234\222\233\241\232")
_McXUMO[__sdec("\202\219\236\223\232\238")]=_jHYYOo
_McXUMO[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((-4565) + 4820),((255 + 5361) - 5361))
_McXUMO[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_McXUMO[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(963 + (-963)),(2 * 0))
_McXUMO[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_McXUMO[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0420560762,((0 + 4468) - 4468),-0.0204081628,((0 + 7225) - 7225))
_McXUMO[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((0 + 9213) - 9213),((296 + 8610) - 8610),((0 + 2475) - 2475),(7 * 7))
_Pegpvd[__sdec("\202\219\236\223\232\238")]=_McXUMO
_Pegpvd[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((5635 + (-5380)),(3 * 85),(656 + (-401)))
_Pegpvd[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_Pegpvd[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((7616 + (-7616)),((-5720) + 5720),(3227 + (-3227)))
_Pegpvd[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(8010 + (-8010))
_Pegpvd[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0608108118,((0 + 332) - 332),((0 + 1789) - 1789),((0 + 6962) - 6962))
_Pegpvd[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((134 + 1085) - 1085),((0 + 4578) - 4578),((34 + 6682) - 6682))
_Pegpvd[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_Pegpvd[__sdec("\206\223\242\238")]=__sdec("\206\223\237\238\154\192\223\219\238\239\236\223\154\157\173")
_Pegpvd[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 1929) - 1929),(7252 + (-6997)),((-9102) + 9357))
_Pegpvd[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_Pegpvd[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_Pegpvd[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_Pegpvd[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")][__sdec("\198\223\224\238")]
_JrJaqO[__sdec("\202\219\236\223\232\238")]=_McXUMO
_huuoqo[__sdec("\200\219\231\223")]=__sdec("\190\236\233\234\222\233\241\232")
_huuoqo[__sdec("\202\219\236\223\232\238")]=_McXUMO
_huuoqo[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 31),((62 + 8401) - 8401),((62 + 1739) - 1739))
_huuoqo[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.800
_huuoqo[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-4415) + 4415),((-1470) + 1470),(2 * 0))
_huuoqo[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-9318) + 9318)
_huuoqo[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.565878391,((0 + 7488) - 7488),0.285714298,(2 * 0))
_huuoqo[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((-2212) + 2212),((-6355) + 6465),((0 + 6699) - 6699),(5 * 7))
_dbooMp[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((0 + 4260) - 4260),(2 * 5))
_dbooMp[__sdec("\202\219\236\223\232\238")]=_huuoqo
_OFijry[__sdec("\202\219\236\223\232\238")]=_huuoqo
_prAFop[__sdec("\202\219\236\223\232\238")]=_huuoqo
_prAFop[__sdec("\187\221\238\227\240\223")]=true
_prAFop[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-3829) + 4006),(7004 + (-6827)),(3 * 59))
_prAFop[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.500
_prAFop[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 5578) - 5578),((0 + 1523) - 1523))
_prAFop[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_prAFop[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((-326) + 326),((0 + 8280) - 8280),1.15714288,(2 * 0))
_prAFop[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((524 + (-524)),((110 + 8895) - 8895),((0 + 9662) - 9662),((-7001) + 7174))
_prAFop[__sdec("\205\227\244\223\189\233\232\237\238\236\219\227\232\238")]=Enum[__sdec("\205\227\244\223\189\233\232\237\238\236\219\227\232\238")][__sdec("\204\223\230\219\238\227\240\223\211\211")]
_prAFop[__sdec("\208\227\237\227\220\230\223")]=false
_prAFop[__sdec("\212\195\232\222\223\242")]=((-6088) + 6090)
_prAFop[__sdec("\187\239\238\233\231\219\238\227\221\189\219\232\240\219\237\205\227\244\223")]=Enum[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")][__sdec("\211")]
_prAFop[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_prAFop[__sdec("\189\219\232\240\219\237\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2141 + (-2141)),(2 * 0),((1 + 9863) - 9863),(8521 + (-8521)))
_prAFop[__sdec("\191\230\219\237\238\227\221\188\223\226\219\240\227\233\236")]=Enum[__sdec("\191\230\219\237\238\227\221\188\223\226\219\240\227\233\236")][__sdec("\187\230\241\219\243\237")]
_prAFop[__sdec("\188\233\238\238\233\231\195\231\219\225\223")]=__sdec("")
_prAFop[__sdec("\199\227\222\195\231\219\225\223")]=__sdec("")
_prAFop[__sdec("\205\221\236\233\230\230\188\219\236\195\231\219\225\223\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 7134) - 7134),((0 + 3529) - 3529),((0 + 7439) - 7439))
_prAFop[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_prAFop[__sdec("\205\221\236\233\230\230\188\219\236\206\226\227\221\229\232\223\237\237")]=((-6664) + 6670)
_prAFop[__sdec("\206\233\234\195\231\219\225\223")]=__sdec("")
_olAhtf[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((0 + 4016) - 4016),((10 + 2837) - 2837))
_olAhtf[__sdec("\202\219\236\223\232\238")]=_prAFop
_gfOEhV[__sdec("\202\219\236\223\232\238")]=_prAFop
_TyALpa[__sdec("\202\219\236\223\232\238")]=_prAFop
_TyALpa[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_TyALpa[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_TyALpa[__sdec("\189\223\230\230\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((6736 + (-6736)),((100 + 4415) - 4415),((0 + 8069) - 8069),((35 + 4519) - 4519))
_HPGXyK[__sdec("\202\219\236\223\232\238")]=_McXUMO
_HPGXyK[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_HPGXyK[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_HPGXyK[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_HPGXyK[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_HPGXyK[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")]((2361 + (-2361)),(2071 + (-2051)))
_UEteBr[__sdec("\202\219\236\223\232\238")]=_McXUMO
_sFWspi[__sdec("\200\219\231\223")]=__sdec("\206\223\242\238\188\233\242")
local _cYNMEP = (5641 * 9506) * 6
_sFWspi[__sdec("\202\219\236\223\232\238")]=_jHYYOo
_sFWspi[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-6477) + 6732),((255 + 7475) - 7475),(3 * 85))
_sFWspi[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_sFWspi[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 9724) - 9724),(5161 + (-5161)),(2 * 0))
local _qwLYjf = (8759 + 8129) * 7
_sFWspi[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_sFWspi[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0420560762,((-9409) + 9409),-0.0204081628,(2 * 0))
_sFWspi[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((296 + 2498) - 2498),((-1810) + 1810),(7 * 7))
_aEtrvT[__sdec("\202\219\236\223\232\238")]=_sFWspi
_aEtrvT[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),(3 * 85),((-4939) + 5194))
_aEtrvT[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_aEtrvT[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 5299) - 5299),(2 * 0))
_aEtrvT[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-9722) + 9722)
_aEtrvT[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0608108118,((-2523) + 2523),((-5836) + 5836),(4006 + (-4006)))
_aEtrvT[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(2 * 67),((0 + 8359) - 8359),(7951 + (-7917)))
_aEtrvT[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_aEtrvT[__sdec("\206\223\242\238")]=__sdec("\206\223\237\238\154\192\223\219\238\239\236\223\154\157\172")
_aEtrvT[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 2747) - 2747),(3 * 85),(3 * 85))
_aEtrvT[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_aEtrvT[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_aEtrvT[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_aEtrvT[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")][__sdec("\198\223\224\238")]
_uixPqC[__sdec("\202\219\236\223\232\238")]=_sFWspi
_Rslhoz[__sdec("\200\219\231\223")]=__sdec("\206\223\242\238\188\233\242")
local _XFtQfs = (3113 + 4259) * 5
_Rslhoz[__sdec("\202\219\236\223\232\238")]=_sFWspi
_Rslhoz[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 7511) - 7511),((62 + 883) - 883),(2 * 31))
_Rslhoz[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.800
_Rslhoz[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 7237) - 7237),(2 * 0))
_Rslhoz[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(7034 + (-7034))
_Rslhoz[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.565878391,((0 + 7860) - 7860),0.285714298,(2 * 0))
_Rslhoz[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(2 * 55),(2 * 0),(5 * 7))
_LOCwjX[__sdec("\202\219\236\223\232\238")]=_Rslhoz
_LOCwjX[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 31),(2 * 31),(2 * 31))
_LOCwjX[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.900
_LOCwjX[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 629) - 629),((0 + 9106) - 9106),((0 + 462) - 462))
local _CDGBzg = (5375 - 8944)
_LOCwjX[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(1763 + (-1763))
_LOCwjX[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](-2.7743252e-07,(8385 + (-8385)),((0 + 3757) - 3757),(1440 + (-1440)))
_LOCwjX[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2365 + (-2365)),((111 + 9815) - 9815),((0 + 9340) - 9340),(5612 + (-5578)))
_LOCwjX[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230")]
_LOCwjX[__sdec("\202\230\219\221\223\226\233\230\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 4118) - 4118),((255 + 8051) - 8051),(6972 + (-6717)))
_LOCwjX[__sdec("\202\230\219\221\223\226\233\230\222\223\236\206\223\242\238")]=__sdec("\206\223\242\238\154\193\233\223\237\154\194\223\236\223")
_LOCwjX[__sdec("\206\223\242\238")]=__sdec("")
_LOCwjX[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 7362) - 7362),((-5450) + 5705))
_LOCwjX[__sdec("\206\223\242\238\205\227\244\223")]=14.000
local _SPASKM = (5457 * 7663) * 7
_LOCwjX[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_LOCwjX[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_SFTMFE[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((0 + 7977) - 7977),(6508 + (-6498)))
_SFTMFE[__sdec("\202\219\236\223\232\238")]=_LOCwjX
_QRlIxz[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((2 * 0),((10 + 8817) - 8817))
_QRlIxz[__sdec("\202\219\236\223\232\238")]=_Rslhoz
_hDWdVz[__sdec("\202\219\236\223\232\238")]=_Rslhoz
_wucPqD[__sdec("\202\219\236\223\232\238")]=_sFWspi
_wucPqD[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_wucPqD[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_wucPqD[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_wucPqD[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_wucPqD[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")]((2 * 0),((-8528) + 8548))
_hFWVTN[__sdec("\202\219\236\223\232\238")]=_sFWspi
_UaSxcd[__sdec("\200\219\231\223")]=__sdec("\188\239\238\238\233\232")
_UaSxcd[__sdec("\202\219\236\223\232\238")]=_jHYYOo
_UaSxcd[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 2579) - 2579),(7717 + (-7462)),(3 * 85))
_UaSxcd[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_UaSxcd[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),((0 + 9880) - 9880),((-1631) + 1631))
_UaSxcd[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-5936) + 5936)
_UaSxcd[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0420560762,((0 + 3209) - 3209),-0.0204081628,(2 * 0))
_UaSxcd[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((-8548) + 8548),((296 + 2461) - 2461),(2 * 0),(7 * 7))
_AGGpfS[__sdec("\202\219\236\223\232\238")]=_UaSxcd
_AGGpfS[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 2316) - 2316),(3 * 85),((255 + 1996) - 1996))
_AGGpfS[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
local _JqyRlb = false
_AGGpfS[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),(2 * 0))
_AGGpfS[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 360) - 360)
_AGGpfS[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0608108118,((-1376) + 1376),(2 * 0),(2 * 0))
_AGGpfS[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((546 + (-546)),(576 + (-442)),(2 * 0),((-124) + 158))
_AGGpfS[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_AGGpfS[__sdec("\206\223\242\238")]=__sdec("\206\223\237\238\154\192\223\219\238\239\236\223\154\157\171")
_AGGpfS[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 4179) - 4179),((-3943) + 4198))
_AGGpfS[__sdec("\206\223\242\238\205\227\244\223")]=14.000
_AGGpfS[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=0.000
_AGGpfS[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_AGGpfS[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")][__sdec("\198\223\224\238")]
_jfsSZy[__sdec("\202\219\236\223\232\238")]=_UaSxcd
_fldgsc[__sdec("\202\219\236\223\232\238")]=_UaSxcd
_gkkvDr[__sdec("\200\219\231\223")]=__sdec("\205\241\227\238\221\226")
_gkkvDr[__sdec("\202\219\236\223\232\238")]=_UaSxcd
_gkkvDr[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 1792) - 1792),(5575 + (-5513)),(2 * 31))
_gkkvDr[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.800
_gkkvDr[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),((0 + 99) - 99))
_gkkvDr[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_gkkvDr[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.793919027,(2 * 0),0.285714298,(2 * 0))
_gkkvDr[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(2 * 25),((0 + 8678) - 8678),((21 + 8662) - 8662))
_BsqTCs[__sdec("\202\219\236\223\232\238")]=_gkkvDr
_BsqTCs[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((8784 + (-8784)),((-9828) + 9828),(4631 + (-4631)))
_BsqTCs[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.500
_BsqTCs[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((7957 + (-7957)),((0 + 3158) - 3158),((0 + 926) - 926))
_BsqTCs[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_BsqTCs[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((0 + 6274) - 6274),((0 + 330) - 330),-0.095238097,((-8661) + 8661))
_BsqTCs[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((3627 + (-3627)),((25 + 3335) - 3335),(2 * 0),(7544 + (-7519)))
_BsqTCs[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237")]
_BsqTCs[__sdec("\206\223\242\238")]=__sdec("")
_BsqTCs[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 5424) - 5424),(5964 + (-5964)),(8552 + (-8552)))
_BsqTCs[__sdec("\206\223\242\238\205\227\244\223")]=1.000
_BsqTCs[__sdec("\206\223\242\238\206\236\219\232\237\234\219\236\223\232\221\243")]=1.000
_MbKzcc[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((6655 + (-6655)),(3 * 25))
_MbKzcc[__sdec("\202\219\236\223\232\238")]=_BsqTCs
_mLYiWt[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((2 * 0),(9985 + (-9975)))
_mLYiWt[__sdec("\202\219\236\223\232\238")]=_gkkvDr
_doTCLM[__sdec("\202\219\236\223\232\238")]=_gkkvDr
_atvmwb[__sdec("\202\219\236\223\232\238")]=_UaSxcd
_atvmwb[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\194\233\236\227\244\233\232\238\219\230")]
_atvmwb[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_atvmwb[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_atvmwb[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\208\223\236\238\227\221\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_atvmwb[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")](((0 + 7948) - 7948),((75 + 1446) - 1446))
local _UtbjMY = (3396 - 2143) * 4
_cpPNZt[__sdec("\200\219\231\223")]=__sdec("\192\236\219\231\223")
_cpPNZt[__sdec("\202\219\236\223\232\238")]=_YoXzrW
_nmOBTa[__sdec("\200\219\231\223")]=__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")
_nmOBTa[__sdec("\202\219\236\223\232\238")]=_cpPNZt
_nmOBTa[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 4104) - 4104),((255 + 9285) - 9285))
if false then local _iFEJGY = false; if _iFEJGY then local _fPhMCQ = 1291 end end
_nmOBTa[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.990
_nmOBTa[__sdec("\188\233\236\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((0 + 7066) - 7066),((-6165) + 6165),((0 + 5556) - 5556))
_nmOBTa[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_nmOBTa[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](0.0542857088,(2 * 0),(2 * 0),((-7461) + 7461))
_nmOBTa[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((6106 + (-6106)),(3 * 107),((0 + 2744) - 2744),((250 + 5832) - 5832))
_WDfYTg[__sdec("\202\219\236\223\232\238")]=_nmOBTa
_zjapGj[__sdec("\202\219\236\223\232\238")]=_nmOBTa
_zjapGj[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\208\223\236\238\227\221\219\230")]
_zjapGj[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\194\233\236\227\244\233\232\238\219\230\187\230\227\225\232\231\223\232\238")][__sdec("\189\223\232\238\223\236")]
_zjapGj[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_zjapGj[__sdec("\189\223\230\230\202\219\222\222\227\232\225")]=UDim2[__sdec("\232\223\241")]((2 * 0),(5 * 1),(126 + (-126)),((10 + 4953) - 4953))
_zjapGj[__sdec("\189\223\230\230\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((9098 + (-9098)),(2 * 150),((0 + 9421) - 9421),((53 + 8680) - 8680))
_GJYDxN[__sdec("\202\219\236\223\232\238")]=_nmOBTa
_GJYDxN[__sdec("\202\219\222\222\227\232\225\206\233\234")]=UDim[__sdec("\232\223\241")]((2 * 0),(5 * 1))
_RunEWX[__sdec("\202\219\236\223\232\238")]=_nmOBTa
if _YoXzrW then
_YoXzrW:Destroy()
end
local _TNWyWe=game:GetService(__sdec("\202\230\219\243\223\236\237"))
local _pbGZiE=game:GetService(__sdec("\207\237\223\236\195\232\234\239\238\205\223\236\240\227\221\223"))
local _PRleIZ=game:GetService(__sdec("\206\241\223\223\232\205\223\236\240\227\221\223"))
local _BNMOUY=_TNWyWe[__sdec("\198\233\221\219\230\202\230\219\243\223\236")]
_tgRrVq[__sdec("\207\195\198\227\237\238\198\219\243\233\239\238")][__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\208\223\236\238\227\221\219\230")]
_tgRrVq[__sdec("\207\195\198\227\237\238\198\219\243\233\239\238")][__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")]((2 * 0),(2 * 5))
_tgRrVq[__sdec("\187\239\238\233\231\219\238\227\221\189\219\232\240\219\237\205\227\244\223")]=Enum[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")][__sdec("\211")]
_tgRrVq[__sdec("\189\219\232\240\219\237\205\227\244\223")]=UDim2[__sdec("\232\223\241")]()
_EqXQqU[__sdec("\207\195\198\227\237\238\198\219\243\233\239\238")][__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")]=Enum[__sdec("\192\227\230\230\190\227\236\223\221\238\227\233\232")][__sdec("\208\223\236\238\227\221\219\230")]
_EqXQqU[__sdec("\207\195\198\227\237\238\198\219\243\233\239\238")][__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")]((2 * 0),(3730 + (-3720)))
_EqXQqU[__sdec("\187\239\238\233\231\219\238\227\221\189\219\232\240\219\237\205\227\244\223")]=Enum[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")][__sdec("\211")]
_EqXQqU[__sdec("\189\219\232\240\219\237\205\227\244\223")]=UDim2[__sdec("\232\223\241")]()
_tFyQYF[162342]=function(_IaEDwU,_CzmyVG)local _yAswAA,_gEZsPD,_ZWbMVs,_tDETpb,_ijdgfr,_YlpeOe,_aHTXIy
local _FPDFfP=957157
while _FPDFfP~=0 do
if _FPDFfP==387064 then
_YlpeOe[__sdec("\205\233\236\238\201\236\222\223\236")]=Enum[__sdec("\205\233\236\238\201\236\222\223\236")][__sdec("\198\219\243\233\239\238\201\236\222\223\236")]
_FPDFfP=540372
elseif _FPDFfP==689957 then
_gEZsPD[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((1428 + (-1428)),((-5523) + 5533))
_FPDFfP=962825
elseif _FPDFfP==246770 then
_tDETpb[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((7003 + (-6748)),((-3759) + 4014),(3 * 85))
_FPDFfP=760998
elseif _FPDFfP==815301 then
local _PUuhMV = (469 * 4883) * 4
_FPDFfP=637520
elseif _FPDFfP==744685 then
if ("x" == "y") then local _jIZkMW = (2903 + 8254); local _HoVHwS = _jIZkMW * 2 end
_FPDFfP=20063
elseif _FPDFfP==20063 then
_ijdgfr[__sdec("\200\219\231\223")]=__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")
_FPDFfP=830781
elseif _FPDFfP==809966 then
local _IBPLOU = false
_FPDFfP=0
elseif _FPDFfP==979841 then
_ijdgfr[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((7010 + (-7010)),((-3160) + 3170),(2 * 0),(2 * 17))
_FPDFfP=815301
elseif _FPDFfP==773618 then
_yAswAA[__sdec("\200\219\231\223")]=_CzmyVG..__sdec("\205\223\221\238\227\233\232")
_FPDFfP=445258
elseif _FPDFfP==88625 then
local _oHDgBo = (9054 - 8212)
_FPDFfP=981445
elseif _FPDFfP==404333 then
return{[__sdec("\192\236\219\231\223")]=_yAswAA,[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")]=_ijdgfr}
elseif _FPDFfP==774183 then
local _rkFRJg = false
_FPDFfP=626634
elseif _FPDFfP==373496 then
_ijdgfr=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_FPDFfP=744685
elseif _FPDFfP==87401 then
_tDETpb[__sdec("\200\219\231\223")]=__sdec("\189\219\238\223\225\233\236\243\206\227\238\230\223")
_FPDFfP=194868
elseif _FPDFfP==625334 then
_tDETpb[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")][__sdec("\198\223\224\238")]
_FPDFfP=111357
elseif _FPDFfP==24422 then
_YlpeOe[__sdec("\202\219\236\223\232\238")]=_ijdgfr
_FPDFfP=88625
elseif _FPDFfP==760998 then
_tDETpb[__sdec("\206\223\242\238\205\227\244\223")]=((16 + 8672) - 8672)
_FPDFfP=625334
elseif _FPDFfP==626634 then
_YlpeOe[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")](((0 + 9354) - 9354),(5 * 1))
_FPDFfP=387064
elseif _FPDFfP==161245 then
if (3 * 3) == 10 then for _wuEEmb = 1, 2 do local _eCkMbP = _wuEEmb * 8701 end end
_FPDFfP=251142
elseif _FPDFfP==339500 then
_yAswAA[__sdec("\202\219\236\223\232\238")]=_IaEDwU
_FPDFfP=512528
elseif _FPDFfP==697230 then
_aHTXIy[__sdec("\202\219\222\222\227\232\225\188\233\238\238\233\231")]=UDim[__sdec("\232\223\241")]((2 * 0),(2 * 4))
_FPDFfP=207919
elseif _FPDFfP==429225 then
_ijdgfr[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=((1 + 9158) - 9158)
_FPDFfP=625363
elseif _FPDFfP==962825 then
local _SQWdQR = true
_FPDFfP=867886
elseif _FPDFfP==854712 then
_yAswAA[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.9
_FPDFfP=451680
elseif _FPDFfP==203510 then
local _KNtPix = false
_FPDFfP=800311
elseif _FPDFfP==637520 then
local _AqeUlw = false
_FPDFfP=639527
elseif _FPDFfP==957157 then
local _wgOpgK = (7137 * 5514)
_FPDFfP=625636
elseif _FPDFfP==148488 then
local _fWYJGX = true
_FPDFfP=234524
elseif _FPDFfP==625636 then
_yAswAA=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_FPDFfP=936287
elseif _FPDFfP==499151 then
_aHTXIy=Instance[__sdec("\232\223\241")](__sdec("\207\195\202\219\222\222\227\232\225"))
_FPDFfP=697230
elseif _FPDFfP==185933 then
_tDETpb[__sdec("\202\219\236\223\232\238")]=_yAswAA
_FPDFfP=373496
elseif _FPDFfP==251142 then
local _pPuqEp = (4343 * 7745) * 9
_FPDFfP=87401
elseif _FPDFfP==458011 then
_yAswAA[__sdec("\202\219\236\223\232\238")]=_IaEDwU
_FPDFfP=404333
elseif _FPDFfP==419628 then
_tDETpb=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
_FPDFfP=161245
elseif _FPDFfP==981445 then
local _VtdzGO = (8992 - 3739) * 2
_FPDFfP=499151
elseif _FPDFfP==234524 then
_ijdgfr[__sdec("\202\219\236\223\232\238")]=_yAswAA
_FPDFfP=535090
elseif _FPDFfP==111357 then
local _AVnJlN = true
_FPDFfP=185933
elseif _FPDFfP==830781 then
local _DcJUkm = (771 + 9037)
_FPDFfP=429225
elseif _FPDFfP==225083 then
_gEZsPD=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
_FPDFfP=689957
elseif _FPDFfP==867886 then
_gEZsPD[__sdec("\202\219\236\223\232\238")]=_yAswAA
_FPDFfP=658014
elseif _FPDFfP==512528 then
local _jZhVxB = false
_FPDFfP=225083
elseif _FPDFfP==207919 then
_aHTXIy[__sdec("\202\219\236\223\232\238")]=_ijdgfr
_FPDFfP=111715
elseif _FPDFfP==800311 then
_ZWbMVs[__sdec("\206\236\219\232\237\234\219\236\223\232\221\243")]=0.35
_FPDFfP=51559
elseif _FPDFfP==540372 then
local _zhoZaZ = (5990 + 3002) * 8
_FPDFfP=24422
elseif _FPDFfP==111715 then
local _adbfCq = false
_FPDFfP=290452
elseif _FPDFfP==290725 then
_yAswAA[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((1262 + (-1262)),(5389 + (-5068)),((0 + 4706) - 4706),(2 * 0))
_FPDFfP=325003
elseif _FPDFfP==51559 then
_ZWbMVs[__sdec("\202\219\236\223\232\238")]=_yAswAA
_FPDFfP=419628
elseif _FPDFfP==936287 then
local _OwgOWg = false
_FPDFfP=73918
elseif _FPDFfP==290452 then
local _DLLBrR = false
_FPDFfP=458011
elseif _FPDFfP==924081 then
_tDETpb[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((6817 + (-6817)),((9 + 6154) - 6154),(2 * 0),(2 * 2))
_FPDFfP=381773
elseif _FPDFfP==639527 then
_ijdgfr[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 971) - 971),-(2 * 10),((0 + 474) - 474),(2 * 0))
_FPDFfP=862984
elseif _FPDFfP==88415 then
_ZWbMVs=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
_FPDFfP=450530
elseif _FPDFfP==73918 then
local _RGGJkl = true
_FPDFfP=773618
elseif _FPDFfP==194868 then
_tDETpb[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=((1 + 7207) - 7207)
_FPDFfP=861346
elseif _FPDFfP==625363 then
local _OCShEO = true
_FPDFfP=202201
elseif _FPDFfP==325003 then
local _ZOJxGT = (9525 - 2840)
_FPDFfP=582329
elseif _FPDFfP==582329 then
_yAswAA[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")]=Enum[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")][__sdec("\211")]
_FPDFfP=339500
elseif _FPDFfP==381773 then
_tDETpb[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_FPDFfP=990656
elseif _FPDFfP==862984 then
_ijdgfr[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")]=Enum[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")][__sdec("\211")]
_FPDFfP=148488
elseif _FPDFfP==535090 then
_YlpeOe=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
_FPDFfP=774183
elseif _FPDFfP==658014 then
local _gTiqEc = (5408 * 3198)
_FPDFfP=88415
elseif _FPDFfP==445258 then
_yAswAA[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 242) - 242),(2 * 31),(2 * 31))
_FPDFfP=854712
elseif _FPDFfP==202201 then
local _ACcdOL = (6505 - 2534)
_FPDFfP=979841
elseif _FPDFfP==450530 then
local _NTzGJV = (509 - 7951)
_FPDFfP=203510
elseif _FPDFfP==451680 then
_yAswAA[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 9544) - 9544)
_FPDFfP=290725
elseif _FPDFfP==990656 then
_tDETpb[__sdec("\206\223\242\238")]=_CzmyVG
_FPDFfP=246770
elseif _FPDFfP==861346 then
_tDETpb[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 5831) - 5831),-((18 + 7876) - 7876),(1861 + (-1861)),(5174 + (-5146)))
_FPDFfP=924081
end
end
end
_tFyQYF[176117]=function(_HWQDMR,_gAYaqQ,_YDCxyc)local _UjfXzn,_LgbHlL,_hmLwFD,_GQWXWF,_hQlEyL,_cJMPTn
local _MVurvt=34828
while _MVurvt~=0 do
if _MVurvt==34828 then
_YDCxyc=_YDCxyc or{}
_MVurvt=77087
elseif _MVurvt==876222 then
_hmLwFD[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((1360 + (-1360)),(2 * 55),((0 + 5042) - 5042),(5 * 7))
_MVurvt=967922
elseif _MVurvt==647022 then
local _RBGwZI = (360 * 3631) * 4
_MVurvt=734042
elseif _MVurvt==992887 then
_LgbHlL[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_MVurvt=749443
elseif _MVurvt==654648 then
local _HJYitQ = (2884 * 5625)
_MVurvt=460973
elseif _MVurvt==28581 then
if ("x" == "y") then local _JhwXyG = true; if _JhwXyG then local _OZeyYw = 3865 end end
_MVurvt=822548
elseif _MVurvt==272755 then
_hmLwFD[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 3491) - 3491)
_MVurvt=818679
elseif _MVurvt==855066 then
_LgbHlL[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((134 + 18) - 18),((-3625) + 3625),(2 * 17))
_MVurvt=991362
elseif _MVurvt==19868 then
_hmLwFD[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 31),(2 * 31),(2 * 31))
_MVurvt=558627
elseif _MVurvt==760868 then
local _SHZegN = (3225 + 2992) * 2
_MVurvt=855066
elseif _MVurvt==556040 then
_LgbHlL[__sdec("\206\223\242\238\205\227\244\223")]=(2 * 7)
_MVurvt=362486
elseif _MVurvt==776075 then
_hQlEyL[__sdec("\206\236\219\232\237\234\219\236\223\232\221\243")]=0.3
_MVurvt=456982
elseif _MVurvt==765491 then
local _CKrFag = (976 + 4687) * 9
_MVurvt=151845
elseif _MVurvt==63945 then
_cJMPTn=function(_JDEIls)
if typeof(_YDCxyc[__sdec("\189\219\230\230\220\219\221\229")])==__sdec("\224\239\232\221\238\227\233\232")then
task[__sdec("\237\234\219\241\232")](_YDCxyc[__sdec("\189\219\230\230\220\219\221\229")],_JDEIls)
end
end
_MVurvt=663724
elseif _MVurvt==456982 then
_hQlEyL[__sdec("\202\219\236\223\232\238")]=_hmLwFD
_MVurvt=344102
elseif _MVurvt==362486 then
_LgbHlL[__sdec("\206\223\242\238\205\238\236\233\229\223\206\236\219\232\237\234\219\236\223\232\221\243")]=((0 + 6806) - 6806)
_MVurvt=881671
elseif _MVurvt==734042 then
_UjfXzn[__sdec("\200\219\231\223")]=_YDCxyc[__sdec("\200\219\231\223")]or _HWQDMR
_MVurvt=685468
elseif _MVurvt==585405 then
_LgbHlL[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")]=Enum[__sdec("\206\223\242\238\210\187\230\227\225\232\231\223\232\238")][__sdec("\198\223\224\238")]
_MVurvt=318903
elseif _MVurvt==385362 then
_GQWXWF=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
_MVurvt=487755
elseif _MVurvt==881671 then
local _OLChmI = (6670 * 2746)
_MVurvt=107977
elseif _MVurvt==737835 then
_LgbHlL[__sdec("\202\219\236\223\232\238")]=_UjfXzn
_MVurvt=248643
elseif _MVurvt==487755 then
_GQWXWF[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((3669 + (-3669)),((10 + 3513) - 3513))
_MVurvt=318870
elseif _MVurvt==4596 then
_GQWXWF[__sdec("\202\219\236\223\232\238")]=_hmLwFD
_MVurvt=881624
elseif _MVurvt==558627 then
local _TqFhcO = false
_MVurvt=7672
elseif _MVurvt==266609 then
warn(__sdec("\207\232\229\232\233\241\232\154\238\223\231\234\230\219\238\223\154\238\243\234\223\180"),_HWQDMR)
_MVurvt=345988
elseif _MVurvt==818679 then
_hmLwFD[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((1 + 3737) - 3737),-((116 + 1136) - 1136),(2 * 0),(7 * 1))
_MVurvt=876222
elseif _MVurvt==963499 then
_UjfXzn[__sdec("\202\219\236\223\232\238")]=_gAYaqQ
_MVurvt=452686
elseif _MVurvt==991362 then
local _nbXzqg = (4040 * 4778)
_MVurvt=992887
elseif _MVurvt==344102 then
local _vrNoQc = (6789 + 7795) * 9
_MVurvt=792557
elseif _MVurvt==896488 then
_UjfXzn[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((4237 + (-4236)),(7737 + (-7737)),(5098 + (-5098)),_HWQDMR==__sdec("\205\230\227\222\223\236")and(2 * 32)or((-492) + 541))
_MVurvt=720160
elseif _MVurvt==720160 then
local _vvZyOq = true
_MVurvt=963499
elseif _MVurvt==452686 then
local _vJCWnm = false
_MVurvt=257486
elseif _MVurvt==685468 then
_UjfXzn[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=(4882 + (-4881))
_MVurvt=765491
elseif _MVurvt==257486 then
_LgbHlL=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
_MVurvt=237357
elseif _MVurvt==663724 then
if _HWQDMR==__sdec("\188\239\238\238\233\232")or _HWQDMR==__sdec("\206\233\225\225\230\223")then
local _CmjFJk=_YDCxyc[__sdec("\190\223\224\219\239\230\238")]==true
local _WwZgSt=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_WwZgSt[__sdec("\200\219\231\223")]=__sdec("\206\233\225\225\230\223\188\239\238\238\233\232")
_WwZgSt[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 0),(2 * 0),((0 + 1111) - 1111))
_WwZgSt[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.5
_WwZgSt[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-5264) + 5264)
_WwZgSt[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((25 + 8173) - 8173),(2 * 0),((-779) + 804))
_WwZgSt[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((574 + (-574)),_CmjFJk and(938 + (-913))or((0 + 1165) - 1165),((-6501) + 6501),(5 * 1))
_WwZgSt[__sdec("\212\195\232\222\223\242")]=(6560 + (-6558))
_WwZgSt[__sdec("\202\219\236\223\232\238")]=_hmLwFD
local _rDmLNF=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
_rDmLNF[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((1519 + (-1518)),((-8825) + 8825))
_rDmLNF[__sdec("\202\219\236\223\232\238")]=_WwZgSt
_hmLwFD[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),(378 + (-328)),(7783 + (-7783)),(3 * 7))
_hmLwFD[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((1 + 8159) - 8159),-(1392 + (-1336)),((-1919) + 1919),((14 + 5884) - 5884))
_WwZgSt[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((9927 + (-9927)),((25 + 6158) - 6158),((0 + 487) - 487),(5 * 5))
_WwZgSt[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((6691 + (-6691)),_CmjFJk and(5 * 5)or((-8062) + 8062),((0 + 410) - 410),-(2 * 1))

local _itZhgX=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
_itZhgX[__sdec("\200\219\231\223")]=__sdec("\206\233\225\225\230\223\194\227\238\220\233\242")
_itZhgX[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=((-1254) + 1255)
_itZhgX[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_itZhgX[__sdec("\206\223\242\238")]=__sdec("")
_itZhgX[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((-9641) + 9642),((-444) + 444),((1 + 7322) - 7322),(2 * 0))
_itZhgX[__sdec("\212\195\232\222\223\242")]=((-9591) + 9594)
_itZhgX[__sdec("\202\219\236\223\232\238")]=_hmLwFD

local _XLYBWX=TweenInfo[__sdec("\232\223\241")](0.26,Enum[__sdec("\191\219\237\227\232\225\205\238\243\230\223")][__sdec("\203\239\227\232\238")],Enum[__sdec("\191\219\237\227\232\225\190\227\236\223\221\238\227\233\232")][__sdec("\201\239\238")])
local _UrJPKQ=Color3[__sdec("\224\236\233\231\204\193\188")]((2801 + (-2696)),(3 * 35),(8822 + (-8717)))
local _KbGAmb=Color3[__sdec("\224\236\233\231\204\193\188")](((62 + 1769) - 1769),(2 * 31),(2 * 31))

local _rKXAHp=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_rKXAHp[__sdec("\200\219\231\223")]=__sdec("\206\233\225\225\230\223\192\227\230\230")
_rKXAHp[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=_UrJPKQ
_rKXAHp[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.15
_rKXAHp[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((-8258) + 8258)
_rKXAHp[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](_CmjFJk and((-4420) + 4421)or((0 + 8303) - 8303),(2 * 0),((1 + 4853) - 4853),(2 * 0))
_rKXAHp[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")]((2 * 0),(2 * 0),(2 * 0),((0 + 6391) - 6391))
_rKXAHp[__sdec("\212\195\232\222\223\242")]=(8662 + (-8661))
_rKXAHp[__sdec("\202\219\236\223\232\238")]=_hmLwFD
local _EgGQgN=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
_EgGQgN[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((0 + 246) - 246),(2 * 5))
_EgGQgN[__sdec("\202\219\236\223\232\238")]=_rKXAHp
_WwZgSt[__sdec("\212\195\232\222\223\242")]=(932 + (-930))

local _VWimmC={}
local function _sGZQAB(_AOpOpD,_ArCSDH,_XMOdDk,_jBYapk)
if _VWimmC[_jBYapk]then
_VWimmC[_jBYapk]:Cancel()
end
local _JppfZA=_PRleIZ:Create(_AOpOpD,_ArCSDH,_XMOdDk)
_VWimmC[_jBYapk]=_JppfZA
_JppfZA:Play()
end
local function _wYqUhr(_pgSaue)
_CmjFJk=_pgSaue==true
_sGZQAB(_WwZgSt,_XLYBWX,{
Position=UDim2[__sdec("\232\223\241")](((0 + 505) - 505),_CmjFJk and((-1101) + 1126)or((0 + 6426) - 6426),((-1529) + 1529),-(2 * 1)),
BackgroundTransparency=_CmjFJk and 0.15 or 0.5,
},__sdec("\197\232\233\220"))
_sGZQAB(_hmLwFD,_XLYBWX,{
BackgroundColor3=_KbGAmb,
BackgroundTransparency=0.35,
},__sdec("\206\236\219\221\229"))
_sGZQAB(_rKXAHp,_XLYBWX,{
Size=UDim2[__sdec("\232\223\241")](_CmjFJk and((1 + 1418) - 1418)or((0 + 6707) - 6707),(5213 + (-5213)),((1 + 6434) - 6434),(3614 + (-3614))),
BackgroundColor3=_CmjFJk and _UrJPKQ or _KbGAmb,
BackgroundTransparency=_CmjFJk and 0.1 or((1 + 7720) - 7720),
},__sdec("\192\227\230\230"))
_sGZQAB(_hQlEyL,_XLYBWX,{
Transparency=_CmjFJk and 0.08 or 0.3,
},__sdec("\205\238\236\233\229\223"))
_cJMPTn(_CmjFJk)
end

_hmLwFD[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=_KbGAmb
_hmLwFD[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.35
_rKXAHp[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](_CmjFJk and(5631 + (-5630))or((0 + 4612) - 4612),(8603 + (-8603)),((1 + 6495) - 6495),(7326 + (-7326)))
_rKXAHp[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=_UrJPKQ
_rKXAHp[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=_CmjFJk and 0.1 or((1 + 6511) - 6511)
_hQlEyL[__sdec("\206\236\219\232\237\234\219\236\223\232\221\243")]=_CmjFJk and 0.08 or 0.3
_WwZgSt[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=_CmjFJk and 0.15 or 0.5
_itZhgX[__sdec("\187\221\238\227\240\219\238\223\222")]:Connect(function()_wYqUhr(not _CmjFJk)end)
return{[__sdec("\205\223\238")]=_wYqUhr,[__sdec("\193\223\238")]=function()return _CmjFJk end,[__sdec("\195\232\237\238\219\232\221\223")]=_UjfXzn}

elseif _HWQDMR==__sdec("\206\223\242\238\188\233\242")then
local _FeeZSE=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\233\242"))
_FeeZSE[__sdec("\200\219\231\223")]=__sdec("\195\232\234\239\238")
_FeeZSE[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=((1 + 341) - 341)
_FeeZSE[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 3182) - 3182),-((8 + 7600) - 7600),((1 + 4420) - 4420),((0 + 7938) - 7938))
_FeeZSE[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((0 + 6278) - 6278),(6966 + (-6962)),((-5247) + 5247),(2 * 0))
_FeeZSE[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\187\236\227\219\230")]
_FeeZSE[__sdec("\206\223\242\238")]=_YDCxyc[__sdec("\190\223\224\219\239\230\238")]or __sdec("")
_FeeZSE[__sdec("\202\230\219\221\223\226\233\230\222\223\236\206\223\242\238")]=_YDCxyc[__sdec("\202\230\219\221\223\226\233\230\222\223\236")]or __sdec("\206\243\234\223\154\226\223\236\223")
_FeeZSE[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 6798) - 6798),(3 * 85))
_FeeZSE[__sdec("\202\230\219\221\223\226\233\230\222\223\236\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((7781 + (-7601)),((180 + 6134) - 6134),(2723 + (-2543)))
_FeeZSE[__sdec("\206\223\242\238\205\227\244\223")]=(2 * 7)
_FeeZSE[__sdec("\189\230\223\219\236\206\223\242\238\201\232\192\233\221\239\237")]=false
_FeeZSE[__sdec("\202\219\236\223\232\238")]=_hmLwFD
_FeeZSE[__sdec("\192\233\221\239\237\198\233\237\238")]:Connect(function(_DIWlJb)
_cJMPTn({[__sdec("\206\223\242\238")]=_FeeZSE[__sdec("\206\223\242\238")],[__sdec("\191\232\238\223\236\202\236\223\237\237\223\222")]=_DIWlJb})
end)
return{[__sdec("\205\223\238")]=function(_TuUIhD)_FeeZSE[__sdec("\206\223\242\238")]=tostring(_TuUIhD)end,[__sdec("\193\223\238")]=function()return _FeeZSE[__sdec("\206\223\242\238")]end,[__sdec("\195\232\237\238\219\232\221\223")]=_UjfXzn}

elseif _HWQDMR==__sdec("\190\236\233\234\222\233\241\232")then
local _HwddrP=_YDCxyc[__sdec("\190\223\224\219\239\230\238")]
local _mUGOyJ=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
_mUGOyJ[__sdec("\200\219\231\223")]=__sdec("\190\236\233\234\222\233\241\232\190\227\237\234\230\219\243")
_mUGOyJ[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=((1 + 6617) - 6617)
_mUGOyJ[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 6917) - 6917),-((8 + 1531) - 1531),((1 + 9737) - 9737),(8580 + (-8580)))
_mUGOyJ[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((0 + 5821) - 5821),(6468 + (-6464)),((0 + 4267) - 4267),(2 * 0))
_mUGOyJ[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237")]
_mUGOyJ[__sdec("\206\223\242\238")]=tostring(_HwddrP or _YDCxyc[__sdec("\202\230\219\221\223\226\233\230\222\223\236")]or __sdec("\205\223\230\223\221\238\168\168\168"))..__sdec("\154\154\240")
_mUGOyJ[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((255 + 2850) - 2850),((255 + 4039) - 4039),((255 + 5419) - 5419))
_mUGOyJ[__sdec("\206\223\242\238\205\227\244\223")]=(2 * 7)
_mUGOyJ[__sdec("\206\223\242\238\206\236\239\232\221\219\238\223")]=Enum[__sdec("\206\223\242\238\206\236\239\232\221\219\238\223")][__sdec("\187\238\191\232\222")]
_mUGOyJ[__sdec("\202\219\236\223\232\238")]=_hmLwFD

local _WCRZcS=Instance[__sdec("\232\223\241")](__sdec("\205\221\236\233\230\230\227\232\225\192\236\219\231\223"))
_WCRZcS[__sdec("\200\219\231\223")]=__sdec("\201\234\238\227\233\232\237")
_WCRZcS[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((-2537) + 2582),((-6771) + 6816),((45 + 5970) - 5970))
_WCRZcS[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.1
_WCRZcS[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_WCRZcS[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((0 + 8786) - 8786),((0 + 7125) - 7125),((1 + 3162) - 3162),(2 * 1))
_WCRZcS[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 9270) - 9270),(2 * 0),(7882 + (-7882)),((-7928) + 8048))
_WCRZcS[__sdec("\189\219\232\240\219\237\205\227\244\223")]=UDim2[__sdec("\232\223\241")]()
_WCRZcS[__sdec("\187\239\238\233\231\219\238\227\221\189\219\232\240\219\237\205\227\244\223")]=Enum[__sdec("\187\239\238\233\231\219\238\227\221\205\227\244\223")][__sdec("\211")]
_WCRZcS[__sdec("\205\221\236\233\230\230\188\219\236\206\226\227\221\229\232\223\237\237")]=(2 * 2)
_WCRZcS[__sdec("\208\227\237\227\220\230\223")]=false
_WCRZcS[__sdec("\212\195\232\222\223\242")]=((-2820) + 2825)
_WCRZcS[__sdec("\202\219\236\223\232\238")]=_hmLwFD
local _eBylGg=Instance[__sdec("\232\223\241")](__sdec("\207\195\198\227\237\238\198\219\243\233\239\238"))
_eBylGg[__sdec("\202\219\236\223\232\238")]=_WCRZcS
_eBylGg[__sdec("\202\219\222\222\227\232\225")]=UDim[__sdec("\232\223\241")]((2 * 0),(2 * 1))
local _bNaXIO=Instance[__sdec("\232\223\241")](__sdec("\207\195\202\219\222\222\227\232\225"))
_bNaXIO[__sdec("\202\219\222\222\227\232\225\206\233\234")]=UDim[__sdec("\232\223\241")](((0 + 167) - 167),((3 + 3900) - 3900))
_bNaXIO[__sdec("\202\219\236\223\232\238")]=_WCRZcS
for _DlkdeN,_zMlcDc in ipairs(_YDCxyc[__sdec("\201\234\238\227\233\232\237")]or{})do
local _oWQsjs=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\188\239\238\238\233\232"))
_oWQsjs[__sdec("\200\219\231\223")]=tostring(_zMlcDc)
_oWQsjs[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 35),(2 * 35),((70 + 4513) - 4513))
_oWQsjs[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.2
_oWQsjs[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2 * 0)
_oWQsjs[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 106) - 106),-(2 * 2),(2 * 0),(4345 + (-4317)))
_oWQsjs[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237")]
_oWQsjs[__sdec("\206\223\242\238")]=tostring(_zMlcDc)
_oWQsjs[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\232\223\241")](((1 + 8609) - 8609),(3999 + (-3998)),((1 + 6872) - 6872))
_oWQsjs[__sdec("\206\223\242\238\205\227\244\223")]=(2 * 7)
_oWQsjs[__sdec("\212\195\232\222\223\242")]=(6801 + (-6795))
_oWQsjs[__sdec("\202\219\236\223\232\238")]=_WCRZcS
_oWQsjs[__sdec("\187\221\238\227\240\219\238\223\222")]:Connect(function()
_HwddrP=_zMlcDc
_mUGOyJ[__sdec("\206\223\242\238")]=tostring(_zMlcDc)..__sdec("\154\154\240")
_WCRZcS[__sdec("\208\227\237\227\220\230\223")]=false
_cJMPTn(_zMlcDc)
end)
end
_mUGOyJ[__sdec("\187\221\238\227\240\219\238\223\222")]:Connect(function()_WCRZcS[__sdec("\208\227\237\227\220\230\223")]=not _WCRZcS[__sdec("\208\227\237\227\220\230\223")]end)
return{[__sdec("\205\223\238")]=function(_cLDmlz)_HwddrP=_cLDmlz;_mUGOyJ[__sdec("\206\223\242\238")]=tostring(_cLDmlz)..__sdec("\154\154\240")end,[__sdec("\193\223\238")]=function()return _HwddrP end,[__sdec("\195\232\237\238\219\232\221\223")]=_UjfXzn}

elseif _HWQDMR==__sdec("\205\230\227\222\223\236")then
local _JObVvL=tonumber(_YDCxyc[__sdec("\199\227\232")])or(971 + (-971))
local _Qyoiyr=tonumber(_YDCxyc[__sdec("\199\219\242")])or((100 + 9209) - 9209)
if _Qyoiyr<=_JObVvL then _Qyoiyr=_JObVvL+((1 + 542) - 542)end
local _xFJZFp=math[__sdec("\221\230\219\231\234")](tonumber(_YDCxyc[__sdec("\190\223\224\219\239\230\238")])or _JObVvL,_JObVvL,_Qyoiyr)
local _rTJPih=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_rTJPih[__sdec("\200\219\231\223")]=__sdec("\206\236\219\221\229")
_rTJPih[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")](((30 + 8431) - 8431),((30 + 7315) - 7315),((30 + 1679) - 1679))
_rTJPih[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.35
_rTJPih[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 3377) - 3377)
_hmLwFD[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((1 + 7452) - 7452),-(2 * 83),(2 * 0),(5 * 1))
_hmLwFD[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((2 * 0),((160 + 1663) - 1663),(2 * 0),(127 + (-85)))
_rTJPih[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((-668) + 668),(2 * 3),(2 * 0),((5 + 5532) - 5532))
_rTJPih[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 8652) - 8652),-((12 + 5551) - 5551),((-4842) + 4842),(2 * 8))
_rTJPih[__sdec("\202\219\236\223\232\238")]=_hmLwFD
local _siMsJE=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
_siMsJE[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")](((1 + 7891) - 7891),((-456) + 456))
_siMsJE[__sdec("\202\219\236\223\232\238")]=_rTJPih
local _qLUxPb=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_qLUxPb[__sdec("\188\219\221\229\225\236\233\239\232\222\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((2 * 90),((180 + 8103) - 8103),((180 + 4065) - 4065))
_qLUxPb[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=((0 + 4867) - 4867)
_qLUxPb[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")]((_xFJZFp-_JObVvL)/(_Qyoiyr-_JObVvL),((-1609) + 1609),((-8477) + 8478),((-1143) + 1143))
_qLUxPb[__sdec("\202\219\236\223\232\238")]=_rTJPih
local _gTGGPp=Instance[__sdec("\232\223\241")](__sdec("\207\195\189\233\236\232\223\236"))
_gTGGPp[__sdec("\189\233\236\232\223\236\204\219\222\227\239\237")]=UDim[__sdec("\232\223\241")]((9711 + (-9710)),((-8052) + 8052))
_gTGGPp[__sdec("\202\219\236\223\232\238")]=_qLUxPb
local _Oocxsy=Instance[__sdec("\232\223\241")](__sdec("\206\223\242\238\198\219\220\223\230"))
_Oocxsy[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=(4667 + (-4666))
_Oocxsy[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((0 + 2027) - 2027),((-1334) + 1334),(2480 + (-2480)),(2 * 11))
_Oocxsy[__sdec("\205\227\244\223")]=UDim2[__sdec("\232\223\241")](((1 + 3946) - 3946),(2 * 0),((-4028) + 4028),((17 + 3418) - 3418))
_Oocxsy[__sdec("\192\233\232\238")]=Enum[__sdec("\192\233\232\238")][__sdec("\205\233\239\236\221\223\205\219\232\237\188\233\230\222")]
_Oocxsy[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\232\223\241")]((2250 + (-2249)),((-6464) + 6465),(4968 + (-4967)))
_Oocxsy[__sdec("\206\223\242\238\205\227\244\223")]=(7108 + (-7095))
_Oocxsy[__sdec("\206\223\242\238")]=tostring(_xFJZFp)
_Oocxsy[__sdec("\202\219\236\223\232\238")]=_hmLwFD
local _KJKWZM=false
local function _udfMMT(_NfDdya)
_xFJZFp=math[__sdec("\221\230\219\231\234")](tonumber(_NfDdya)or _JObVvL,_JObVvL,_Qyoiyr)
local _scOsgo=(_xFJZFp-_JObVvL)/(_Qyoiyr-_JObVvL)
_PRleIZ:Create(_qLUxPb,TweenInfo[__sdec("\232\223\241")](0.12,Enum[__sdec("\191\219\237\227\232\225\205\238\243\230\223")][__sdec("\203\239\219\222")],Enum[__sdec("\191\219\237\227\232\225\190\227\236\223\221\238\227\233\232")][__sdec("\201\239\238")]),{
Size=UDim2[__sdec("\232\223\241")](_scOsgo,(968 + (-968)),((1 + 65) - 65),(2 * 0))
}):Play()
_Oocxsy[__sdec("\206\223\242\238")]=string[__sdec("\224\233\236\231\219\238")](__sdec("\159\225"),_xFJZFp)
_cJMPTn(_xFJZFp)
end
local function _bPRvWa(_QxCExO)
local _qGMLha=math[__sdec("\221\230\219\231\234")]((_QxCExO-_rTJPih[__sdec("\187\220\237\233\230\239\238\223\202\233\237\227\238\227\233\232")][__sdec("\210")])/_rTJPih[__sdec("\187\220\237\233\230\239\238\223\205\227\244\223")][__sdec("\210")],(2 * 0),((1 + 4644) - 4644))
_udfMMT(_JObVvL+(_Qyoiyr-_JObVvL)*_qGMLha)
end
_rTJPih[__sdec("\195\232\234\239\238\188\223\225\219\232")]:Connect(function(_crweeL)
if _crweeL[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")]==Enum[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")][__sdec("\199\233\239\237\223\188\239\238\238\233\232\171")]or _crweeL[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")]==Enum[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")][__sdec("\206\233\239\221\226")]then
_KJKWZM=true
_bPRvWa(_crweeL[__sdec("\202\233\237\227\238\227\233\232")][__sdec("\210")])
end
end)
_pbGZiE[__sdec("\195\232\234\239\238\189\226\219\232\225\223\222")]:Connect(function(_MktwiL)
if _KJKWZM and(_MktwiL[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")]==Enum[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")][__sdec("\199\233\239\237\223\199\233\240\223\231\223\232\238")]or _MktwiL[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")]==Enum[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")][__sdec("\206\233\239\221\226")])then
_bPRvWa(_MktwiL[__sdec("\202\233\237\227\238\227\233\232")][__sdec("\210")])
end
end)
_pbGZiE[__sdec("\195\232\234\239\238\191\232\222\223\222")]:Connect(function(_lhKhZC)
if _lhKhZC[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")]==Enum[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")][__sdec("\199\233\239\237\223\188\239\238\238\233\232\171")]or _lhKhZC[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")]==Enum[__sdec("\207\237\223\236\195\232\234\239\238\206\243\234\223")][__sdec("\206\233\239\221\226")]then
_KJKWZM=false
end
end)
_udfMMT(_xFJZFp)
return{[__sdec("\205\223\238")]=_udfMMT,[__sdec("\193\223\238")]=function()return _xFJZFp end,[__sdec("\195\232\237\238\219\232\221\223")]=_UjfXzn}
end
_MVurvt=266609
elseif _MVurvt==237357 then
_LgbHlL[__sdec("\200\219\231\223")]=__sdec("\198\219\220\223\230")
_MVurvt=747636
elseif _MVurvt==413135 then
local _DmEhuT = (1628 + 748)
_MVurvt=385362
elseif _MVurvt==704083 then
_LgbHlL[__sdec("\206\223\242\238")]=_YDCxyc[__sdec("\206\223\242\238")]or _HWQDMR
_MVurvt=864229
elseif _MVurvt==151845 then
_UjfXzn[__sdec("\188\233\236\222\223\236\205\227\244\223\202\227\242\223\230")]=(2534 + (-2534))
_MVurvt=265030
elseif _MVurvt==460973 then
_LgbHlL[__sdec("\202\233\237\227\238\227\233\232")]=UDim2[__sdec("\232\223\241")](((-9738) + 9738),((-5456) + 5459),(2 * 0),(2 * 0))
_MVurvt=760868
elseif _MVurvt==265030 then
local _uvkfuV = (6667 * 8358) * 9
_MVurvt=311747
elseif _MVurvt==77087 then
_UjfXzn=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_MVurvt=647022
elseif _MVurvt==881624 then
local _SXiZxA = false
_MVurvt=190664
elseif _MVurvt==747636 then
_LgbHlL[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=((1 + 1381) - 1381)
_MVurvt=171046
elseif _MVurvt==967922 then
_hmLwFD[__sdec("\202\219\236\223\232\238")]=_UjfXzn
_MVurvt=413135
elseif _MVurvt==864229 then
_LgbHlL[__sdec("\206\223\242\238\189\233\230\233\236\173")]=Color3[__sdec("\224\236\233\231\204\193\188")]((3 * 85),((255 + 1420) - 1420),((-4270) + 4525))
_MVurvt=556040
elseif _MVurvt==345988 then
local _qjKxMl = (2136 - 4460)
_MVurvt=196593
elseif _MVurvt==768771 then
local _hvJZKy = (2201 - 3433) * 7
_MVurvt=585405
elseif _MVurvt==7672 then
_hmLwFD[__sdec("\188\219\221\229\225\236\233\239\232\222\206\236\219\232\237\234\219\236\223\232\221\243")]=0.8
_MVurvt=272755
elseif _MVurvt==318870 then
local _mQWgdI = (620 - 2411) * 8
_MVurvt=4596
elseif _MVurvt==822548 then
local _BOTJsy = (7864 - 2555)
_MVurvt=737835
elseif _MVurvt==792188 then
if (3 * 3) == 10 then local _NtWkNu = false; if _NtWkNu then local _jcrnRy = 780 end end
_MVurvt=172755
elseif _MVurvt==171046 then
local _sXecle = (6543 * 368) * 1
_MVurvt=654648
elseif _MVurvt==170087 then
_UjfXzn:Destroy()
_MVurvt=792188
elseif _MVurvt==49043 then
local _PvnDhY = (5961 + 2182)
_MVurvt=935518
elseif _MVurvt==935518 then
_hmLwFD[__sdec("\200\219\231\223")]=__sdec("\189\233\232\238\236\233\230")
_MVurvt=19868
elseif _MVurvt==311747 then
local _GgYLqL = (954 + 64) * 8
_MVurvt=896488
elseif _MVurvt==172755 then
return nil
elseif _MVurvt==318903 then
local _LuAmnu = (3625 + 6307)
_MVurvt=28581
elseif _MVurvt==248643 then
_hmLwFD=Instance[__sdec("\232\223\241")](__sdec("\192\236\219\231\223"))
_MVurvt=49043
elseif _MVurvt==196593 then
local _bwRZnS = (9585 * 3386)
_MVurvt=170087
elseif _MVurvt==107977 then
_LgbHlL[__sdec("\206\223\242\238\209\236\219\234\234\223\222")]=true
_MVurvt=768771
elseif _MVurvt==749443 then
local _NikBYw = (9624 + 4960)
_MVurvt=704083
elseif _MVurvt==190664 then
_hQlEyL=Instance[__sdec("\232\223\241")](__sdec("\207\195\205\238\236\233\229\223"))
_MVurvt=776075
elseif _MVurvt==792557 then
local _OobdlL = (6436 - 4826) * 1
_MVurvt=63945
end
end
end
local _ucejFy={}
_ucejFy[__sdec("\202\230\219\243\223\236")]=function(_CJSMdH)local _mMqUeD,_nxNenA,_UjEDjx
local _bMFvpG=994406
while _bMFvpG~=0 do
if _bMFvpG==316101 then
local _UdJuIW = (1460 - 2854)
_bMFvpG=723373
elseif _bMFvpG==100842 then
local _sdZkrj = true
_bMFvpG=542636
elseif _bMFvpG==786389 then
local _XGvlav = (7152 + 8279) * 2
_bMFvpG=163027
elseif _bMFvpG==304549 then
local _IAEQfD = (2395 + 7325) * 9
_bMFvpG=284816
elseif _bMFvpG==869246 then
_tFyQYF[176117](__sdec("\205\230\227\222\223\236"),_mMqUeD[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")],{[__sdec("\206\223\242\238")]=__sdec("\196\239\231\234\202\233\241\223\236"),[__sdec("\199\227\232")]=(2 * 0),[__sdec("\199\219\242")]=((100 + 7193) - 7193),[__sdec("\190\223\224\219\239\230\238")]=((50 + 2321) - 2321),[__sdec("\189\219\230\230\220\219\221\229")]=function(_lyWFQz)
_RRReBT[__sdec("\234\230\219\243\223\236")][__sdec("\228\239\231\234\234\233\241\223\236")]=_lyWFQz
end})
_bMFvpG=297582
elseif _bMFvpG==163027 then
local _PntctG = (7120 * 1242)
_bMFvpG=69964
elseif _bMFvpG==826753 then
local _DxsOIc = (7197 * 6734) * 1
_bMFvpG=901175
elseif _bMFvpG==489644 then
_nxNenA=_tFyQYF[162342](_CJSMdH,__sdec("\189\226\219\236\219\221\238\223\236"))
_bMFvpG=826753
elseif _bMFvpG==274665 then
local _TfgFFf = true
_bMFvpG=409921
elseif _bMFvpG==542636 then
local _rtdwpa = (5994 - 5086) * 2
_bMFvpG=155255
elseif _bMFvpG==203607 then
local _FPkqXp = (4429 - 4161)
_bMFvpG=318913
elseif _bMFvpG==976645 then
local _sKsUxd = (2232 * 2946) * 4
_bMFvpG=274665
elseif _bMFvpG==994406 then
local _GMIadT = false
_bMFvpG=871486
elseif _bMFvpG==297582 then
local _xnyJAb = (9566 * 7046)
_bMFvpG=976645
elseif _bMFvpG==434923 then
_mMqUeD=_tFyQYF[162342](_CJSMdH,__sdec("\202\230\219\243\223\236"))
_bMFvpG=351922
elseif _bMFvpG==619790 then
if (10 % 3) == 0 then local _MeLqqM = (894 + 8871); local _ZAorqV = _MeLqqM * 2 end
_bMFvpG=489644
elseif _bMFvpG==351922 then
local _LJEFnR = (4942 * 3349)
_bMFvpG=464105
elseif _bMFvpG==619972 then
local _ocAlGE = (8780 + 9620)
_bMFvpG=0
elseif _bMFvpG==284816 then
local _KQrupx = (7842 - 7585)
_bMFvpG=619790
elseif _bMFvpG==871486 then
if type(1) == "string" then local _NDRQtf = true; if _NDRQtf then local _KndFQh = 5184 end end
_bMFvpG=203607
elseif _bMFvpG==936141 then
local _BbTPoX = (377 + 356)
_bMFvpG=869246
elseif _bMFvpG==155255 then
local _SnqRac = (4669 * 338)
_bMFvpG=184384
elseif _bMFvpG==888060 then
local _coPOKO = (8152 * 9355)
_bMFvpG=316101
elseif _bMFvpG==184384 then
local _zesdpO = false
_bMFvpG=889763
elseif _bMFvpG==69964 then
_UjEDjx=_tFyQYF[162342](_CJSMdH,__sdec("\207\238\227\230\227\238\227\223\237"))
_bMFvpG=100842
elseif _bMFvpG==318913 then
local _ucTQfX = false
_bMFvpG=434923
elseif _bMFvpG==598183 then
_tFyQYF[176117](__sdec("\206\233\225\225\230\223"),_nxNenA[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")],{[__sdec("\206\223\242\238")]=__sdec("\200\233\154\189\233\230\230\227\237\227\233\232"),[__sdec("\189\219\230\230\220\219\221\229")]=function(_komQTA)
_RRReBT[__sdec("\234\230\219\243\223\236")][__sdec("\221\233\230\230\227\237\227\233\232")]=_komQTA
end})
_bMFvpG=975542
elseif _bMFvpG==723373 then
local _HoUkOT = (6201 * 8477)
_bMFvpG=598183
elseif _bMFvpG==889763 then
_tFyQYF[176117](__sdec("\188\239\238\238\233\232"),_UjEDjx[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")],{[__sdec("\206\223\242\238")]=__sdec("\206\223\237\238\154\187\221\238\227\233\232"),[__sdec("\189\219\230\230\220\219\221\229")]=function(_MDYSnl)print(__sdec("\213\206\191\205\206\215\154\187\221\238\227\233\232\154\238\233\225\225\230\223\222\180"),_MDYSnl)end})
_bMFvpG=619972
elseif _bMFvpG==464105 then
_tFyQYF[176117](__sdec("\205\230\227\222\223\236"),_mMqUeD[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")],{[__sdec("\206\223\242\238")]=__sdec("\205\234\223\223\222"),[__sdec("\199\227\232")]=((0 + 7147) - 7147),[__sdec("\199\219\242")]=(3025 + (-2925)),[__sdec("\190\223\224\219\239\230\238")]=(2942 + (-2926)),[__sdec("\189\219\230\230\220\219\221\229")]=function(_zkbFYD)
_RRReBT[__sdec("\234\230\219\243\223\236")][__sdec("\241\219\230\229\237\234\223\223\222")]=_zkbFYD
end})
_bMFvpG=936141
elseif _bMFvpG==409921 then
local _hfzUFR = false
_bMFvpG=304549
elseif _bMFvpG==975542 then
local _tnvhnh = (6313 + 7801) * 2
_bMFvpG=786389
elseif _bMFvpG==901175 then
local _WcySyi = (3411 * 6690) * 2
_bMFvpG=888060
end
end
end
_ucejFy[__sdec("\202\230\219\243\223\236\205\223\238\238\227\232\225\237")]=function(_bMxwdB)local _HOEmUS
local _yRhcNE=461958
while _yRhcNE~=0 do
if _yRhcNE==908064 then
local _zMwYCF = (7376 * 9491) * 9
_yRhcNE=363428
elseif _yRhcNE==453087 then
local _kDGXHa = true
_yRhcNE=923591
elseif _yRhcNE==612838 then
if (1 == 2) then local _hRPZLY = false; if _hRPZLY then local _gGDtZN = 6012 end end
_yRhcNE=416876
elseif _yRhcNE==298242 then
local _JFPQCa = (2803 + 9731) * 9
_yRhcNE=167988
elseif _yRhcNE==626446 then
_tFyQYF[176117](__sdec("\206\223\242\238\188\233\242"),_HOEmUS[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")],{[__sdec("\206\223\242\238")]=__sdec("\195\232\234\239\238\154\206\223\237\238"),[__sdec("\202\230\219\221\223\226\233\230\222\223\236")]=__sdec("\206\243\234\223\154\219\154\240\219\230\239\223\168\168\168"),[__sdec("\189\219\230\230\220\219\221\229")]=function(_fosdMr)print(__sdec("\213\206\191\205\206\215\154\206\223\242\238\154\227\232\234\239\238\180"),_fosdMr[__sdec("\206\223\242\238")],__sdec("\191\232\238\223\236\180"),_fosdMr[__sdec("\191\232\238\223\236\202\236\223\237\237\223\222")])end})
_yRhcNE=335195
elseif _yRhcNE==892609 then
local _qnWyoB = (5732 * 5768) * 2
_yRhcNE=111316
elseif _yRhcNE==634339 then
local _VlkTnK = true
_yRhcNE=811656
elseif _yRhcNE==167988 then
local _nYlaGk = (8833 * 1887) * 1
_yRhcNE=40767
elseif _yRhcNE==528604 then
local _OFXENd = (803 + 6049)
_yRhcNE=456188
elseif _yRhcNE==15034 then
if (3 * 3) == 10 then local _bTONxA = (6847 + 5866); local _wiRUrQ = _bTONxA * 2 end
_yRhcNE=60794
elseif _yRhcNE==111316 then
local _mdJWnd = (3808 * 9881)
_yRhcNE=944042
elseif _yRhcNE==777952 then
local _QDtdLJ = (2648 * 8137) * 2
_yRhcNE=634339
elseif _yRhcNE==363428 then
local _mFVWKp = (2017 - 8122)
_yRhcNE=735551
elseif _yRhcNE==335195 then
local _nebOVn = false
_yRhcNE=777952
elseif _yRhcNE==40767 then
local _PiACJl = (9357 - 7245) * 1
_yRhcNE=151124
elseif _yRhcNE==456188 then
local _iYbnMD = (7366 * 8058) * 8
_yRhcNE=695705
elseif _yRhcNE==944042 then
local _hxgTRk = (2697 - 2280)
_yRhcNE=612838
elseif _yRhcNE==923591 then
local _PzxoZs = true
_yRhcNE=15034
elseif _yRhcNE==151124 then
local _ONflgG = (4187 - 9431)
_yRhcNE=892609
elseif _yRhcNE==240645 then
local _XrLxLv = (3465 * 1401)
_yRhcNE=626446
elseif _yRhcNE==811656 then
local _RIeNuT = false
_yRhcNE=977378
elseif _yRhcNE==416876 then
_HOEmUS=_tFyQYF[162342](_bMxwdB,__sdec("\202\230\219\243\223\236\154\205\223\238\238\227\232\225\237"))
_yRhcNE=908064
elseif _yRhcNE==735551 then
local _clnCFt = false
_yRhcNE=528604
elseif _yRhcNE==849467 then
local _ZqqAwA = (7578 + 4808) * 1
_yRhcNE=0
elseif _yRhcNE==461958 then
local _oEcxCk = true
_yRhcNE=298242
elseif _yRhcNE==977378 then
local _DvjDkt = (5829 * 5970) * 1
_yRhcNE=453087
elseif _yRhcNE==60794 then
local _diVnLN = (8181 + 1012)
_yRhcNE=849467
elseif _yRhcNE==695705 then
local _oupMCP = false
_yRhcNE=240645
end
end
end
local _jdVLuC={}
_jdVLuC[__sdec("\205\223\238\238\227\232\225\237")]=function(_RlTzQq)local _fGTqUl
local _BBsVnC=944065
while _BBsVnC~=0 do
if _BBsVnC==524692 then
local _bIQQYl = (9880 * 1049) * 6
_BBsVnC=101460
elseif _BBsVnC==7488 then
local _GJoUMN = (5503 - 7869) * 6
_BBsVnC=950244
elseif _BBsVnC==101460 then
local _CDFaws = (4561 * 8594)
_BBsVnC=930885
elseif _BBsVnC==463624 then
local _TnGtYk = (4779 * 9797)
_BBsVnC=102779
elseif _BBsVnC==672389 then
local _PfxTWD = (284 + 8553) * 8
_BBsVnC=524692
elseif _BBsVnC==483781 then
local _TprvYG = (5742 * 3727)
_BBsVnC=242960
elseif _BBsVnC==75302 then
local _GCHiJT = (8904 + 5796)
_BBsVnC=463624
elseif _BBsVnC==933174 then
local _sxjzDt = true
_BBsVnC=711869
elseif _BBsVnC==54766 then
local _MIGJqG = false
_BBsVnC=681061
elseif _BBsVnC==313093 then
local _CbcmGC = true
_BBsVnC=159153
elseif _BBsVnC==711869 then
_tFyQYF[176117](__sdec("\190\236\233\234\222\233\241\232"),_fGTqUl[__sdec("\194\233\230\222\227\232\225\192\236\219\231\223")],{[__sdec("\206\223\242\238")]=__sdec("\206\226\223\231\223\154\206\223\237\238"),[__sdec("\201\234\238\227\233\232\237")]=_OlMAsr,[__sdec("\190\223\224\219\239\230\238")]=__sdec("\188\230\219\221\229\226\233\230\223\154\162\190\219\236\229\163"),
Callback=function(_bEFzUW)
_RRReBT[__sdec("\238\226\223\231\223")]=_bEFzUW
end
})
_BBsVnC=18177
elseif _BBsVnC==593789 then
if false then local _vnFdlM = true; if _vnFdlM then local _BXtTND = 7357 end end
_BBsVnC=75302
elseif _BBsVnC==242960 then
local _eBfBWa = false
_BBsVnC=0
elseif _BBsVnC==549248 then
local _nqblgL = (596 * 4543)
_BBsVnC=313093
elseif _BBsVnC==944065 then
local _sHyDJD = true
_BBsVnC=298763
elseif _BBsVnC==737589 then
local _pMKaxI = (8360 + 9191)
_BBsVnC=701306
elseif _BBsVnC==202820 then
local _LIDrJM = (3522 * 9666) * 1
_BBsVnC=737589
elseif _BBsVnC==364016 then
local _XWrOnD = false
_BBsVnC=202820
elseif _BBsVnC==871023 then
if (10 % 3) == 0 then for _CvPoUH = 1, 2 do local _XljcpC = _CvPoUH * 1754 end end
_BBsVnC=549248
elseif _BBsVnC==681061 then
local _ZKhZDP = (3790 - 5194)
_BBsVnC=483781
elseif _BBsVnC==298763 then
local _sOJWJi = (4718 + 5946)
_BBsVnC=915483
elseif _BBsVnC==18177 then
local _JVthRy = true
_BBsVnC=7488
elseif _BBsVnC==930885 then
_fGTqUl=_tFyQYF[162342](_RlTzQq,__sdec("\207\195\154\206\226\223\231\223\154\205\223\238\238\227\232\225\237"))
_BBsVnC=364016
elseif _BBsVnC==701306 then
local _IkdIBC = (8074 * 9929)
_BBsVnC=933174
elseif _BBsVnC==915483 then
local _lgoVVp = (7218 * 3309)
_BBsVnC=593789
elseif _BBsVnC==102779 then
local _hikLnQ = (8900 * 1538) * 3
_BBsVnC=871023
elseif _BBsVnC==950244 then
local _pVyGpj = false
_BBsVnC=54766
elseif _BBsVnC==159153 then
local _iZzcne = true
_BBsVnC=672389
end
end
end
_ucejFy[__sdec("\202\230\219\243\223\236")](_tgRrVq)
_ucejFy[__sdec("\202\230\219\243\223\236\205\223\238\238\227\232\225\237")](_EqXQqU)
_jdVLuC[__sdec("\205\223\238\238\227\232\225\237")](_tgRrVq)
_FcoyfE[__sdec("\187\221\238\227\240\219\238\223\222")]:Connect(function()local _vYILXp=519040
while _vYILXp~=0 do
if _vYILXp==732388 then
local _FCaKZl = (7861 + 1930)
_vYILXp=272185
elseif _vYILXp==919133 then
local _DSlPhv = (5785 - 5879)
_vYILXp=0
elseif _vYILXp==636573 then
local _IzIkZp = true
_vYILXp=964927
elseif _vYILXp==836490 then
local _VWNnWU = (4434 - 512)
_vYILXp=42732
elseif _vYILXp==313022 then
local _qoSaYp = (2709 * 8772)
_vYILXp=304781
elseif _vYILXp==327270 then
_rTHRNh:Destroy()
_vYILXp=756557
elseif _vYILXp==540528 then
local _SBoXpK = true
_vYILXp=478155
elseif _vYILXp==490327 then
local _gUiWQH = (1602 - 3155) * 7
_vYILXp=540528
elseif _vYILXp==756557 then
if (10 % 3) == 0 then local _VCWskO = (5695 + 8572); local _UqoQLb = _VCWskO * 2 end
_vYILXp=205802
elseif _vYILXp==42732 then
local _lxiDxS = false
_vYILXp=429752
elseif _vYILXp==304781 then
if (10 % 3) == 0 then for _kzfDaH = 1, 5 do local _Cojibh = _kzfDaH * 3752 end end
_vYILXp=935122
elseif _vYILXp==205802 then
local _yvvxYD = (7119 + 2625) * 1
_vYILXp=523348
elseif _vYILXp==519040 then
local _dlNgyg = (6534 - 7926)
_vYILXp=23562
elseif _vYILXp==429752 then
local _gZuNdR = (3974 * 9889)
_vYILXp=452515
elseif _vYILXp==233589 then
local _PgdWtB = (1786 * 632)
_vYILXp=490327
elseif _vYILXp==452515 then
local _SmeCkN = (4326 * 6269) * 4
_vYILXp=405067
elseif _vYILXp==547001 then
local _eskagk = (9863 - 3828) * 9
_vYILXp=636573
elseif _vYILXp==130689 then
local _ZUhtIq = (4833 + 6645) * 3
_vYILXp=547001
elseif _vYILXp==935122 then
local _exziFR = true
_vYILXp=836490
elseif _vYILXp==405067 then
local _lIHAOh = (3040 * 6769) * 1
_vYILXp=874403
elseif _vYILXp==729822 then
local _yUgJPo = false
_vYILXp=313022
elseif _vYILXp==23562 then
local _nmnETk = false
_vYILXp=732388
elseif _vYILXp==874403 then
local _IbqusY = true
_vYILXp=919133
elseif _vYILXp==523348 then
local _cQxQhS = false
_vYILXp=729822
elseif _vYILXp==478155 then
local _wzOlWn = (3497 + 1272)
_vYILXp=327270
elseif _vYILXp==272185 then
local _RSkUIu = true
_vYILXp=130689
elseif _vYILXp==964927 then
local _VsGUOo = true
_vYILXp=233589
end
end
end)
local _OaWBVy=false
local _RARnxs=_qryJoH[__sdec("\205\227\244\223")]
_nuJlQR[__sdec("\187\221\238\227\240\219\238\223\222")]:Connect(function()local _TpTitf=877832
while _TpTitf~=0 do
if _TpTitf==598587 then
local _elvcsX = (1387 * 488)
_TpTitf=15932
elseif _TpTitf==491250 then
_tgRrVq[__sdec("\208\227\237\227\220\230\223")]=not _OaWBVy
_TpTitf=956883
elseif _TpTitf==811688 then
local _Ssnrla = (9379 * 4814)
_TpTitf=879391
elseif _TpTitf==498395 then
local _eQrImr = true
_TpTitf=807159
elseif _TpTitf==807159 then
local _OSBdMg = (2420 * 6525) * 3
_TpTitf=413469
elseif _TpTitf==228761 then
local _FXIFMA = (5562 * 4437)
_TpTitf=598587
elseif _TpTitf==430464 then
if (10 % 3) == 0 then local _ojdGQD = (756 + 7891); local _PwOlwN = _ojdGQD * 2 end
_TpTitf=143969
elseif _TpTitf==437440 then
local _tdqYWq = (3216 + 862)
_TpTitf=190381
elseif _TpTitf==702347 then
local _EYuUQW = (2149 - 7078) * 4
_TpTitf=430464
elseif _TpTitf==336071 then
local _WJmHxH = (594 - 7629)
_TpTitf=775210
elseif _TpTitf==956883 then
local _xBJvht = (840 * 6262)
_TpTitf=171841
elseif _TpTitf==137762 then
local _jQsMeq = true
_TpTitf=204517
elseif _TpTitf==413469 then
local _WPGzIL = false
_TpTitf=698538
elseif _TpTitf==450976 then
local _FvFXua = (1665 - 2932)
_TpTitf=228761
elseif _TpTitf==143969 then
local _qwnHYG = (7231 * 8252)
_TpTitf=0
elseif _TpTitf==180901 then
local _EGNjZz = (5635 + 9088)
_TpTitf=624830
elseif _TpTitf==879391 then
local _OfNfVS = false
_TpTitf=914240
elseif _TpTitf==649374 then
local _AaHMme = (7624 + 2727)
_TpTitf=653407
elseif _TpTitf==624830 then
_qryJoH[__sdec("\205\227\244\223")]=_OaWBVy and UDim2[__sdec("\232\223\241")]((9625 + (-9625)),(5083 + (-4180)),(2 * 0),(5 * 7))or _RARnxs
_TpTitf=702347
elseif _TpTitf==775210 then
_EqXQqU[__sdec("\208\227\237\227\220\230\223")]=not _OaWBVy
_TpTitf=498395
elseif _TpTitf==914240 then
local _GHtPQN = (6006 * 7539)
_TpTitf=491250
elseif _TpTitf==171841 then
local _tkFruf = (2517 * 2486) * 3
_TpTitf=948135
elseif _TpTitf==857022 then
local _NEORPO = (3550 * 5252)
_TpTitf=437440
elseif _TpTitf==918122 then
local _JXrkjF = (760 - 7355) * 7
_TpTitf=180901
elseif _TpTitf==204517 then
_XoLyGm[__sdec("\208\227\237\227\220\230\223")]=not _OaWBVy
_TpTitf=811688
elseif _TpTitf==190381 then
local _QSvWfK = (7431 - 1367) * 8
_TpTitf=137762
elseif _TpTitf==15932 then
_OaWBVy=not _OaWBVy
_TpTitf=857022
elseif _TpTitf==877832 then
local _hUfTFS = (9408 - 1097) * 1
_TpTitf=450976
elseif _TpTitf==653407 then
local _hQFzFp = (9766 - 9500) * 5
_TpTitf=336071
elseif _TpTitf==948135 then
local _Ruqhkb = (5412 - 6587)
_TpTitf=649374
elseif _TpTitf==698538 then
if false then local _zIhdBu = false; if _zIhdBu then local _sFaVEB = 6644 end end
_TpTitf=918122
end
end
end)
