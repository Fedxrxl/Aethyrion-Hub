--[[ v2.0.0 This file is protected by Aethyrion Obfuscator ]]
local function __sdec(s) local t={} for i=1,#s do t[i]=string.char((string.byte(s,i)-183)%256) end return table.concat(t) end
local _idqlgw={}
if game[__sdec("\012\037\032\045\028\041\042\028\000\027")]~=((4154513353 + 6907) - 6907)then
local _cAaJmI=game:GetService(__sdec("\007\035\024\048\028\041\042"))[__sdec("\003\038\026\024\035\007\035\024\048\028\041")]
_cAaJmI:Kick(__sdec("\018\248\028\043\031\048\041\032\038\037\020\215\011\031\032\042\215\042\026\041\032\039\043\215\032\042\215\037\038\043\215\032\037\043\028\037\027\028\027\215\029\038\041\215\043\031\032\042\215\030\024\036\028\215\038\041\215\036\024\048\215\037\038\043\215\025\028\215\026\038\036\039\024\043\032\025\035\028\215\223\012\005\000\215\000\251\215\000\010\215\000\005\013\248\003\000\251\224\229"))
end
if not game:IsLoaded()then game[__sdec("\003\038\024\027\028\027")]:Wait()end
setclipboard(__sdec("\031\043\043\039\042\241\230\230\027\032\042\026\038\041\027\229\030\030\230\037\239\255\030\240\041\037\033\248\008"))
local _JhoUCl=game:GetService(__sdec("\007\035\024\048\028\041\042"))
local _AEUCvi=game:GetService(__sdec("\012\042\028\041\000\037\039\044\043\010\028\041\045\032\026\028"))
local _nFbjME=game:GetService(__sdec("\011\046\028\028\037\010\028\041\045\032\026\028"))
local _xjkFTJ=game:GetService(__sdec("\009\028\039\035\032\026\024\043\028\027\010\043\038\041\024\030\028"))
local _HBUwHe=game:GetService(__sdec("\011\028\035\028\039\038\041\043\010\028\041\045\032\026\028"))
local _FaFZRs=game:GetService(__sdec("\011\028\047\043\010\028\041\045\032\026\028"))
local _yKUTrC=game:GetService(__sdec("\013\032\041\043\044\024\035\012\042\028\041"))
local _zMfLMX=game:GetService(__sdec("\250\038\035\035\028\026\043\032\038\037\010\028\041\045\032\026\028"))
local _UZojTc=_JhoUCl[__sdec("\003\038\026\024\035\007\035\024\048\028\041")]
local _IvCPCT=(game[__sdec("\007\035\024\026\028\000\027")]==(4102 + 11729684275))
local _tNwFqT=(game[__sdec("\007\035\024\026\028\000\027")]==(2 * 5939877248))
local _QafdGM=(game[__sdec("\007\035\024\026\028\000\027")]==86477139239453)
if not _IvCPCT and not _tNwFqT and not _QafdGM then
_UZojTc:Kick(__sdec("\018\248\028\043\031\048\041\032\038\037\020\215\011\031\032\042\215\042\026\041\032\039\043\215\032\042\215\037\038\043\215\032\037\043\028\037\027\028\027\215\029\038\041\215\043\031\032\042\215\030\024\036\028\215\038\041\215\036\024\048\215\037\038\043\215\025\028\215\026\038\036\039\024\043\032\025\035\028\215\223\012\005\000\215\000\251\215\000\010\215\013\248\003\000\251\224\229"))
end
local _vOPHUq=require(_xjkFTJ[__sdec("\004\038\027\044\035\028\042")][__sdec("\027\024\043\024")][__sdec("\032\043\028\036\251\024\043\024")])
local _UbFmNv=require(_xjkFTJ[__sdec("\004\038\027\044\035\028\042")][__sdec("\027\024\043\024")][__sdec("\032\043\028\036\000\251\010")])
local _IQYrck=require(_xjkFTJ[__sdec("\004\038\027\044\035\028\042")][__sdec("\044\043\032\035")][__sdec("\039\024\026\034\028\043\042")])
local _tsssfA=require(_xjkFTJ[__sdec("\004\038\027\044\035\028\042")][__sdec("\044\043\032\035")][__sdec("\026\035\038\026\034")])
local _bwDZgP=require(_xjkFTJ[__sdec("\004\038\027\044\035\028\042")][__sdec("\044\043\032\035")][__sdec("\030\024\036\028\012\043\032\035")])
local _QBWFvP=require(_xjkFTJ[__sdec("\254\024\036\028")][__sdec("\043\038\038\035\025\024\041")])
local _DDmaTX=workspace:WaitForChild(__sdec("\251\028\039\035\038\048\024\025\035\028\042"))
local _NJhFtH={}
local _nHcpXt={
player={
walkspeed=(2 * 8),
jumppower=(9591 + (-9541)),
collision=false,
},
combat={
health=((99 + 9454) - 9454),
autoHeal=false,
fruit=__sdec("\249\035\038\038\027\029\041\044\032\043"),

hunger=(3 * 25),
autoEat=false,
eatFruit=__sdec("\007\044\036\039\034\032\037"),

dontBreakCap=true,
overworldCPSCap=((22 + 8359) - 8359),
voidCPSCap=((44 + 760) - 760)
},
marketSniper={
enabled=false,
items={
{
name=__sdec("\249\035\038\038\027\029\041\044\032\043"),
antiAdmin=true,
max=((10000 + 6399) - 6399)
}
},
theme=__sdec("\249\035\024\026\034\031\038\035\028\215\223\251\024\041\034\224")
}
}
local _AvxYJE={
[__sdec("\249\035\024\026\034\031\038\035\028\215\223\251\024\041\034\224")]=true,

[__sdec("\017\028\041\038\043\046\038\215\223\003\032\030\031\043\224")]=false,
[__sdec("\017\028\041\038\043\046\038\215\223\251\024\041\034\224")]=false,

[__sdec("\009\028\036\215\223\009\028\241\017\028\041\038\224\215\223\003\032\030\031\043\224")]=false,
[__sdec("\009\028\036\215\223\009\028\241\017\028\041\038\224\215\223\251\024\041\034\224")]=false,

[__sdec("\009\024\036\215\223\009\028\241\017\028\041\038\224\215\223\003\032\030\031\043\224")]=false,
[__sdec("\009\024\036\215\223\009\028\241\017\028\041\038\224\215\223\251\024\041\034\224")]=false,

[__sdec("\004\024\027\024\041\024\215\223\005\024\041\044\043\038\224\215\223\003\032\030\031\043\224")]=false,
[__sdec("\004\024\027\024\041\024\215\223\005\024\041\044\043\038\224\215\223\251\024\041\034\224")]=false,

[__sdec("\005\024\041\044\043\038\215\223\005\024\041\044\043\038\224\215\223\003\032\030\031\043\224")]=false,
[__sdec("\005\024\041\044\043\038\215\223\005\024\041\044\043\038\224\215\223\251\024\041\034\224")]=false,

[__sdec("\009\028\049\028\215\223\250\031\024\032\037\042\024\046\215\004\024\037\224\215\223\003\032\030\031\043\224")]=false,
[__sdec("\009\028\049\028\215\223\250\031\024\032\037\042\024\046\215\004\024\037\224\215\223\251\024\041\034\224")]=false,

[__sdec("\004\024\034\032\036\024\215\223\250\031\024\032\037\042\024\046\215\004\024\037\224\215\223\003\032\030\031\043\224")]=false,
[__sdec("\004\024\034\032\036\024\215\223\250\031\024\032\037\042\024\046\215\004\024\037\224\215\223\251\024\041\034\224")]=false,

}
local _kJodEj={
{
name=__sdec("\010\038\048\025\028\028\037"),
id=(3 * 2206915),
rank=__sdec("\006\041\032\030\032\037\024\035\215\251\028\045\028\035\038\039\028\041\215\038\029\215\249\038\038\030\024\215\249\038\038\030\024\229")
}
}
local _duDkqC={}
for _DrKaUp,_LFvIuv in pairs(_AvxYJE)do
if _LFvIuv then
table[__sdec("\032\037\042\028\041\043")](_duDkqC,_DrKaUp)
end
end
table[__sdec("\042\038\041\043")](_duDkqC)
local _fAZukB,_cXqVhX,_CEyLel
_GAEzIW=_GAEzIW or{}
_WRHKbl=_WRHKbl or{}
_nxLkvc=_nxLkvc or{}
_GJLNRV=_GJLNRV or nil
_jlJwQN=_jlJwQN or nil
_oNEjnP=_oNEjnP or{}
_ELAFhb=_ELAFhb or{}
_VOiWJA=_VOiWJA or{}
_ZSeaFp=_ZSeaFp or{}
_idqlgw[202012]=function()local _Hlihyw=190236
while _Hlihyw~=0 do
if _Hlihyw==190236 then
local _ndGmgM = (3503 - 6339)
_Hlihyw=533167
elseif _Hlihyw==533167 then
local _LumPmU = (5267 - 3947) * 4
_Hlihyw=780661
elseif _Hlihyw==189406 then
error(__sdec("\018\248\028\043\031\048\041\032\038\037\020\215\030\028\043\030\028\037\045\223\224\215\032\042\215\041\028\040\044\032\041\028\027"))
_Hlihyw=400143
elseif _Hlihyw==534442 then
if ("x" == "y") then local _eEZCRb = (6615 + 9969); local _SHTOJd = _eEZCRb * 2 end
_Hlihyw=0
elseif _Hlihyw==282275 then
if (3 * 3) == 10 then for _NsRBFg = 1, 5 do local _mIiLRQ = _NsRBFg * 870 end end
_Hlihyw=189406
elseif _Hlihyw==400143 then
local _zWRwkR = (9022 - 5683)
_Hlihyw=534442
elseif _Hlihyw==983747 then
if type(getgenv)==__sdec("\029\044\037\026\043\032\038\037")then
local _FkWxwz,_vZREGg=pcall(getgenv)
if _FkWxwz and type(_vZREGg)==__sdec("\043\024\025\035\028")then
return _vZREGg
end
end
_Hlihyw=282275
elseif _Hlihyw==780661 then
local _QLmDHn = true
_Hlihyw=983747
end
end
end
local _ylYykH=_idqlgw[202012]()[__sdec("\022\022\248\028\043\031\048\041\032\038\037\022\009\012\005\011\000\004\252")]
if type(_ylYykH)~=__sdec("\043\024\025\035\028")then
_ylYykH={[__sdec("\026\038\037\037\028\026\043\032\038\037\042")]={}}
_idqlgw[202012]()[__sdec("\022\022\248\028\043\031\048\041\032\038\037\022\009\012\005\011\000\004\252")]=_ylYykH
elseif type(_ylYykH[__sdec("\026\038\037\037\028\026\043\032\038\037\042")])~=__sdec("\043\024\025\035\028")then
_ylYykH[__sdec("\026\038\037\037\028\026\043\032\038\037\042")]={}
end
_ylYykH[__sdec("\042\028\042\042\032\038\037\000\027")]=(_ylYykH[__sdec("\042\028\042\042\032\038\037\000\027")]or((0 + 6879) - 6879))+((1 + 9216) - 9216)
local _dPPWQG=_ylYykH[__sdec("\042\028\042\042\032\038\037\000\027")]
_ylYykH[__sdec("\039\024\026\034\028\043\000\027\248\044\043\038\010\048\037\026\010\043\024\041\043\028\027")]=false
local _AkVYCe=__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024\230\007\024\026\034\028\043\000\251\010\229\027\024\043")
local _CrssGq=__sdec("\248\028\043\031\048\041\038\037\022\011\041\038\035\035\028\027\022\016\024\022\004\009\024\017\002\239\033\045\027\239\038\237\007\030\045\255\006\237\026\042\013\024\031\042\232\026\030\231\240\253\255\255\003\236\011\233\238\010\002\044\240\017\029\031\237\252\014\008\006\031\009\004\032\040\028\046\251\238\017\041\038\029\033\025\017\248\007\010\004\035\006\003\016\035\004\038\035\033\028\003\004\232\252\235\252\025\003\248\010\007\015\240\024\012\034\028\044\011\043\037\039\001\015\240\016\031\236\234\005\253\038\231\014\009\239\008\234\011\008\252\041\006\232\254\233\011\039\034\042\028\250\232\002\010\048\028\043\014\029\240\249\013\041\026\238\044\252\248\029\048\236\044\238\048\010\029\012\234\239\032\004\238\043\003\232\015\235\239\239\049\003\017\017\237\048\046\044\038\237\026\025\048\232\236\005\041\047\239\028\038\032\000\240\040\017\049\047\234\037\042\234\008\028\238\254\031\000\038\007\049\037\007\030\014\009\254\032\236\238\231\231\002\025\249\009\004\048\014\236\011\037\008\000\000\250\028\044\038\233\005\049\014\254\037\029\043\239\047\255\008\024\032\016\011\002\003\022\254\028\043\022\253\044\026\034\028\027\022\010\034\032\027\022\248\037\027\022\003\038\030\030\028\027\022\016\038\044\041\022\010\031\032\043\022\248\037\027\022\016\038\044\041\022\004\038\036\036\024\022\248\037\027\022\016\038\044\041\022\251\038\030\022\248\037\027\022\016\038\044\041\022\250\024\043\022\248\037\027\022\016\038\044\041\022\253\024\036\032\035\048\022\248\037\027\022\016\038\044\041\022\253\041\032\028\037\027\042\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\002\037\038\046\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\251\038\037\043\022\002\037\038\046\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\004\028\043\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\004\028\028\043\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\011\024\035\034\028\027\022\011\038\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\011\024\035\034\022\011\038\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\010\039\038\034\028\037\022\011\038\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\010\039\028\024\034\022\011\038\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\011\028\047\043\028\027\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\011\028\047\043\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\004\028\042\042\024\030\028\027\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\004\028\042\042\024\030\028\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\010\028\028\037\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\010\028\028\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\248\041\038\044\037\027\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\248\041\038\044\037\027\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\002\037\038\046\037\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\002\037\038\046\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\003\038\045\028\027\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\003\038\045\028\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\255\024\043\028\027\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\255\024\043\028\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\253\038\044\030\031\043\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\253\032\030\031\043\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\253\041\032\028\037\027\042\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\253\041\032\028\037\027\042\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\252\037\028\036\032\028\042\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\252\037\028\036\032\028\042\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\248\026\040\044\024\032\037\043\028\027\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\248\026\040\044\024\032\037\043\028\027\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\248\042\042\038\026\032\024\043\028\027\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\248\042\042\038\026\032\024\043\028\027\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\000\037\045\038\035\045\028\027\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\000\037\045\038\035\045\028\027\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\253\024\036\032\035\032\024\041\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\253\024\036\032\035\032\024\041\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\000\037\043\032\036\024\043\028\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\000\037\043\032\036\024\043\028\022\014\032\043\031\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\250\035\038\042\028\022\011\038\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\250\035\038\042\028\022\011\038\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\251\032\042\043\024\037\043\022\253\041\038\036\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\251\032\042\043\024\037\043\022\253\041\038\036\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\009\028\036\038\043\028\022\253\041\038\036\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\009\028\036\038\043\028\022\253\041\038\036\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\248\035\038\038\029\022\253\041\038\036\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\248\035\038\038\029\022\253\041\038\036\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\012\037\029\041\032\028\037\027\035\048\022\011\038\046\024\041\027\042\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\012\037\029\041\032\028\037\027\035\048\022\011\038\046\024\041\027\042\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\255\024\045\028\022\252\045\028\041\022\249\028\028\037\022\253\041\032\028\037\027\035\048\022\011\038\046\024\041\027\042\022\248\037\027\022\252\045\028\041\048\038\037\028\022\016\038\044\022\014\032\035\035\022\252\045\028\041\022\249\028\022\253\041\032\028\037\027\035\048\022\011\038\046\024\041\027\042")
local _sbPjXA={
lastSync=(4875 + (-4875)),
lastSave=((0 + 3620) - 3620),
source=__sdec("\037\038\037\028"),
changedCount=((-4398) + 4398),
}
_idqlgw[713620]=function()local _waTkHR=872104
while _waTkHR~=0 do
if _waTkHR==774350 then
if type(makefolder)~=__sdec("\029\044\037\026\043\032\038\037")then return end
_waTkHR=394045
elseif _waTkHR==872104 then
if (1 == 2) then local _ipCJuI = false; if _ipCJuI then local _qGWFIz = 6043 end end
_waTkHR=596775
elseif _waTkHR==305067 then
local _yAoBfd = (2292 + 4052) * 8
_waTkHR=432761
elseif _waTkHR==580724 then
local _YfzeRU = (2845 - 4784)
_waTkHR=774350
elseif _waTkHR==432761 then
local _bFNIWq = (8691 * 4337)
_waTkHR=452627
elseif _waTkHR==452627 then
pcall(function()
if type(isfolder)==__sdec("\029\044\037\026\043\032\038\037")then
if not isfolder(__sdec("\248\028\043\031\048\041\032\038\037"))then makefolder(__sdec("\248\028\043\031\048\041\032\038\037"))end
if not isfolder(__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024"))then makefolder(__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024"))end
if not isfolder(__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024\230\250\038\037\029\032\030\044\041\024\043\032\038\037\042"))then makefolder(__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024\230\250\038\037\029\032\030\044\041\024\043\032\038\037\042"))end
else
makefolder(__sdec("\248\028\043\031\048\041\032\038\037"))
makefolder(__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024"))
makefolder(__sdec("\248\028\043\031\048\041\032\038\037\230\249\038\038\030\024\230\250\038\037\029\032\030\044\041\024\043\032\038\037\042"))
end
end)
_waTkHR=0
elseif _waTkHR==596775 then
if (10 % 3) == 0 then local _RzBrvF = (18 + 7779); local _McmKGT = _RzBrvF * 2 end
_waTkHR=580724
elseif _waTkHR==394045 then
local _jmravo = true
_waTkHR=305067
end
end
end
local _ceDfTt=_xjkFTJ:FindFirstChild(__sdec("\249\048\043\028\005\028\043\009\028\035\032\024\025\035\028"))
if not _ceDfTt then
_ceDfTt=_xjkFTJ:WaitForChild(__sdec("\249\048\043\028\005\028\043\009\028\035\032\024\025\035\028"),((2 + 8961) - 8961))
end
if not _ceDfTt then
for _zwqvmE,_iFmzAY in ipairs(_xjkFTJ:GetDescendants())do
if _iFmzAY[__sdec("\005\024\036\028")]==__sdec("\249\048\043\028\005\028\043\009\028\035\032\024\025\035\028")and _iFmzAY:IsA(__sdec("\009\028\036\038\043\028\252\045\028\037\043"))then
_ceDfTt=_iFmzAY
break
end
end
end
if not _ceDfTt then
task[__sdec("\042\039\024\046\037")](function()local _czCCEV
local _BBznYL=496637
while _BBznYL~=0 do
if _BBznYL==755531 then
for _fEbOkr,_uoRYge in ipairs(_xjkFTJ:GetDescendants())do
if _uoRYge[__sdec("\005\024\036\028")]==__sdec("\249\048\043\028\005\028\043\009\028\035\032\024\025\035\028")and _uoRYge:IsA(__sdec("\009\028\036\038\043\028\252\045\028\037\043"))then
_ceDfTt=_uoRYge
break
end
end
_BBznYL=0
elseif _BBznYL==451529 then
local _rVYEyz = false
_BBznYL=606753
elseif _BBznYL==927756 then
local _oYxRfW = (4672 + 5605) * 4
_BBznYL=755531
elseif _BBznYL==342378 then
if _ceDfTt then return end
_BBznYL=215619
elseif _BBznYL==231764 then
local _WDzOBV = false
_BBznYL=342378
elseif _BBznYL==496637 then
_czCCEV=tick()+(487 + (-467))
_BBznYL=451529
elseif _BBznYL==7062 then
while not _ceDfTt and tick()<_czCCEV do
local _avkyHM=_xjkFTJ:FindFirstChild(__sdec("\249\048\043\028\005\028\043\009\028\035\032\024\025\035\028"))
if _avkyHM then
_ceDfTt=_avkyHM
break
end
task[__sdec("\046\024\032\043")](0.1)
end
_BBznYL=231764
elseif _BBznYL==350339 then
if (3 * 3) == 10 then local _WOaYqn = (6466 + 6559); local _jqJfDe = _WOaYqn * 2 end
_BBznYL=927756
elseif _BBznYL==215619 then
local _opjUBC = false
_BBznYL=350339
elseif _BBznYL==606753 then
if ("x" == "y") then local _TxIDHm = (4983 + 6811); local _giPkHv = _TxIDHm * 2 end
_BBznYL=7062
end
end
end)
end
_dDGTBr=RaycastParams[__sdec("\037\028\046")]()
_dDGTBr[__sdec("\253\032\035\043\028\041\011\048\039\028")]=Enum[__sdec("\009\024\048\026\024\042\043\253\032\035\043\028\041\011\048\039\028")][__sdec("\252\047\026\035\044\027\028")]
_idqlgw[221720]=function()local _Ngpwlb=669319
while _Ngpwlb~=0 do
if _Ngpwlb==669319 then
if (3 * 3) == 10 then for _RoGnPE = 1, 5 do local _QaJLml = _RoGnPE * 2229 end end
_Ngpwlb=349074
elseif _Ngpwlb==775912 then
if (3 * 3) == 10 then local _ItaIjb = true; if _ItaIjb then local _Izassh = 4605 end end
_Ngpwlb=8107
elseif _Ngpwlb==232204 then
local _GQsSNH = true
_Ngpwlb=775912
elseif _Ngpwlb==212977 then
local _WRLgHN = (8190 * 2228)
_Ngpwlb=139880
elseif _Ngpwlb==139880 then
local _cVJhJV = false
_Ngpwlb=0
elseif _Ngpwlb==349074 then
local _UFHVlY = (5953 * 658)
_Ngpwlb=232204
elseif _Ngpwlb==8107 then
if _UZojTc[__sdec("\250\031\024\041\024\026\043\028\041")]then _dDGTBr[__sdec("\253\032\035\043\028\041\251\028\042\026\028\037\027\024\037\043\042\000\037\042\043\024\037\026\028\042")]={_UZojTc[__sdec("\250\031\024\041\024\026\043\028\041")]}end
_Ngpwlb=212977
end
end
end
_UZojTc[__sdec("\250\031\024\041\024\026\043\028\041\248\027\027\028\027")]:Connect(_idqlgw[221720])
if _UZojTc[__sdec("\250\031\024\041\024\026\043\028\041")]then _idqlgw[221720]()end
_idqlgw[852225]=function()local _nuZYxx,_JvjMXG
local _dIfuaz=443393
while _dIfuaz~=0 do
if _dIfuaz==594547 then
return _nuZYxx and _JvjMXG or tick()
elseif _dIfuaz==253258 then
if (1 == 2) then local _KbkSXK = true; if _KbkSXK then local _dykmJo = 862 end end
_dIfuaz=594547
elseif _dIfuaz==721877 then
local _otBiob = true
_dIfuaz=871979
elseif _dIfuaz==253383 then
local _ezhrjV = (7384 * 987) * 6
_dIfuaz=0
elseif _dIfuaz==456365 then
_nuZYxx,_JvjMXG=pcall(function()
return _tsssfA[__sdec("\030\028\043\010\028\041\045\028\041\011\032\036\028")](true)
end)
_dIfuaz=721877
elseif _dIfuaz==443393 then
local _PtlNBB = (5074 + 7937)
_dIfuaz=846499
elseif _dIfuaz==846499 then
if (1 == 2) then local _mrdCKx = false; if _mrdCKx then local _kIUAtF = 7179 end end
_dIfuaz=456365
elseif _dIfuaz==871979 then
local _jdcUdt = true
_dIfuaz=253258
end
end
end
_UZojTc[__sdec("\000\027\035\028\027")]:Connect(function()local _pyXwCF=742606
while _pyXwCF~=0 do
if _pyXwCF==82689 then
if type(1) == "string" then for _XkOWWJ = 1, 2 do local _mEPkck = _XkOWWJ * 67 end end
_pyXwCF=234715
elseif _pyXwCF==742606 then
local _WVpRYJ = (7126 - 9960)
_pyXwCF=99373
elseif _pyXwCF==234715 then
_yKUTrC:ClickButton2(Vector2[__sdec("\037\028\046")]())
_pyXwCF=0
elseif _pyXwCF==99373 then
local _Xrluzk = (4879 + 1352)
_pyXwCF=61648
elseif _pyXwCF==212773 then
_yKUTrC:CaptureController()
_pyXwCF=839848
elseif _pyXwCF==511421 then
local _LxvOOV = (3380 - 2842)
_pyXwCF=82689
elseif _pyXwCF==839848 then
if false then local _bfzeKI = true; if _bfzeKI then local _pNpQQJ = 5409 end end
_pyXwCF=511421
elseif _pyXwCF==61648 then
local _qcNYfG = (3592 + 8933)
_pyXwCF=212773
end
end
end)
_idqlgw[267219]=function()local _nBJQQw=505699
while _nBJQQw~=0 do
if _nBJQQw==824605 then
return _AEUCvi[__sdec("\011\038\044\026\031\252\037\024\025\035\028\027")]and not _AEUCvi[__sdec("\002\028\048\025\038\024\041\027\252\037\024\025\035\028\027")]
elseif _nBJQQw==374886 then
local _GzhSph = (405 - 5910) * 8
_nBJQQw=0
elseif _nBJQQw==908355 then
local _YhLvmw = false
_nBJQQw=374886
elseif _nBJQQw==640639 then
local _pbxFPq = (7687 - 3866)
_nBJQQw=946045
elseif _nBJQQw==505699 then
if (1 == 2) then local _KWKCqC = true; if _KWKCqC then local _ddFDrO = 6728 end end
_nBJQQw=640639
elseif _nBJQQw==686973 then
local _QwYeOi = false
_nBJQQw=908355
elseif _nBJQQw==946045 then
if type(1) == "string" then local _Zdpefe = true; if _Zdpefe then local _TQbONH = 8231 end end
_nBJQQw=824605
end
end
end
_idqlgw[747133]=function(_hLWHRc,_VNPVtY)local _YMWsJu,_nJVFei,_lmcEwj
local _RIxjsF=102064
while _RIxjsF~=0 do
if _RIxjsF==882005 then
if false then local _mqSmSz = (2178 + 848); local _vdFroF = _mqSmSz * 2 end
_RIxjsF=802657
elseif _RIxjsF==310398 then
local _DWDhxE = (5568 - 7028) * 1
_RIxjsF=34911
elseif _RIxjsF==572582 then
local _odDvRh = (8851 - 8886) * 6
_RIxjsF=889314
elseif _RIxjsF==145833 then
if _lmcEwj then
local _wxQlxI=(_lmcEwj[__sdec("\007\038\042\032\043\032\038\037")]-_hLWHRc)[__sdec("\004\024\030\037\032\043\044\027\028")]
if _wxQlxI<(_nJVFei*0.9)then return false end
end
_RIxjsF=310398
elseif _RIxjsF==299143 then
_nJVFei=_YMWsJu[__sdec("\004\024\030\037\032\043\044\027\028")]
_RIxjsF=715346
elseif _RIxjsF==34911 then
return true
elseif _RIxjsF==388218 then
if false then local _bSDgmB = (5874 + 3217); local _ieWTxd = _bSDgmB * 2 end
_RIxjsF=572582
elseif _RIxjsF==889314 then
if _nJVFei<((1 + 5710) - 5710)then return true end
_RIxjsF=882005
elseif _RIxjsF==102064 then
_YMWsJu=(_VNPVtY-_hLWHRc)
_RIxjsF=299143
elseif _RIxjsF==129895 then
_lmcEwj=workspace:Raycast(_hLWHRc+Vector3[__sdec("\037\028\046")](((0 + 8964) - 8964),((2 + 3375) - 3375),(5133 + (-5133))),_YMWsJu,_dDGTBr)
_RIxjsF=145833
elseif _RIxjsF==715346 then
local _FKsTHF = (9881 + 30) * 9
_RIxjsF=388218
elseif _RIxjsF==802657 then
local _QdfDQD = false
_RIxjsF=129895
end
end
end
_idqlgw[702181]=function(_GwOpCj,_HYfoOk)local _KDNvFu,_rtPJql
local _wzRyAF=235851
while _wzRyAF~=0 do
if _wzRyAF==482827 then
local _reqQLz = (7586 * 1711)
_wzRyAF=186178
elseif _wzRyAF==507328 then
if false then for _YcDoEh = 1, 2 do local _UVCdAv = _YcDoEh * 9734 end end
_wzRyAF=330209
elseif _wzRyAF==24798 then
for _xFUJmG=(2 * 0),_KDNvFu do
local _UDCedg=_xFUJmG/_KDNvFu
local _ocFvGh=_GwOpCj+(_rtPJql*_UDCedg)
local _SfANxg=workspace:Raycast(_ocFvGh,Vector3[__sdec("\037\028\046")]((2816 + (-2816)),-((5 + 8896) - 8896),((-3643) + 3643)),_dDGTBr)
if not _SfANxg then continue end
if _SfANxg and _ocFvGh[__sdec("\016")]<_SfANxg[__sdec("\007\038\042\032\043\032\038\037")][__sdec("\016")]then return true,_ocFvGh end
end
_wzRyAF=482827
elseif _wzRyAF==258900 then
local _ISLMhg = (2824 * 22) * 5
_wzRyAF=0
elseif _wzRyAF==467543 then
return false
elseif _wzRyAF==330209 then
_KDNvFu=(3 * 1)
_wzRyAF=322867
elseif _wzRyAF==186178 then
if (3 * 3) == 10 then local _xApKCn = false; if _xApKCn then local _tWBQXQ = 1312 end end
_wzRyAF=653100
elseif _wzRyAF==653100 then
local _IactBp = true
_wzRyAF=467543
elseif _wzRyAF==235851 then
local _gREGXG = true
_wzRyAF=507328
elseif _wzRyAF==322867 then
_rtPJql=(_HYfoOk-_GwOpCj)
_wzRyAF=24798
end
end
end
_idqlgw[939783]=function(_hcNcll,_VDpyQg)local _mxBoZk,_fxNcVQ,_hcUeMk,_nCOfvu,_PgWdZS
local _NLWmph=885587
while _NLWmph~=0 do
if _NLWmph==992504 then
_mxBoZk=(_VDpyQg-_hcNcll)
_NLWmph=97757
elseif _NLWmph==217503 then
if (3 * 3) == 10 then local _qcPVSN = (7612 + 8130); local _TKyhcR = _qcPVSN * 2 end
_NLWmph=384836
elseif _NLWmph==290679 then
local _leexCb = (7742 * 1156)
_NLWmph=439504
elseif _NLWmph==885587 then
local _GOUJiW = false
_NLWmph=992504
elseif _NLWmph==791006 then
if (1 == 2) then local _SEosjo = (6660 + 2213); local _mpqsnw = _SEosjo * 2 end
_NLWmph=877919
elseif _NLWmph==164512 then
if _PgWdZS then
local _qIocAL=(_PgWdZS[__sdec("\007\038\042\032\043\032\038\037")]-_hcUeMk)[__sdec("\004\024\030\037\032\043\044\027\028")]
local _hmoLtF=(_VDpyQg-_hcNcll)[__sdec("\004\024\030\037\032\043\044\027\028")]
if _qIocAL<(_hmoLtF*0.9)then return false,_PgWdZS[__sdec("\007\038\042\032\043\032\038\037")]end
end
_NLWmph=290679
elseif _NLWmph==810365 then
local _KmxsYq = false
_NLWmph=919393
elseif _NLWmph==280225 then
_nCOfvu=(_VDpyQg+Vector3[__sdec("\037\028\046")](((-712) + 712),(2 * 1),((0 + 8591) - 8591)))-_hcUeMk
_NLWmph=833011
elseif _NLWmph==833011 then
local _bFLjGN = (3423 + 8184)
_NLWmph=217503
elseif _NLWmph==919393 then
_mxBoZk=_mxBoZk[__sdec("\012\037\032\043")]
_NLWmph=636191
elseif _NLWmph==636191 then
_hcUeMk=_hcNcll+Vector3[__sdec("\037\028\046")]((548 + (-548)),(2 * 1),(2 * 0))
_NLWmph=280225
elseif _NLWmph==877919 then
if _fxNcVQ<(5956 + (-5955))then return true end
_NLWmph=810365
elseif _NLWmph==384836 then
_PgWdZS=workspace:Raycast(_hcUeMk,_nCOfvu,_dDGTBr)
_NLWmph=164512
elseif _NLWmph==97757 then
_fxNcVQ=_mxBoZk[__sdec("\004\024\030\037\032\043\044\027\028")]
_NLWmph=791006
elseif _NLWmph==439504 then
return true
end
end
end
_idqlgw[513378]=function(_ZSIIDD)local _pVnMMA
local _ruwdHB=143052
while _ruwdHB~=0 do
if _ruwdHB==516728 then
local _gkQriH = (7575 + 9427) * 2
_ruwdHB=938701
elseif _ruwdHB==189309 then
local _GAvmni = true
_ruwdHB=994059
elseif _ruwdHB==329562 then
local _SBHfpo = (6361 * 9252)
_ruwdHB=0
elseif _ruwdHB==143052 then
_pVnMMA=workspace:Raycast(_ZSIIDD,Vector3[__sdec("\037\028\046")]((7976 + (-7976)),-((100 + 4994) - 4994),((0 + 1336) - 1336)),_dDGTBr)
_ruwdHB=880278
elseif _ruwdHB==994059 then
return false,((999 + 9272) - 9272),nil
elseif _ruwdHB==880278 then
if (3 * 3) == 10 then for _saATui = 1, 2 do local _pZJeLQ = _saATui * 7563 end end
_ruwdHB=516728
elseif _ruwdHB==200871 then
if (3 * 3) == 10 then local _OTHNOb = true; if _OTHNOb then local _zhvHHQ = 2156 end end
_ruwdHB=189309
elseif _ruwdHB==938701 then
if _pVnMMA then
local _gHKTsu=_pVnMMA[__sdec("\000\037\042\043\024\037\026\028")]
if _gHKTsu and _gHKTsu:IsA(__sdec("\249\024\042\028\007\024\041\043"))then
local _puXRZC=(_ZSIIDD-_pVnMMA[__sdec("\007\038\042\032\043\032\038\037")])[__sdec("\004\024\030\037\032\043\044\027\028")]
return true,_puXRZC,_pVnMMA[__sdec("\007\038\042\032\043\032\038\037")]
end
end
_ruwdHB=200871
elseif _ruwdHB==608054 then
local _HSnHfR = false
_ruwdHB=329562
end
end
end
_idqlgw[895459]=function(_nyHTQK)local _hieJjb
local _PQDyAg=439327
while _PQDyAg~=0 do
if _PQDyAg==239558 then
return false
elseif _PQDyAg==410292 then
if _nyHTQK[__sdec("\016")]>(2 * 50)then return false end
_PQDyAg=989688
elseif _PQDyAg==250225 then
_hieJjb=workspace:Raycast(_nyHTQK,Vector3[__sdec("\037\028\046")](((-5091) + 5091),-(5282 + (-5082)),((0 + 2732) - 2732)),_dDGTBr)
_PQDyAg=930687
elseif _PQDyAg==989688 then
local _LCNLEi = (4876 * 2050)
_PQDyAg=250225
elseif _PQDyAg==573833 then
if (3 * 3) == 10 then local _kpPgmd = false; if _kpPgmd then local _MHOiQk = 9011 end end
_PQDyAg=881706
elseif _PQDyAg==930687 then
if _hieJjb and _hieJjb[__sdec("\000\037\042\043\024\037\026\028")]and _hieJjb[__sdec("\000\037\042\043\024\037\026\028")]:IsA(__sdec("\011\028\041\041\024\032\037"))then
local _BLTQte=Region3[__sdec("\037\028\046")](_hieJjb[__sdec("\007\038\042\032\043\032\038\037")]-Vector3[__sdec("\037\028\046")]((2 * 2),((4 + 2514) - 2514),(631 + (-627))),_hieJjb[__sdec("\007\038\042\032\043\032\038\037")]+Vector3[__sdec("\037\028\046")]((6781 + (-6777)),(6872 + (-6868)),(7015 + (-7011))))
_BLTQte=_BLTQte:ExpandToGrid((2 * 2))
local _PIyLJh,_MAqCPw=workspace[__sdec("\011\028\041\041\024\032\037")]:ReadVoxels(_BLTQte,((4 + 8905) - 8905))
local _nNnBUa=_PIyLJh[__sdec("\010\032\049\028")]
for _ljvDSZ=((1 + 6506) - 6506),_nNnBUa[__sdec("\015")]do
for _hiOLhV=(7713 + (-7712)),_nNnBUa[__sdec("\016")]do
for _KHkBYj=(5348 + (-5347)),_nNnBUa[__sdec("\017")]do
if _PIyLJh[_ljvDSZ][_hiOLhV][_KHkBYj]==Enum[__sdec("\004\024\043\028\041\032\024\035")][__sdec("\014\024\043\028\041")]then return true end
end
end
end
end
_PQDyAg=489878
elseif _PQDyAg==489878 then
local _HUtfqH = (8451 * 5041)
_PQDyAg=239558
elseif _PQDyAg==605529 then
if (3 * 3) == 10 then local _BaukHI = true; if _BaukHI then local _tmsvns = 9665 end end
_PQDyAg=0
elseif _PQDyAg==881706 then
local _sNWkHa = (491 - 9907) * 5
_PQDyAg=410292
elseif _PQDyAg==439327 then
local _iFIMOw = (1631 - 8045)
_PQDyAg=573833
end
end
end
_idqlgw[955488]=function()local _HSKRDq=668303
while _HSKRDq~=0 do
if _HSKRDq==668303 then
local _YffbaN = false
_HSKRDq=900315
elseif _HSKRDq==418146 then
if type(1) == "string" then local _jxBdzi = false; if _jxBdzi then local _CqlGKI = 7421 end end
_HSKRDq=696655
elseif _HSKRDq==44444 then
local _mRswfc = (9726 - 2785) * 4
_HSKRDq=446477
elseif _HSKRDq==717902 then
if ("x" == "y") then local _JGpcjO = (4513 + 6355); local _LvfZTn = _JGpcjO * 2 end
_HSKRDq=44444
elseif _HSKRDq==446477 then
local _TARBHg = (3406 + 5538) * 4
_HSKRDq=0
elseif _HSKRDq==696655 then
local _IrSySX = true
_HSKRDq=717902
elseif _HSKRDq==900315 then
for _PFIQvY,_oidKeh in ipairs(_vOPHUq)do
if _oidKeh and _oidKeh[__sdec("\037\024\036\028")]and _oidKeh[__sdec("\037\038\044\041\032\042\031\036\028\037\043")]then
_WRHKbl[_oidKeh[__sdec("\037\024\036\028")]]=true
end
end
_HSKRDq=418146
end
end
end
_idqlgw[897775]=function()local _VajwkD=410193
while _VajwkD~=0 do
if _VajwkD==582801 then
local _CtgnGh = (5495 + 8097) * 5
_VajwkD=0
elseif _VajwkD==771407 then
local _PTjixS = (9203 * 5392) * 7
_VajwkD=553569
elseif _VajwkD==553569 then
if (3 * 3) == 10 then local _mauiIy = false; if _mauiIy then local _UopBoP = 9546 end end
_VajwkD=374418
elseif _VajwkD==374418 then
local _QLSQLY = (6752 - 5348) * 7
_VajwkD=622888
elseif _VajwkD==622888 then
local _JXyITm = (5803 - 2650) * 2
_VajwkD=582801
elseif _VajwkD==410193 then
for _zjzOUo,_rsBZOp in ipairs(_vOPHUq)do
if _rsBZOp and _rsBZOp[__sdec("\037\024\036\028")]and _rsBZOp[__sdec("\254\041\038\046\042\011\038")]then
_nxLkvc[_rsBZOp[__sdec("\037\024\036\028")]]=true
end
end
_VajwkD=613787
elseif _VajwkD==613787 then
if (1 == 2) then local _WjsxVu = false; if _WjsxVu then local _cZsinj = 8804 end end
_VajwkD=771407
end
end
end
_VYQSWg={}
_rXIQpR={[__sdec("\039\024\026\034\028\043\042")]=_VYQSWg}
_idqlgw[368960]=function()local _Jiqluk=182571
while _Jiqluk~=0 do
if _Jiqluk==370578 then
return _rXIQpR
elseif _Jiqluk==942401 then
local _QEkLss = true
_Jiqluk=0
elseif _Jiqluk==542723 then
local _YhMbIg = (7988 + 2556)
_Jiqluk=942401
elseif _Jiqluk==973574 then
local _eltarJ = true
_Jiqluk=393415
elseif _Jiqluk==973384 then
local _chdHqh = (7843 - 1636) * 9
_Jiqluk=973574
elseif _Jiqluk==182571 then
if (1 == 2) then local _uPWnAW = (2151 + 4471); local _eeolTZ = _uPWnAW * 2 end
_Jiqluk=973384
elseif _Jiqluk==393415 then
if (3 * 3) == 10 then local _SaYKgY = (7780 + 7365); local _vomjuf = _SaYKgY * 2 end
_Jiqluk=370578
end
end
end
_idqlgw[803364]=function(_rViHqw)local _zOWnIn
local _FaHBzR=705063
while _FaHBzR~=0 do
if _FaHBzR==152068 then
local _QoUVkI = true
_FaHBzR=832616
elseif _FaHBzR==766872 then
if not _rViHqw or _rViHqw==__sdec("")then return nil end
_FaHBzR=698506
elseif _FaHBzR==698506 then
_zOWnIn=_VYQSWg or(_rXIQpR and _rXIQpR[__sdec("\039\024\026\034\028\043\042")])
_FaHBzR=125358
elseif _FaHBzR==705063 then
local _EUHzIH = (3718 * 2488) * 2
_FaHBzR=152068
elseif _FaHBzR==146027 then
return _zOWnIn and _zOWnIn[_rViHqw]or nil
elseif _FaHBzR==472136 then
if (10 % 3) == 0 then for _YEGYPS = 1, 4 do local _NdVejJ = _YEGYPS * 9396 end end
_FaHBzR=766872
elseif _FaHBzR==125358 then
local _QOTyYJ = (7526 * 4905)
_FaHBzR=146027
elseif _FaHBzR==832616 then
if type(1) == "string" then local _znIKyk = false; if _znIKyk then local _hiBWDb = 3277 end end
_FaHBzR=264333
elseif _FaHBzR==264333 then
local _AGTzLp = (4601 - 3724) * 1
_FaHBzR=472136
end
end
end
_idqlgw[505774]=function(_rJLqAz,...)local _bLMfbz,_HnRlkA,_qcMgNR
local _mtEaeW=503820
while _mtEaeW~=0 do
if _mtEaeW==508801 then
local _TAaHXN = (9163 - 7679) * 6
_mtEaeW=466165
elseif _mtEaeW==342898 then
_bLMfbz=_IQYrck and _IQYrck[_rJLqAz]
_mtEaeW=498194
elseif _mtEaeW==561660 then
_HnRlkA,_qcMgNR=pcall(_bLMfbz[__sdec("\042\028\037\027")],...)
_mtEaeW=448595
elseif _mtEaeW==615594 then
local _fEyzch = true
_mtEaeW=404510
elseif _mtEaeW==466165 then
if not _bLMfbz then
warn(__sdec("\007\024\026\034\028\043\215\250\038\044\035\027\037\222\043\215\025\028\215\253\038\044\037\027\241"),_rJLqAz)
return false
end
_mtEaeW=615594
elseif _mtEaeW==503820 then
if ("x" == "y") then for _DDSdjM = 1, 3 do local _SkQFGj = _DDSdjM * 5819 end end
_mtEaeW=342898
elseif _mtEaeW==465379 then
return _HnRlkA
elseif _mtEaeW==34208 then
local _qRHDCb = (8707 - 8810)
_mtEaeW=465379
elseif _mtEaeW==448595 then
if not _HnRlkA then
warn(__sdec("\007\024\026\034\028\043\215\253\024\032\035\028\027\215\043\038\215\010\028\037\027\241"),_rJLqAz,_qcMgNR)
end
_mtEaeW=34208
elseif _mtEaeW==404510 then
local _ZUFOTH = (9657 + 9660)
_mtEaeW=561660
elseif _mtEaeW==498194 then
if (1 == 2) then local _fsUqdw = (9238 + 9685); local _ffAUQd = _fsUqdw * 2 end
_mtEaeW=508801
end
end
end
_idqlgw[719595]=function(_CVOgtJ)local _wcZCig
local _ksavKJ=841083
while _ksavKJ~=0 do
if _ksavKJ==422023 then
_wcZCig=workspace:FindFirstChild(__sdec("\007\035\024\048\028\041\042"))
_ksavKJ=50088
elseif _ksavKJ==973835 then
local _WkUJeg = (6314 * 1400)
_ksavKJ=0
elseif _ksavKJ==50088 then
if (10 % 3) == 0 then for _wvOVqg = 1, 3 do local _fhEGFd = _wvOVqg * 2070 end end
_ksavKJ=937594
elseif _ksavKJ==805823 then
local _gEYruT = (2615 + 2674)
_ksavKJ=219437
elseif _ksavKJ==780305 then
if not _CVOgtJ then return nil end
_ksavKJ=222708
elseif _ksavKJ==219437 then
return _CVOgtJ[__sdec("\250\031\024\041\024\026\043\028\041")]
elseif _ksavKJ==841083 then
local _ibcrpC = (7513 * 8780)
_ksavKJ=780305
elseif _ksavKJ==222708 then
local _oeLSkO = (74 * 4607) * 5
_ksavKJ=422023
elseif _ksavKJ==352603 then
if false then for _IItTiR = 1, 2 do local _tIckfI = _IItTiR * 4281 end end
_ksavKJ=805823
elseif _ksavKJ==937594 then
if _wcZCig then
local _eyzlhw=_wcZCig:FindFirstChild(_CVOgtJ[__sdec("\005\024\036\028")])
if _eyzlhw then return _eyzlhw end
end
_ksavKJ=352603
end
end
end
_idqlgw[843135]=function(_FJIRVZ)local _tCVegv,_plNQRP,_aOIYKb
local _wVdyxa=745394
while _wVdyxa~=0 do
if _wVdyxa==977260 then
if not _tCVegv then return nil end
_wVdyxa=90740
elseif _wVdyxa==435950 then
_aOIYKb=_tCVegv:FindFirstChild(__sdec("\255\032\043\025\038\047"))
_wVdyxa=216030
elseif _wVdyxa==216030 then
local _QHTtQW = (5598 * 9514)
_wVdyxa=569680
elseif _wVdyxa==817724 then
return _tCVegv:FindFirstChildWhichIsA(__sdec("\249\024\042\028\007\024\041\043"))
elseif _wVdyxa==449846 then
_tCVegv=_idqlgw[719595](_FJIRVZ)
_wVdyxa=977260
elseif _wVdyxa==745394 then
if (10 % 3) == 0 then local _iPtxkR = (9384 + 1548); local _PCgTGz = _iPtxkR * 2 end
_wVdyxa=380365
elseif _wVdyxa==380365 then
local _bbPIgQ = (4582 - 926)
_wVdyxa=449846
elseif _wVdyxa==569680 then
if _aOIYKb and _aOIYKb:IsA(__sdec("\249\024\042\028\007\024\041\043"))then return _aOIYKb end
_wVdyxa=723905
elseif _wVdyxa==723905 then
local _wYlTae = (3342 - 5797)
_wVdyxa=817724
elseif _wVdyxa==350928 then
if _plNQRP and _plNQRP:IsA(__sdec("\249\024\042\028\007\024\041\043"))then return _plNQRP end
_wVdyxa=739715
elseif _wVdyxa==134778 then
local _KjuCxD = false
_wVdyxa=0
elseif _wVdyxa==90740 then
_plNQRP=_tCVegv:FindFirstChild(__sdec("\255\044\036\024\037\038\032\027\009\038\038\043\007\024\041\043"))
_wVdyxa=350928
elseif _wVdyxa==739715 then
if (1 == 2) then local _RHjfVp = (4594 + 8130); local _NuUHXv = _RHjfVp * 2 end
_wVdyxa=435950
end
end
end
_idqlgw[613053]=function(_LDMjBx)local _HtHsHw=149190
while _HtHsHw~=0 do
if _HtHsHw==964289 then
if _LDMjBx[__sdec("\250\031\024\041\024\026\043\028\041")]then
return _idqlgw[613053](_LDMjBx[__sdec("\250\031\024\041\024\026\043\028\041")])
end
_HtHsHw=840425
elseif _HtHsHw==346029 then
if false then for _AUonZx = 1, 4 do local _nHMKHq = _AUonZx * 2909 end end
_HtHsHw=129451
elseif _HtHsHw==570945 then
if _LDMjBx:IsA(__sdec("\249\024\042\028\007\024\041\043"))then
return _LDMjBx[__sdec("\250\253\041\024\036\028")]
end
_HtHsHw=346029
elseif _HtHsHw==520010 then
return nil
elseif _HtHsHw==149190 then
if typeof(_LDMjBx)==__sdec("\250\253\041\024\036\028")then
return _LDMjBx
end
_HtHsHw=782675
elseif _HtHsHw==782675 then
if typeof(_LDMjBx)==__sdec("\013\028\026\043\038\041\234")then
return CFrame[__sdec("\037\028\046")](_LDMjBx)
end
_HtHsHw=951631
elseif _HtHsHw==129451 then
local _PKoGrM = false
_HtHsHw=262431
elseif _HtHsHw==832312 then
if _LDMjBx:IsA(__sdec("\007\035\024\048\028\041"))then
local _JpKBUb=_idqlgw[843135](_LDMjBx)
if _JpKBUb then return _JpKBUb[__sdec("\250\253\041\024\036\028")]end
return nil
end
_HtHsHw=2544
elseif _HtHsHw==262431 then
if _LDMjBx:IsA(__sdec("\004\038\027\028\035"))then
local _yYOuOa=_LDMjBx:FindFirstChild(__sdec("\255\044\036\024\037\038\032\027\009\038\038\043\007\024\041\043"))
if _yYOuOa then
return _yYOuOa[__sdec("\250\253\041\024\036\028")]
end
local _nlIFkS,_uUQsXr=pcall(function()
return _LDMjBx:GetPivot()
end)
if _nlIFkS and typeof(_uUQsXr)==__sdec("\250\253\041\024\036\028")then
return _uUQsXr
end
end
_HtHsHw=211493
elseif _HtHsHw==178188 then
local _mnxpiL = (6340 - 8433)
_HtHsHw=520010
elseif _HtHsHw==211493 then
local _EGXSTb = (4435 * 1594)
_HtHsHw=832312
elseif _HtHsHw==2544 then
local _XaJoDv = (6205 * 4298) * 5
_HtHsHw=964289
elseif _HtHsHw==951631 then
if typeof(_LDMjBx)~=__sdec("\000\037\042\043\024\037\026\028")then
return nil
end
_HtHsHw=570945
elseif _HtHsHw==840425 then
if (10 % 3) == 0 then local _cvmDSQ = true; if _cvmDSQ then local _vwUKjd = 6515 end end
_HtHsHw=178188
end
end
end
_idqlgw[683457]=function(_uaFbsS,_QrzEcY)local _Vwpcsc,_JCRtJq,_lBCvSJ,_mYNShi,_GCekAk,_gcHvUS,_RqlwzH
local _ZxvwAY=274865
while _ZxvwAY~=0 do
if _ZxvwAY==643691 then
if not _lBCvSJ then return end
_ZxvwAY=23663
elseif _ZxvwAY==209554 then
local _ebIJjP = false
_ZxvwAY=193040
elseif _ZxvwAY==164775 then
_gcHvUS=Vector3[__sdec("\037\028\046")](_mYNShi[__sdec("\015")]-_GCekAk[__sdec("\015")],(2 * 0),_mYNShi[__sdec("\017")]-_GCekAk[__sdec("\017")])
_ZxvwAY=54782
elseif _ZxvwAY==896349 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_RqlwzH,(3820 + (-3802)),_mYNShi[__sdec("\016")])
_ZxvwAY=75959
elseif _ZxvwAY==272488 then
if not _lBCvSJ then
local _SqCiEq=_UZojTc[__sdec("\250\031\024\041\024\026\043\028\041")]and _UZojTc[__sdec("\250\031\024\041\024\026\043\028\041")]:FindFirstChild(__sdec("\255\044\036\024\037\038\032\027\009\038\038\043\007\024\041\043"))
_lBCvSJ=_SqCiEq and _SqCiEq[__sdec("\250\253\041\024\036\028")]or nil
end
_ZxvwAY=643691
elseif _ZxvwAY==22883 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_RqlwzH,(6974 + (-6968)),((0 + 747) - 747))
_ZxvwAY=331629
elseif _ZxvwAY==75959 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_RqlwzH,((22 + 8924) - 8924),_mYNShi[__sdec("\017")])
_ZxvwAY=209554
elseif _ZxvwAY==39964 then
buffer[__sdec("\046\041\032\043\028\044\239")](_RqlwzH,((1 + 1518) - 1518),_Vwpcsc)
_ZxvwAY=505927
elseif _ZxvwAY==785676 then
_lBCvSJ=_idqlgw[613053](_QrzEcY)
_ZxvwAY=272488
elseif _ZxvwAY==657558 then
_GCekAk=_lBCvSJ[__sdec("\007\038\042\032\043\032\038\037")]
_ZxvwAY=164775
elseif _ZxvwAY==822813 then
local _gcVNxt = true
_ZxvwAY=896349
elseif _ZxvwAY==274865 then
if not _ceDfTt then return end
_ZxvwAY=288605
elseif _ZxvwAY==193040 then
_ceDfTt:FireServer(_RqlwzH)
_ZxvwAY=968618
elseif _ZxvwAY==729633 then
if not _JCRtJq then return end
_ZxvwAY=785676
elseif _ZxvwAY==581581 then
if not _Vwpcsc then return end
_ZxvwAY=908197
elseif _ZxvwAY==331629 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_RqlwzH,((-5997) + 6007),_gcHvUS[__sdec("\017")])
_ZxvwAY=357766
elseif _ZxvwAY==288605 then
_Vwpcsc=_idqlgw[803364](__sdec("\013\038\038\027\038\038\010\039\028\035\035"))
_ZxvwAY=138621
elseif _ZxvwAY==908197 then
_JCRtJq=_idqlgw[613053](_uaFbsS)
_ZxvwAY=729633
elseif _ZxvwAY==138621 then
local _icTGgy = (1810 - 3944) * 7
_ZxvwAY=581581
elseif _ZxvwAY==278824 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_RqlwzH,((2 + 6793) - 6793),_gcHvUS[__sdec("\015")])
_ZxvwAY=22883
elseif _ZxvwAY==968618 then
local _igNLSD = (730 * 1770) * 5
_ZxvwAY=0
elseif _ZxvwAY==54782 then
if _gcHvUS[__sdec("\004\024\030\037\032\043\044\027\028")]>0.001 then
_gcHvUS=_gcHvUS[__sdec("\012\037\032\043")]
else
_gcHvUS=Vector3[__sdec("\037\028\046")](_lBCvSJ[__sdec("\003\038\038\034\013\028\026\043\038\041")][__sdec("\015")],((0 + 1521) - 1521),_lBCvSJ[__sdec("\003\038\038\034\013\028\026\043\038\041")][__sdec("\017")])
if _gcHvUS[__sdec("\004\024\030\037\032\043\044\027\028")]>0.001 then
_gcHvUS=_gcHvUS[__sdec("\012\037\032\043")]
else
_gcHvUS=Vector3[__sdec("\037\028\046")]((2 * 0),((0 + 6409) - 6409),-((1 + 9348) - 9348))
end
end
_ZxvwAY=786135
elseif _ZxvwAY==23663 then
_mYNShi=_JCRtJq[__sdec("\007\038\042\032\043\032\038\037")]
_ZxvwAY=657558
elseif _ZxvwAY==357766 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_RqlwzH,((-4543) + 4557),_mYNShi[__sdec("\015")])
_ZxvwAY=416280
elseif _ZxvwAY==416280 then
if (1 == 2) then local _gXTAps = (3369 + 1999); local _xzLCtv = _gXTAps * 2 end
_ZxvwAY=822813
elseif _ZxvwAY==786135 then
_RqlwzH=buffer[__sdec("\026\041\028\024\043\028")]((7738 + (-7712)))
_ZxvwAY=984004
elseif _ZxvwAY==984004 then
buffer[__sdec("\046\041\032\043\028\044\239")](_RqlwzH,((0 + 9552) - 9552),(2 * 0))
_ZxvwAY=39964
elseif _ZxvwAY==505927 then
if (10 % 3) == 0 then local _FgVMFp = (3278 + 6206); local _mofvpN = _FgVMFp * 2 end
_ZxvwAY=278824
end
end
end
_idqlgw[176202]=function(_FCKfMF)local _xVlaUL=530563
while _xVlaUL~=0 do
if _xVlaUL==940387 then
local _JlnVie = (8551 + 1138)
_xVlaUL=0
elseif _xVlaUL==358261 then
return nil
elseif _xVlaUL==530563 then
local _syyxvS = (1812 + 5433)
_xVlaUL=964185
elseif _xVlaUL==609136 then
local _VaaCJk = true
_xVlaUL=116250
elseif _xVlaUL==116250 then
local _vzMLVy = true
_xVlaUL=358261
elseif _xVlaUL==964185 then
if type(1) == "string" then for _FcXBCw = 1, 5 do local _AajtTW = _FcXBCw * 2676 end end
_xVlaUL=168557
elseif _xVlaUL==962697 then
for _hrqCyt,_adMwSW in pairs(_UbFmNv)do
if _adMwSW==_FCKfMF then
return _hrqCyt
end
end
_xVlaUL=609136
elseif _xVlaUL==168557 then
if false then local _AeccVB = true; if _AeccVB then local _fOOWCz = 2559 end end
_xVlaUL=962697
end
end
end
_idqlgw[326864]=function(_mLveZI)local _EoszUq,_wXgrJf,_HvXKJf,_OXkANR
local _iyaekN=175063
while _iyaekN~=0 do
if _iyaekN==29673 then
if not _HvXKJf then return nil end
_iyaekN=913287
elseif _iyaekN==913287 then
local _JcIabR = (5257 - 306) * 4
_iyaekN=794771
elseif _iyaekN==618229 then
if not _OXkANR then return nil end
_iyaekN=979955
elseif _iyaekN==187400 then
_HvXKJf=_wXgrJf:FindFirstChild(__sdec("\000\037\045\028\037\043\038\041\048"))
_iyaekN=29673
elseif _iyaekN==802014 then
local _WLcptw = true
_iyaekN=684437
elseif _iyaekN==684437 then
for _tixyCe,_EPpUkH in ipairs(_OXkANR:GetChildren())do
if _EPpUkH:IsA(__sdec("\000\036\024\030\028\003\024\025\028\035"))and _EPpUkH[__sdec("\005\024\036\028")]==_mLveZI then
local _PYkCgc=_EPpUkH:GetAttribute(__sdec("\000\043\028\036\000\251"))or _EPpUkH:GetAttribute(__sdec("\032\043\028\036\000\251"))
if not _PYkCgc then
for _DbcxMK,_iwDUyc in ipairs(_EPpUkH:GetChildren())do
if _iwDUyc:IsA(__sdec("\000\037\043\013\024\035\044\028"))or _iwDUyc:IsA(__sdec("\005\044\036\025\028\041\013\024\035\044\028"))then
_PYkCgc=_iwDUyc[__sdec("\013\024\035\044\028")]
break
end
end
end
return _PYkCgc
end
end
_iyaekN=165708
elseif _iyaekN==831273 then
_wXgrJf=_EoszUq:FindFirstChild(__sdec("\009\032\030\031\043\007\024\037\028\035"))
_iyaekN=891786
elseif _iyaekN==175063 then
_EoszUq=_UZojTc[__sdec("\007\035\024\048\028\041\254\044\032")]:FindFirstChild(__sdec("\004\024\032\037\254\044\032"))
_iyaekN=910691
elseif _iyaekN==979955 then
local _nYrHON = true
_iyaekN=802014
elseif _iyaekN==794771 then
_OXkANR=_HvXKJf:FindFirstChild(__sdec("\003\032\042\043"))
_iyaekN=618229
elseif _iyaekN==165708 then
return nil
elseif _iyaekN==717338 then
if (10 % 3) == 0 then for _ttplqi = 1, 4 do local _diqNaK = _ttplqi * 2091 end end
_iyaekN=482593
elseif _iyaekN==891786 then
local _ecpmnI = (5116 + 4776) * 3
_iyaekN=702208
elseif _iyaekN==910691 then
if not _EoszUq then return nil end
_iyaekN=831273
elseif _iyaekN==702208 then
if not _wXgrJf then return nil end
_iyaekN=187400
elseif _iyaekN==482593 then
if false then local _MpCdxe = (3216 + 2072); local _FdiBBa = _MpCdxe * 2 end
_iyaekN=0
end
end
end
_idqlgw[369659]=function(_tUseeu)local _gwobug,_oCIEDU,_zZVnwt
local _gHNpFH=792028
while _gHNpFH~=0 do
if _gHNpFH==337801 then
_oCIEDU=_gwobug:FindFirstChild(__sdec("\003\028\029\043\007\024\037\028\035"))
_gHNpFH=146020
elseif _gHNpFH==893794 then
if ("x" == "y") then for _uFtNqM = 1, 3 do local _ergWnO = _uFtNqM * 4485 end end
_gHNpFH=189032
elseif _gHNpFH==792028 then
_gwobug=_UZojTc[__sdec("\007\035\024\048\028\041\254\044\032")]:FindFirstChild(__sdec("\004\024\032\037\254\044\032"))
_gHNpFH=532300
elseif _gHNpFH==146020 then
if (10 % 3) == 0 then local _bdYTnk = (745 + 8587); local _Ttyswa = _bdYTnk * 2 end
_gHNpFH=610506
elseif _gHNpFH==610506 then
_zZVnwt={
_gwobug:FindFirstChild(__sdec("\250\041\024\029\043\032\037\030\004\028\037\044")),
_gwobug:FindFirstChild(__sdec("\250\041\024\029\043\032\037\030")),
_gwobug:FindFirstChild(__sdec("\250\041\024\029\043")),
_oCIEDU and _oCIEDU:FindFirstChild(__sdec("\250\041\024\029\043\032\037\030"))or nil,
}
_gHNpFH=621544
elseif _gHNpFH==532300 then
local _EimouT = (4816 - 7918)
_gHNpFH=770007
elseif _gHNpFH==189032 then
local _aKIsgU = (5584 + 4809)
_gHNpFH=337801
elseif _gHNpFH==621544 then
local _hofZes = (4571 * 7668)
_gHNpFH=680274
elseif _gHNpFH==770007 then
if not _gwobug then return nil end
_gHNpFH=426755
elseif _gHNpFH==284386 then
return nil
elseif _gHNpFH==680274 then
for _RooZEP,_jYSXKe in ipairs(_zZVnwt)do
if _jYSXKe then
for _yyephN,_iIMHkr in ipairs(_jYSXKe:GetDescendants())do
if _iIMHkr:IsA(__sdec("\011\028\047\043\003\024\025\028\035"))or _iIMHkr:IsA(__sdec("\011\028\047\043\249\044\043\043\038\037"))then
if _iIMHkr[__sdec("\011\028\047\043")]==_tUseeu or _iIMHkr[__sdec("\005\024\036\028")]==_tUseeu then
local _xlitYI=_iIMHkr[__sdec("\007\024\041\028\037\043")]
local _CZjBpN=_xlitYI and(_xlitYI:GetAttribute(__sdec("\000\043\028\036\000\251"))or _xlitYI:GetAttribute(__sdec("\032\043\028\036\000\251"))or _xlitYI:GetAttribute(__sdec("\000\251")))or nil
if _CZjBpN then return _CZjBpN end
end
end
end
end
end
_gHNpFH=284386
elseif _gHNpFH==426755 then
local _IDSqYV = false
_gHNpFH=893794
end
end
end
_idqlgw[601290]=function(_hxicbN)local _ZiblgY,_WVymIW
local _pBddTO=481111
while _pBddTO~=0 do
if _pBddTO==481111 then
if not _hxicbN or _hxicbN==__sdec("")then return nil end
_pBddTO=653908
elseif _pBddTO==444831 then
if (1 == 2) then for _MJuDvS = 1, 2 do local _MeQXtM = _MJuDvS * 9484 end end
_pBddTO=279138
elseif _pBddTO==444445 then
if type(_ZSeaFp)==__sdec("\043\024\025\035\028")then
local _xPZLRh=_ZSeaFp[_hxicbN]
if _xPZLRh~=nil then return _xPZLRh end
end
_pBddTO=599341
elseif _pBddTO==774546 then
local _nOPJeI = true
_pBddTO=583498
elseif _pBddTO==171602 then
if _WVymIW then
local _VzyHfY=_WVymIW(_hxicbN)
if _VzyHfY then
if type(_ZSeaFp)==__sdec("\043\024\025\035\028")then _ZSeaFp[_hxicbN]=_VzyHfY end
if type(_VOiWJA)==__sdec("\043\024\025\035\028")then _VOiWJA[_VzyHfY]=_hxicbN end
return _VzyHfY
end
end
_pBddTO=245394
elseif _pBddTO==246197 then
local _lvUUdt = (5937 * 9027) * 8
_pBddTO=444445
elseif _pBddTO==279138 then
_WVymIW=(type(_idqlgw[369659])==__sdec("\029\044\037\026\043\032\038\037"))and _idqlgw[369659]or nil
_pBddTO=774546
elseif _pBddTO==245394 then
return nil
elseif _pBddTO==653908 then
local _xBzUFr = (7398 - 5633)
_pBddTO=246197
elseif _pBddTO==378501 then
_ZiblgY=(type(_idqlgw[326864])==__sdec("\029\044\037\026\043\032\038\037"))and _idqlgw[326864]or nil
_pBddTO=376226
elseif _pBddTO==583498 then
if _ZiblgY then
local _iHTKHd=_ZiblgY(_hxicbN)
if _iHTKHd then
if type(_ZSeaFp)==__sdec("\043\024\025\035\028")then _ZSeaFp[_hxicbN]=_iHTKHd end
if type(_VOiWJA)==__sdec("\043\024\025\035\028")then _VOiWJA[_iHTKHd]=_hxicbN end
return _iHTKHd
end
end
_pBddTO=762211
elseif _pBddTO==376226 then
if (3 * 3) == 10 then for _wAMDdQ = 1, 5 do local _SAzGGn = _wAMDdQ * 9518 end end
_pBddTO=444831
elseif _pBddTO==599341 then
do
local _hfxzcX=_xjkFTJ:FindFirstChild(__sdec("\004\038\027\044\035\028\042"))
if _hfxzcX then
local _iPNWCD=_hfxzcX:FindFirstChild(__sdec("\000\043\028\036\000\251\010"))
if _iPNWCD and _iPNWCD:FindFirstChild(_hxicbN)then
local _bmPabH=_iPNWCD[_hxicbN][__sdec("\013\024\035\044\028")]
if type(_ZSeaFp)==__sdec("\043\024\025\035\028")then _ZSeaFp[_hxicbN]=_bmPabH end
if type(_VOiWJA)==__sdec("\043\024\025\035\028")then _VOiWJA[_bmPabH]=_hxicbN end
return _bmPabH
end
end
end
_pBddTO=378501
elseif _pBddTO==762211 then
local _HaWPTA = (1806 - 410) * 9
_pBddTO=171602
end
end
end
_idqlgw[313340]=function()local _xqPEvy=756992
while _xqPEvy~=0 do
if _xqPEvy==428045 then
return game:GetService(__sdec("\255\043\043\039\010\028\041\045\032\026\028"))
elseif _xqPEvy==96459 then
if false then local _qttuZs = (4687 + 9878); local _xdHcwU = _qttuZs * 2 end
_xqPEvy=786405
elseif _xqPEvy==977197 then
local _PwfSyz = (4573 * 5496)
_xqPEvy=967777
elseif _xqPEvy==786405 then
local _DyLBGI = (5580 - 3708)
_xqPEvy=0
elseif _xqPEvy==967777 then
if (3 * 3) == 10 then local _apGRUM = false; if _apGRUM then local _WYGsTM = 6537 end end
_xqPEvy=428045
elseif _xqPEvy==943382 then
local _XdhqgE = (5635 * 7742) * 3
_xqPEvy=977197
elseif _xqPEvy==756992 then
local _wBDVNI = (6126 + 9656)
_xqPEvy=943382
end
end
end
_idqlgw[999905]=function(_KEJNLr,_mQSkrK)local _FHbhKk,_smGJVr
local _kvWuVo=2300
while _kvWuVo~=0 do
if _kvWuVo==622755 then
local _hjJuAM = true
_kvWuVo=0
elseif _kvWuVo==6829 then
local _VjhKoG = false
_kvWuVo=837997
elseif _kvWuVo==825228 then
_smGJVr=table[__sdec("\026\041\028\024\043\028")](#_KEJNLr)
_kvWuVo=37848
elseif _kvWuVo==837997 then
if false then local _YGdAeS = false; if _YGdAeS then local _JNRABk = 7394 end end
_kvWuVo=825228
elseif _kvWuVo==858835 then
return table[__sdec("\026\038\037\026\024\043")](_smGJVr)
elseif _kvWuVo==537158 then
for _sNjdnO=(8469 + (-8468)),#_KEJNLr do
_smGJVr[_sNjdnO]=string[__sdec("\026\031\024\041")](bit32[__sdec("\025\047\038\041")](string[__sdec("\025\048\043\028")](_KEJNLr,_sNjdnO),string[__sdec("\025\048\043\028")](_mQSkrK,((_sNjdnO-((1 + 5109) - 5109))%_FHbhKk)+((-8953) + 8954))))
end
_kvWuVo=858835
elseif _kvWuVo==415426 then
_mQSkrK=_mQSkrK or _CrssGq
_kvWuVo=157651
elseif _kvWuVo==157651 then
local _vsQRZK = false
_kvWuVo=390952
elseif _kvWuVo==37848 then
if false then local _LVNHHm = (5914 + 1383); local _JumYRO = _LVNHHm * 2 end
_kvWuVo=537158
elseif _kvWuVo==390952 then
_FHbhKk=#_mQSkrK
_kvWuVo=257460
elseif _kvWuVo==257460 then
if _FHbhKk<((1 + 4153) - 4153)then return _KEJNLr end
_kvWuVo=589573
elseif _kvWuVo==2300 then
if type(_KEJNLr)~=__sdec("\042\043\041\032\037\030")or _KEJNLr==__sdec("")then return __sdec("")end
_kvWuVo=415426
elseif _kvWuVo==589573 then
local _JirFYy = (3446 - 2366)
_kvWuVo=6829
end
end
end
_idqlgw[505128]=function(_lXSXbM)local _BnkxtK,_AqWEJT,_RTwcbC,_FQCsBe
local _sKFedm=917760
while _sKFedm~=0 do
if _sKFedm==814148 then
local _eGNxLf = (403 * 3551)
_sKFedm=534680
elseif _sKFedm==534680 then
if (3 * 3) == 10 then local _oWRDNr = true; if _oWRDNr then local _fhJEnt = 4734 end end
_sKFedm=331179
elseif _sKFedm==331179 then
local _NGAMdL = true
_sKFedm=699112
elseif _sKFedm==144392 then
_RTwcbC,_FQCsBe=pcall(function()
return _BnkxtK:Base64Encode(_AqWEJT)
end)
_sKFedm=715047
elseif _sKFedm==464521 then
_AqWEJT=_idqlgw[999905](_lXSXbM,_CrssGq)
_sKFedm=144392
elseif _sKFedm==46747 then
return __sdec("\248\015\231\241").._AqWEJT
elseif _sKFedm==917760 then
_BnkxtK=_idqlgw[313340]()
_sKFedm=324001
elseif _sKFedm==699112 then
if type(1) == "string" then for _dWYLev = 1, 2 do local _ByGGRc = _dWYLev * 5338 end end
_sKFedm=46747
elseif _sKFedm==324001 then
local _QWOZcP = (444 + 6566)
_sKFedm=464521
elseif _sKFedm==276773 then
if _RTwcbC and type(_FQCsBe)==__sdec("\042\043\041\032\037\030")then
return __sdec("\248\015\232\241").._FQCsBe
end
_sKFedm=814148
elseif _sKFedm==715047 then
local _fdHYTB = (3694 - 8112)
_sKFedm=276773
end
end
end
_idqlgw[680922]=function(_miIefB)local _LKyEpB
local _bpCPLH=810281
while _bpCPLH~=0 do
if _bpCPLH==913309 then
return nil
elseif _bpCPLH==607487 then
local _bJsaKN = (1953 - 9293)
_bpCPLH=818974
elseif _bpCPLH==810281 then
local _aBdwsj = true
_bpCPLH=63326
elseif _bpCPLH==63326 then
if type(_miIefB)~=__sdec("\042\043\041\032\037\030")or _miIefB==__sdec("")then return nil end
_bpCPLH=801177
elseif _bpCPLH==818974 then
local _FbKIad = (2049 + 9313) * 5
_bpCPLH=899093
elseif _bpCPLH==827542 then
if type(1) == "string" then for _VFULiD = 1, 2 do local _aKpRBQ = _VFULiD * 6965 end end
_bpCPLH=426116
elseif _bpCPLH==899093 then
if string[__sdec("\042\044\025")](_miIefB,(6043 + (-6042)),(4380 + (-4379)))==__sdec("\050")then
return _miIefB
end
_bpCPLH=827542
elseif _bpCPLH==801177 then
_LKyEpB=_idqlgw[313340]()
_bpCPLH=707210
elseif _bpCPLH==733723 then
if string[__sdec("\042\044\025")](_miIefB,((-2771) + 2772),(2351 + (-2347)))==__sdec("\248\015\231\241")then
return _idqlgw[999905](string[__sdec("\042\044\025")](_miIefB,((-7582) + 7587)),_CrssGq)
end
_bpCPLH=607487
elseif _bpCPLH==707210 then
if type(1) == "string" then local _lJINJF = (543 + 5441); local _gwiBhc = _lJINJF * 2 end
_bpCPLH=66660
elseif _bpCPLH==426116 then
local _mftPoa = (82 - 5664) * 5
_bpCPLH=913309
elseif _bpCPLH==66660 then
if string[__sdec("\042\044\025")](_miIefB,((1 + 4120) - 4120),(745 + (-741)))==__sdec("\248\015\232\241")then
local _KyUWnR=string[__sdec("\042\044\025")](_miIefB,((-9289) + 9294))
local _QuxjTz,_VnwWmS=pcall(function()
return _LKyEpB:Base64Decode(_KyUWnR)
end)
if not _QuxjTz or type(_VnwWmS)~=__sdec("\042\043\041\032\037\030")then return nil end
return _idqlgw[999905](_VnwWmS,_CrssGq)
end
_bpCPLH=733723
end
end
end
_idqlgw[393130]=function(_XMvAUR)local _fejxRp=595809
while _fejxRp~=0 do
if _fejxRp==878178 then
local _FayJUW = (1419 * 8732)
_fejxRp=164438
elseif _fejxRp==988604 then
pcall(function()
if type(sethiddenfile)==__sdec("\029\044\037\026\043\032\038\037")then
sethiddenfile(_XMvAUR,true)
return
end
if type(isfilehidden)==__sdec("\029\044\037\026\043\032\038\037")and type(sethidden)==__sdec("\029\044\037\026\043\032\038\037")then
sethidden(_XMvAUR,true)
return
end
end)
_fejxRp=878178
elseif _fejxRp==595809 then
local _xrFQiE = (6717 - 6942)
_fejxRp=988604
elseif _fejxRp==742188 then
local _lsQwcu = (6619 - 5209) * 2
_fejxRp=0
elseif _fejxRp==824180 then
if type(1) == "string" then for _zVUOyR = 1, 3 do local _nZVkHW = _zVUOyR * 7922 end end
_fejxRp=742188
elseif _fejxRp==157574 then
local _mPumtC = (8138 - 8949) * 8
_fejxRp=824180
elseif _fejxRp==164438 then
if (1 == 2) then for _ZQynpi = 1, 5 do local _geZdMC = _ZQynpi * 1876 end end
_fejxRp=157574
end
end
end
_idqlgw[429521]=function(_ilgMQy)local _YsRUux
local _EVsOjf=914356
while _EVsOjf~=0 do
if _EVsOjf==855091 then
if ("x" == "y") then local _XAJwSq = (9465 + 4517); local _PtWVOl = _XAJwSq * 2 end
_EVsOjf=583162
elseif _EVsOjf==700189 then
local _HoPirB = (2614 * 8938)
_EVsOjf=855091
elseif _EVsOjf==67275 then
local _fzvhDN = false
_EVsOjf=0
elseif _EVsOjf==515128 then
local _ojSlio = (1104 * 1067) * 9
_EVsOjf=67275
elseif _EVsOjf==583162 then
_YsRUux={}
_EVsOjf=209695
elseif _EVsOjf==914356 then
local _YIEQqz = (3246 + 2177) * 6
_EVsOjf=562633
elseif _EVsOjf==637857 then
return _YsRUux
elseif _EVsOjf==209695 then
if type(_ilgMQy)~=__sdec("\043\024\025\035\028")then return _YsRUux end
_EVsOjf=610152
elseif _EVsOjf==610152 then
for _hwRFQB,_zHFuHE in pairs(_ilgMQy)do
if type(_hwRFQB)==__sdec("\042\043\041\032\037\030")and type(_zHFuHE)==__sdec("\037\044\036\025\028\041")and _zHFuHE==_zHFuHE and _zHFuHE>((0 + 6732) - 6732)then
_YsRUux[_hwRFQB]=_zHFuHE
end
end
_EVsOjf=637857
elseif _EVsOjf==562633 then
if (1 == 2) then local _rSMmaw = (108 + 4524); local _NehnHx = _rSMmaw * 2 end
_EVsOjf=700189
end
end
end
_idqlgw[250265]=function(_rIDnIL,_eOgxZZ)local _XNXYos=498027
while _XNXYos~=0 do
if _XNXYos==498027 then
local _QcWwKz = (2491 + 9101) * 5
_XNXYos=724062
elseif _XNXYos==433260 then
return true
elseif _XNXYos==851181 then
local _FslZMv = (1624 * 3573)
_XNXYos=566977
elseif _XNXYos==566977 then
for _wuvOhB,_ZFWdQR in pairs(_eOgxZZ)do
if _rIDnIL[_wuvOhB]~=_ZFWdQR then return false end
end
_XNXYos=433260
elseif _XNXYos==724062 then
if type(_rIDnIL)~=__sdec("\043\024\025\035\028")or type(_eOgxZZ)~=__sdec("\043\024\025\035\028")then return false end
_XNXYos=814362
elseif _XNXYos==814362 then
if (3 * 3) == 10 then for _SAwiqJ = 1, 5 do local _ubGpSl = _SAwiqJ * 9399 end end
_XNXYos=853632
elseif _XNXYos==809275 then
local _wQuXBj = (232 * 3344)
_XNXYos=669682
elseif _XNXYos==669682 then
local _zVHDZp = false
_XNXYos=0
elseif _XNXYos==494014 then
if ("x" == "y") then local _KVZSXq = true; if _KVZSXq then local _YVolOT = 1014 end end
_XNXYos=851181
elseif _XNXYos==853632 then
for _BdVtnC,_AUrFXY in pairs(_rIDnIL)do
if _eOgxZZ[_BdVtnC]~=_AUrFXY then return false end
end
_XNXYos=494014
end
end
end
_idqlgw[190256]=function(_NFfduW,_JPAVcV)local _CiZvpc
local _tWyLTH=717453
while _tWyLTH~=0 do
if _tWyLTH==296061 then
local _UDSGkG = (3935 * 9590) * 2
_tWyLTH=336716
elseif _tWyLTH==129781 then
if type(1) == "string" then local _EZaHlQ = (3335 + 5387); local _oqBjXD = _EZaHlQ * 2 end
_tWyLTH=518631
elseif _tWyLTH==336716 then
local _xKtrzp = (9593 - 4355) * 4
_tWyLTH=188105
elseif _tWyLTH==830175 then
return _CiZvpc
elseif _tWyLTH==439387 then
local _BkDuCD = false
_tWyLTH=216900
elseif _tWyLTH==188105 then
for _ZOOMXd,_EhmqVL in pairs(_JPAVcV)do
local _RIeRKE=_NFfduW[_ZOOMXd]
if _RIeRKE~=_EhmqVL then
_CiZvpc[#_CiZvpc+((-1597) + 1598)]={
name=_ZOOMXd,
oldId=_RIeRKE,
newId=_EhmqVL,
}
end
end
_tWyLTH=671843
elseif _tWyLTH==717453 then
_CiZvpc={}
_tWyLTH=129781
elseif _tWyLTH==338314 then
local _hGSzdR = (8024 * 8117) * 4
_tWyLTH=150724
elseif _tWyLTH==150724 then
_JPAVcV=_JPAVcV or{}
_tWyLTH=296061
elseif _tWyLTH==671843 then
for _yiqwuz,_WUsUHQ in pairs(_NFfduW)do
if _JPAVcV[_yiqwuz]==nil then
_CiZvpc[#_CiZvpc+((1 + 639) - 639)]={
name=_yiqwuz,
oldId=_WUsUHQ,
newId=nil,
}
end
end
_tWyLTH=830175
elseif _tWyLTH==518631 then
_NFfduW=_NFfduW or{}
_tWyLTH=439387
elseif _tWyLTH==216900 then
if (3 * 3) == 10 then local _FeiUDH = (1131 + 4369); local _ebDXEq = _FeiUDH * 2 end
_tWyLTH=338314
end
end
end
_idqlgw[990564]=function(_CwKnXt)local _kXUVZL,_ndwrZg,_EeFFQh,_JQIBSa,_vSYCoQ
local _oxTQDf=816814
while _oxTQDf~=0 do
if _oxTQDf==415232 then
local _PaybVU = (3971 + 8320)
_oxTQDf=63006
elseif _oxTQDf==463226 then
if not _ndwrZg or type(_EeFFQh)~=__sdec("\043\024\025\035\028")then
return nil
end
_oxTQDf=607227
elseif _oxTQDf==555664 then
local _faKEQc = (4388 * 9123) * 5
_oxTQDf=53618
elseif _oxTQDf==816814 then
_kXUVZL=_idqlgw[680922](_CwKnXt)
_oxTQDf=120632
elseif _oxTQDf==120632 then
if (1 == 2) then local _hTrNGy = false; if _hTrNGy then local _sqHmms = 8529 end end
_oxTQDf=13336
elseif _oxTQDf==52463 then
local _qfhBNm = (5787 + 2899) * 5
_oxTQDf=230967
elseif _oxTQDf==63006 then
if next(_vSYCoQ)==nil then
return nil
end
_oxTQDf=93366
elseif _oxTQDf==332112 then
_vSYCoQ=_idqlgw[429521](_JQIBSa)
_oxTQDf=415232
elseif _oxTQDf==100110 then
_ndwrZg,_EeFFQh=pcall(function()
return _idqlgw[313340]():JSONDecode(_kXUVZL)
end)
_oxTQDf=463226
elseif _oxTQDf==13336 then
if not _kXUVZL then return nil end
_oxTQDf=440203
elseif _oxTQDf==93366 then
return _vSYCoQ,_EeFFQh
elseif _oxTQDf==440203 then
local _kCYjTb = false
_oxTQDf=100110
elseif _oxTQDf==230967 then
if type(_JQIBSa)~=__sdec("\043\024\025\035\028")then
_JQIBSa=_EeFFQh
end
_oxTQDf=332112
elseif _oxTQDf==53618 then
if (10 % 3) == 0 then local _nZxMus = false; if _nZxMus then local _fcwgIY = 5128 end end
_oxTQDf=0
elseif _oxTQDf==607227 then
_JQIBSa=_EeFFQh[__sdec("\039\024\026\034\028\043\042")]
_oxTQDf=52463
end
end
end
_idqlgw[353083]=function()local _FywmXj,_qJLkAl,_WOdIVv
local _odRbnG=996168
while _odRbnG~=0 do
if _odRbnG==865749 then
local _cIrgBH = true
_odRbnG=204939
elseif _odRbnG==204939 then
return nil
elseif _odRbnG==880595 then
local _MfAKli = (3171 - 1688)
_odRbnG=464332
elseif _odRbnG==996168 then
local _bxzqft = true
_odRbnG=603670
elseif _odRbnG==898667 then
if _qJLkAl then
return _qJLkAl,_WOdIVv
end
_odRbnG=865749
elseif _odRbnG==324510 then
if type(isfile)~=__sdec("\029\044\037\026\043\032\038\037")or type(readfile)~=__sdec("\029\044\037\026\043\032\038\037")then
return nil
end
_odRbnG=62144
elseif _odRbnG==62144 then
local _lyqQJk = (6178 * 8277)
_odRbnG=192367
elseif _odRbnG==579445 then
_qJLkAl,_WOdIVv=_FywmXj(_AkVYCe)
_odRbnG=898667
elseif _odRbnG==603670 then
if false then for _mRrPWr = 1, 4 do local _qXVoML = _mRrPWr * 76 end end
_odRbnG=324510
elseif _odRbnG==464332 then
if (3 * 3) == 10 then local _zJQDqO = (6174 + 9244); local _cJJdfw = _zJQDqO * 2 end
_odRbnG=0
elseif _odRbnG==192367 then
_FywmXj=function(_SAOTxw)
if not isfile(_SAOTxw)then return nil end
local _vXbQmC,_QnOHdl=pcall(readfile,_SAOTxw)
if not _vXbQmC or type(_QnOHdl)~=__sdec("\042\043\041\032\037\030")then return nil end
return _idqlgw[990564](_QnOHdl)
end
_odRbnG=579445
end
end
end
_idqlgw[165901]=function(_tBaCjC,_ZSyXiu)local _kYdKYr,_QjpaXQ,_BTGoMV,_gnCzaV,_nmaDFw
local _sztqQB=25591
while _sztqQB~=0 do
if _sztqQB==310103 then
if type(1) == "string" then for _szEnbe = 1, 4 do local _cgsYuD = _szEnbe * 8876 end end
_sztqQB=406241
elseif _sztqQB==578088 then
local _fgHXCX = (7582 + 6266) * 7
_sztqQB=688816
elseif _sztqQB==283147 then
local _qxXhqD = (2832 - 4791) * 6
_sztqQB=522887
elseif _sztqQB==607748 then
_kYdKYr={
version=(2 * 1),
savedAt=os[__sdec("\043\032\036\028")](),
source=(_ZSyXiu and _ZSyXiu[__sdec("\042\038\044\041\026\028")])or _sbPjXA[__sdec("\042\038\044\041\026\028")]or __sdec("\035\032\045\028"),
packets=_idqlgw[429521](_tBaCjC or _VYQSWg),
}
_sztqQB=578088
elseif _sztqQB==167290 then
return _nmaDFw
elseif _sztqQB==522887 then
if (1 == 2) then local _yRxFXD = true; if _yRxFXD then local _JEslEz = 3055 end end
_sztqQB=0
elseif _sztqQB==472484 then
_idqlgw[713620]()
_sztqQB=720435
elseif _sztqQB==25154 then
_nmaDFw=pcall(function()
writefile(_AkVYCe,_gnCzaV)
end)
_sztqQB=57858
elseif _sztqQB==57858 then
if _nmaDFw then
_sbPjXA[__sdec("\035\024\042\043\010\024\045\028")]=os[__sdec("\026\035\038\026\034")]()
_sbPjXA[__sdec("\042\038\044\041\026\028")]=_kYdKYr[__sdec("\042\038\044\041\026\028")]
_idqlgw[393130](_AkVYCe)
end
_sztqQB=310103
elseif _sztqQB==25591 then
if type(writefile)~=__sdec("\029\044\037\026\043\032\038\037")then
return false
end
_sztqQB=472484
elseif _sztqQB==28257 then
if not _QjpaXQ or type(_BTGoMV)~=__sdec("\042\043\041\032\037\030")then
return false
end
_sztqQB=351138
elseif _sztqQB==720435 then
local _UGCujc = (1937 - 3293)
_sztqQB=607748
elseif _sztqQB==351138 then
_gnCzaV=_idqlgw[505128](_BTGoMV)
_sztqQB=25154
elseif _sztqQB==688816 then
_QjpaXQ,_BTGoMV=pcall(function()
return _idqlgw[313340]():JSONEncode(_kYdKYr)
end)
_sztqQB=28257
elseif _sztqQB==406241 then
local _IcDRBv = true
_sztqQB=167290
end
end
end
_idqlgw[299649]=function(_KjYyJa,_vdhCsf)local _hGLptf
local _ijaquU=517932
while _ijaquU~=0 do
if _ijaquU==773628 then
if _vdhCsf then
_sbPjXA[__sdec("\042\038\044\041\026\028")]=_vdhCsf
end
_ijaquU=865581
elseif _ijaquU==104531 then
local _UlQNcp = (87 + 4720) * 1
_ijaquU=996519
elseif _ijaquU==285592 then
local _DfEJSA = true
_ijaquU=924969
elseif _ijaquU==517932 then
if type(_KjYyJa)~=__sdec("\043\024\025\035\028")then return((0 + 7961) - 7961)end
_ijaquU=104531
elseif _ijaquU==921389 then
local _azFjjU = (4162 * 4724) * 2
_ijaquU=285592
elseif _ijaquU==340282 then
_hGLptf=((0 + 142) - 142)
_ijaquU=921389
elseif _ijaquU==996519 then
if (3 * 3) == 10 then for _jhiUCQ = 1, 5 do local _pWsGWo = _jhiUCQ * 7151 end end
_ijaquU=340282
elseif _ijaquU==531603 then
local _zUhRWm = false
_ijaquU=0
elseif _ijaquU==924969 then
for _RWLUxd,_jEllLX in pairs(_KjYyJa)do
if type(_RWLUxd)==__sdec("\042\043\041\032\037\030")and type(_jEllLX)==__sdec("\037\044\036\025\028\041")and _jEllLX==_jEllLX and _jEllLX>(2 * 0)then
if _VYQSWg[_RWLUxd]~=_jEllLX then
_VYQSWg[_RWLUxd]=_jEllLX
_hGLptf=_hGLptf+((1 + 4400) - 4400)
elseif _VYQSWg[_RWLUxd]==nil then
_VYQSWg[_RWLUxd]=_jEllLX
_hGLptf=_hGLptf+((1 + 6612) - 6612)
end
end
end
_ijaquU=903605
elseif _ijaquU==903605 then
if (10 % 3) == 0 then local _BevIIU = (162 + 4416); local _sqPqLc = _BevIIU * 2 end
_ijaquU=773628
elseif _ijaquU==865581 then
return _hGLptf
end
end
end
_idqlgw[615599]=function(_CYaPGu)local _yLKcbG=744609
while _yLKcbG~=0 do
if _yLKcbG==86744 then
local _xIxbDi = (820 - 5759)
_yLKcbG=942343
elseif _yLKcbG==149834 then
local _iFTJMf = (7284 - 5083) * 8
_yLKcbG=270921
elseif _yLKcbG==270921 then
return nil
elseif _yLKcbG==186587 then
local _LrOyeD = (69 * 8536)
_yLKcbG=149834
elseif _yLKcbG==744609 then
local _XIzIKY = (944 * 8312) * 9
_yLKcbG=656152
elseif _yLKcbG==910170 then
if (1 == 2) then for _eTiNCb = 1, 3 do local _xcuGtL = _eTiNCb * 1606 end end
_yLKcbG=353759
elseif _yLKcbG==656152 then
if type(_CYaPGu)~=__sdec("\043\024\025\035\028")then return nil end
_yLKcbG=910170
elseif _yLKcbG==942343 then
if type(1) == "string" then local _AIUSop = true; if _AIUSop then local _csAlMY = 2090 end end
_yLKcbG=0
elseif _yLKcbG==353759 then
for _hDClTs,_kOtijk in ipairs({__sdec("\032\027"),__sdec("\000\027"),__sdec("\022\032\027"),__sdec("\039\024\026\034\028\043\000\027"),__sdec("\039\024\026\034\028\043\000\251"),__sdec("\000\251")})do
local _BpgCpd=_CYaPGu[_kOtijk]
if type(_BpgCpd)==__sdec("\037\044\036\025\028\041")and _BpgCpd==_BpgCpd and _BpgCpd>((-5058) + 5058)then
return _BpgCpd
end
end
_yLKcbG=186587
end
end
end
_idqlgw[410583]=function(_kZiVqQ)local _YQdXck,_bMnqrh,_ObdDkl
local _QhNokT=843913
while _QhNokT~=0 do
if _QhNokT==995858 then
if (3 * 3) == 10 then local _tROEkO = (4918 + 6556); local _VSvPSI = _tROEkO * 2 end
_QhNokT=319837
elseif _QhNokT==931002 then
for _XvkwIT,_ZBIjhS in ipairs(_YQdXck)do
local _yZSogc,_zEdJhw=pcall(require,_ZBIjhS)
if _yZSogc and type(_zEdJhw)==__sdec("\043\024\025\035\028")then
return _zEdJhw,_ZBIjhS:GetFullName()
end
end
_QhNokT=995858
elseif _QhNokT==843913 then
if type(1) == "string" then local _wMjAXw = (7461 + 5275); local _EyuCsr = _wMjAXw * 2 end
_QhNokT=969508
elseif _QhNokT==91455 then
_bMnqrh(_kZiVqQ:FindFirstChild(__sdec("\039\024\026\034\028\043\000\027\042")))
_QhNokT=931002
elseif _QhNokT==319837 then
return nil,nil
elseif _QhNokT==102909 then
_bMnqrh=function(_hkvMqn)
if _hkvMqn then
table[__sdec("\032\037\042\028\041\043")](_YQdXck,_hkvMqn)
end
end
_QhNokT=440245
elseif _QhNokT==429588 then
if _ObdDkl then
local _UjrTgm=_ObdDkl:FindFirstChild(__sdec("\039\024\026\034\028\043\042"))
if _UjrTgm then
_bMnqrh(_UjrTgm:FindFirstChild(__sdec("\039\024\026\034\028\043\000\251\042")))
_bMnqrh(_UjrTgm:FindFirstChild(__sdec("\039\024\026\034\028\043\000\027\042")))
_bMnqrh(_UjrTgm:FindFirstChild(__sdec("\007\024\026\034\028\043\000\251\042")))
end
_bMnqrh(_ObdDkl:FindFirstChild(__sdec("\039\024\026\034\028\043\000\251\042")))
_bMnqrh(_ObdDkl:FindFirstChild(__sdec("\039\024\026\034\028\043\000\027\042")))
end
_QhNokT=825159
elseif _QhNokT==604246 then
local _CBdgDj = (7047 * 4719) * 6
_QhNokT=0
elseif _QhNokT==540310 then
_YQdXck={}
_QhNokT=102909
elseif _QhNokT==969508 then
local _gvbuMD = (1005 * 2281) * 2
_QhNokT=540310
elseif _QhNokT==440245 then
_ObdDkl=_kZiVqQ:FindFirstChild(__sdec("\249\048\043\028\005\028\043"))
_QhNokT=278369
elseif _QhNokT==974331 then
local _TapMBv = false
_QhNokT=604246
elseif _QhNokT==278369 then
local _iiwPUz = (3770 - 54) * 9
_QhNokT=429588
elseif _QhNokT==825159 then
_bMnqrh(_kZiVqQ:FindFirstChild(__sdec("\039\024\026\034\028\043\000\251\042")))
_QhNokT=91455
end
end
end
_idqlgw[874157]=function()local _wesULP,_vBTRgR,_oCfces,_nJJPoZ,_Sgsqpz,_TjVTJp,_PMgdNd,_HuDzIb
local _vYXqnh=432365
while _vYXqnh~=0 do
if _vYXqnh==432365 then
local _ASIGsZ = true
_vYXqnh=994887
elseif _vYXqnh==641459 then
if type(_TjVTJp)==__sdec("\043\024\025\035\028")then
for _dPKmfZ,_gLcvHk in pairs(_nJJPoZ)do
if type(_gLcvHk)==__sdec("\043\024\025\035\028")and not _PMgdNd[_dPKmfZ]then
for _oyzHdK,_hxmarq in pairs(_TjVTJp)do
if type(_oyzHdK)==__sdec("\037\044\036\025\028\041")and _hxmarq==_gLcvHk then
_HuDzIb(_dPKmfZ,_oyzHdK)
break
end
end
end
end
for _dQrxdV,_gsWUjp in ipairs(_TjVTJp)do
if type(_gsWUjp)==__sdec("\043\024\025\035\028")then
for _MqaMEa,_nKzdAF in pairs(_nJJPoZ)do
if _nKzdAF==_gsWUjp then
_HuDzIb(_MqaMEa,_dQrxdV)
break
end
end
end
end
end
_vYXqnh=964663
elseif _vYXqnh==514265 then
_Sgsqpz={}
_vYXqnh=843415
elseif _vYXqnh==621174 then
_HuDzIb=function(_zRDDDD,_bUwFCx)
if type(_zRDDDD)~=__sdec("\042\043\041\032\037\030")or _zRDDDD==__sdec("")then return end
if type(_bUwFCx)~=__sdec("\037\044\036\025\028\041")or _bUwFCx~=_bUwFCx or _bUwFCx<=((-1018) + 1018)then return end
if _PMgdNd[_zRDDDD]then return end
_PMgdNd[_zRDDDD]=true
_Sgsqpz[_zRDDDD]=_bUwFCx
end
_vYXqnh=997963
elseif _vYXqnh==248598 then
if (1 == 2) then local _yIVOnq = true; if _yIVOnq then local _nhSoaM = 4159 end end
_vYXqnh=541492
elseif _vYXqnh==690828 then
if not _oCfces or type(_nJJPoZ)~=__sdec("\043\024\025\035\028")then
return nil,__sdec("\007\024\026\034\028\043\042\215\041\028\040\044\032\041\028\215\029\024\032\035\028\027")
end
_vYXqnh=18360
elseif _vYXqnh==764702 then
_PMgdNd={}
_vYXqnh=248598
elseif _vYXqnh==863580 then
_oCfces,_nJJPoZ=pcall(require,_vBTRgR)
_vYXqnh=690828
elseif _vYXqnh==603589 then
if not _wesULP then
return nil,__sdec("\004\038\027\044\035\028\042\215\036\032\042\042\032\037\030")
end
_vYXqnh=872573
elseif _vYXqnh==964663 then
if next(_Sgsqpz)==nil then
return nil,__sdec("\005\038\215\035\032\045\028\215\039\024\026\034\028\043\215\000\251\042\215\041\028\042\038\035\045\028\027")
end
_vYXqnh=366519
elseif _vYXqnh==462450 then
if not _vBTRgR then
return nil,__sdec("\007\024\026\034\028\043\042\215\036\032\042\042\032\037\030")
end
_vYXqnh=863580
elseif _vYXqnh==872573 then
_vBTRgR=_wesULP:FindFirstChild(__sdec("\007\024\026\034\028\043\042"))
or _wesULP:WaitForChild(__sdec("\007\024\026\034\028\043\042"),(4070 + (-4060)))
_vYXqnh=462450
elseif _vYXqnh==366519 then
return _Sgsqpz,nil
elseif _vYXqnh==997963 then
for _hszgSk,_HxnPoV in pairs(_nJJPoZ)do
local _CsOiWB=_idqlgw[615599](_HxnPoV)
if _CsOiWB then
_HuDzIb(_hszgSk,_CsOiWB)
end
end
_vYXqnh=622242
elseif _vYXqnh==622242 then
local _lteYxT = (2179 + 7260)
_vYXqnh=292169
elseif _vYXqnh==994887 then
_wesULP=_xjkFTJ:FindFirstChild(__sdec("\004\038\027\044\035\028\042"))
or _xjkFTJ:WaitForChild(__sdec("\004\038\027\044\035\028\042"),(2 * 5))
_vYXqnh=603589
elseif _vYXqnh==843415 then
_TjVTJp=_idqlgw[410583](_wesULP)
_vYXqnh=764702
elseif _vYXqnh==18360 then
local _ObDeOh = (189 + 647)
_vYXqnh=514265
elseif _vYXqnh==541492 then
local _xrZIzU = (3279 - 804)
_vYXqnh=621174
elseif _vYXqnh==292169 then
if false then for _gRbQCF = 1, 5 do local _utISIo = _gRbQCF * 5956 end end
_vYXqnh=641459
end
end
end
_idqlgw[942508]=function(_rxDJrZ)local _TxNozy,_eyjiBi,_wmnPPy,_oTXIEq,_kBvwVY,_MvBLpY,_zcAjRn,_BgHhhE,_BoSxXN
local _DpRKOr=690251
while _DpRKOr~=0 do
if _DpRKOr==714335 then
_rxDJrZ=_rxDJrZ or{}
_DpRKOr=641692
elseif _DpRKOr==583265 then
_wmnPPy=_idqlgw[429521](_VYQSWg)
_DpRKOr=455853
elseif _DpRKOr==652209 then
local _RpWgzG = (3974 + 5278) * 2
_DpRKOr=117403
elseif _DpRKOr==641692 then
_TxNozy=_rxDJrZ[__sdec("\042\032\035\028\037\043")]==true
_DpRKOr=652209
elseif _DpRKOr==343200 then
if _rxDJrZ[__sdec("\035\038\024\027\250\024\026\031\028")]~=false and _oTXIEq then
_idqlgw[299649](_oTXIEq,__sdec("\026\024\026\031\028"))
end
_DpRKOr=404701
elseif _DpRKOr==404701 then
_kBvwVY,_MvBLpY=_idqlgw[874157]()
_DpRKOr=601175
elseif _DpRKOr==117403 then
_eyjiBi=_rxDJrZ[__sdec("\029\038\041\026\028\010\024\045\028")]==true
_DpRKOr=583265
elseif _DpRKOr==335980 then
if not _kBvwVY then
if not _TxNozy then
warn(__sdec("\018\248\028\043\031\048\041\032\038\037\020\215\003\032\045\028\215\039\024\026\034\028\043\215\035\038\038\034\044\039\215\029\024\032\035\028\027\241"),_MvBLpY or __sdec("\044\037\034\037\038\046\037"),__sdec("\228\215\044\042\032\037\030\215\026\024\026\031\028\215\038\037\035\048"))
end
if _eyjiBi or(not _oTXIEq and next(_VYQSWg)~=nil)then
_idqlgw[165901](_VYQSWg,{[__sdec("\042\038\044\041\026\028")]=_oTXIEq and __sdec("\026\024\026\031\028")or __sdec("\039\024\041\043\032\024\035")})
end
return false,_MvBLpY
end
_DpRKOr=591843
elseif _DpRKOr==591843 then
if ("x" == "y") then local _XgIfUl = (3131 + 5089); local _qNJMFs = _XgIfUl * 2 end
_DpRKOr=463982
elseif _DpRKOr==455853 then
_oTXIEq=_idqlgw[353083]()
_DpRKOr=343200
elseif _DpRKOr==632414 then
if _BoSxXN then
_idqlgw[165901](_kBvwVY,{[__sdec("\042\038\044\041\026\028")]=__sdec("\035\032\045\028")})
_sbPjXA[__sdec("\026\031\024\037\030\028\027\250\038\044\037\043")]=#_BgHhhE
end
_DpRKOr=503894
elseif _DpRKOr==118741 then
_idqlgw[299649](_kBvwVY,__sdec("\035\032\045\028"))
_DpRKOr=838499
elseif _DpRKOr==690251 then
local _FBRaDN = (2836 * 5616) * 7
_DpRKOr=955164
elseif _DpRKOr==838499 then
_BoSxXN=_eyjiBi or not _oTXIEq or not _idqlgw[250265](_oTXIEq,_kBvwVY)
_DpRKOr=39600
elseif _DpRKOr==39600 then
local _PxJQiA = (8365 + 3694) * 1
_DpRKOr=632414
elseif _DpRKOr==118941 then
_sbPjXA[__sdec("\035\024\042\043\010\048\037\026")]=os[__sdec("\026\035\038\026\034")]()
_DpRKOr=335980
elseif _DpRKOr==601175 then
local _BTWWFa = (9548 - 5989)
_DpRKOr=118941
elseif _DpRKOr==955164 then
if (3 * 3) == 10 then local _frxqRt = true; if _frxqRt then local _tJLPxy = 4394 end end
_DpRKOr=714335
elseif _DpRKOr==487457 then
_BgHhhE=_idqlgw[190256](_oTXIEq or{},_kBvwVY)
_DpRKOr=118741
elseif _DpRKOr==503894 then
return true,_zcAjRn
elseif _DpRKOr==463982 then
_zcAjRn=_idqlgw[190256](_wmnPPy,_kBvwVY)
_DpRKOr=487457
end
end
end
_idqlgw[748032]=function(_WJqUud)local _ZZdWUV
local _sWDwTW=670829
while _sWDwTW~=0 do
if _sWDwTW==441711 then
local _DRlOQA = (9520 + 1168)
_sWDwTW=441964
elseif _sWDwTW==822985 then
if type(_ZZdWUV)==__sdec("\043\024\025\035\028")then
if _ZZdWUV[__sdec("\039\024\026\034\028\043\000\027\248\044\043\038\010\048\037\026\010\043\024\041\043\028\027")]then return end
_ZZdWUV[__sdec("\039\024\026\034\028\043\000\027\248\044\043\038\010\048\037\026\010\043\024\041\043\028\027")]=true
end
_sWDwTW=441711
elseif _sWDwTW==11764 then
_WJqUud=tonumber(_WJqUud)or((30 + 8746) - 8746)
_sWDwTW=249011
elseif _sWDwTW==808887 then
if (1 == 2) then local _qISEnk = false; if _qISEnk then local _FNptRo = 5003 end end
_sWDwTW=0
elseif _sWDwTW==925874 then
if (10 % 3) == 0 then for _SUGRtU = 1, 5 do local _LWDpLt = _SUGRtU * 4385 end end
_sWDwTW=682275
elseif _sWDwTW==850228 then
local _RPTLcj = (1900 * 1035)
_sWDwTW=925874
elseif _sWDwTW==441964 then
task[__sdec("\042\039\024\046\037")](function()
local _dIVONZ=_dPPWQG

pcall(function()
_idqlgw[942508]({[__sdec("\035\038\024\027\250\024\026\031\028")]=true,[__sdec("\042\032\035\028\037\043")]=false})
end)
while true do
if _dPPWQG~=_dIVONZ then
break
end
task[__sdec("\046\024\032\043")](_WJqUud)
if _dPPWQG~=_dIVONZ then
break
end
pcall(function()
_idqlgw[942508]({[__sdec("\035\038\024\027\250\024\026\031\028")]=false,[__sdec("\042\032\035\028\037\043")]=true})
end)
end
if type(_ZZdWUV)==__sdec("\043\024\025\035\028")and _dPPWQG~=_dIVONZ then
_ZZdWUV[__sdec("\039\024\026\034\028\043\000\027\248\044\043\038\010\048\037\026\010\043\024\041\043\028\027")]=false
end
end)
_sWDwTW=808887
elseif _sWDwTW==670829 then
local _JypBHG = false
_sWDwTW=171737
elseif _sWDwTW==249011 then
if _WJqUud<(5421 + (-5416))then _WJqUud=(5 * 1)end
_sWDwTW=850228
elseif _sWDwTW==682275 then
_ZZdWUV=_idqlgw[202012]and _idqlgw[202012]()[__sdec("\022\022\248\028\043\031\048\041\032\038\037\022\009\012\005\011\000\004\252")]
_sWDwTW=822985
elseif _sWDwTW==171737 then
local _LDjaLm = (3573 + 3936)
_sWDwTW=11764
end
end
end
task[__sdec("\042\039\024\046\037")](function()local _xZPeam=266496
while _xZPeam~=0 do
if _xZPeam==267792 then
if false then for _PyRnVk = 1, 3 do local _XLFHch = _PyRnVk * 1704 end end
_xZPeam=667271
elseif _xZPeam==531414 then
_idqlgw[748032]((4727 + (-4697)))
_xZPeam=883071
elseif _xZPeam==883071 then
local _KZKeIp = (1702 - 2223) * 7
_xZPeam=658461
elseif _xZPeam==658461 then
local _ipnNPX = (8894 * 2335) * 7
_xZPeam=267792
elseif _xZPeam==667271 then
local _iGgfOA = (3084 + 3056)
_xZPeam=0
elseif _xZPeam==926678 then
if (3 * 3) == 10 then local _FdNhJk = false; if _FdNhJk then local _lzOWfN = 190 end end
_xZPeam=531414
elseif _xZPeam==266496 then
local _fCiEWi = (7359 + 2321)
_xZPeam=926678
end
end
end)
_idqlgw[439429]=function(_dimdTU,_YzlwAW,_JyOGql)local _OWZOMj,_pseMKC,_ycwkIL,_sITlkU,_tFzjGC,_UOgCdv,_USpsKg,_LFUIUc,_JtbJmX,_zQaUXb,_RmnZPg,_yKIuaC,_rxVyfT,_jhKZCE,_tTpdin,_cBEQVQ,_DfolHL,_UAqKQR,_HkLTwC
local _mnsoYs=591865
while _mnsoYs~=0 do
if _mnsoYs==822896 then
if _UAqKQR>((-7606) + 7606)then
local _DyEVAY=math[__sdec("\042\040\041\043")](_UAqKQR+1.0)*((2 + 5141) - 5141)
_DfolHL=0.25*_DyEVAY
_jhKZCE=(_yKIuaC-_zQaUXb)/_DyEVAY
_tTpdin=(_USpsKg-_RmnZPg)/_DyEVAY
_cBEQVQ=(_LFUIUc-_UOgCdv)/_DyEVAY
elseif(_tFzjGC>_JtbJmX)and(_tFzjGC>_rxVyfT)then
local _IEHQbV=math[__sdec("\042\040\041\043")](1.0+_tFzjGC-_JtbJmX-_rxVyfT)*(2 * 1)
_DfolHL=(_yKIuaC-_zQaUXb)/_IEHQbV
_jhKZCE=0.25*_IEHQbV
_tTpdin=(_UOgCdv+_LFUIUc)/_IEHQbV
_cBEQVQ=(_USpsKg+_RmnZPg)/_IEHQbV
elseif _JtbJmX>_rxVyfT then
local _wjtlZG=math[__sdec("\042\040\041\043")](1.0+_JtbJmX-_tFzjGC-_rxVyfT)*((2 + 3722) - 3722)
_DfolHL=(_USpsKg-_RmnZPg)/_wjtlZG
_jhKZCE=(_UOgCdv+_LFUIUc)/_wjtlZG
_tTpdin=0.25*_wjtlZG
_cBEQVQ=(_zQaUXb+_yKIuaC)/_wjtlZG
else
local _taRgvY=math[__sdec("\042\040\041\043")](1.0+_rxVyfT-_tFzjGC-_JtbJmX)*(2 * 1)
_DfolHL=(_LFUIUc-_UOgCdv)/_taRgvY
_jhKZCE=(_USpsKg+_RmnZPg)/_taRgvY
_tTpdin=(_zQaUXb+_yKIuaC)/_taRgvY
_cBEQVQ=0.25*_taRgvY
end
_mnsoYs=832654
elseif _mnsoYs==74327 then
if (3 * 3) == 10 then local _QAKQZt = (9755 + 3507); local _zZVEjQ = _QAKQZt * 2 end
_mnsoYs=939974
elseif _mnsoYs==332215 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_dimdTU,_YzlwAW+((1 + 7466) - 7466),_OWZOMj[__sdec("\015")])
_mnsoYs=365848
elseif _mnsoYs==727822 then
buffer[__sdec("\046\041\032\043\028\032\232\237")](_dimdTU,_YzlwAW+(7223 + (-7210)),math[__sdec("\026\035\024\036\039")](_jhKZCE*((32767 + 9021) - 9021),-((32768 + 7529) - 7529),((-7013) + 39780)))
_mnsoYs=112634
elseif _mnsoYs==139125 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_dimdTU,_YzlwAW+((9 + 4003) - 4003),_OWZOMj[__sdec("\017")])
_mnsoYs=727822
elseif _mnsoYs==832654 then
_HkLTwC=math[__sdec("\042\040\041\043")](_jhKZCE*_jhKZCE+_tTpdin*_tTpdin+_cBEQVQ*_cBEQVQ+_DfolHL*_DfolHL)
_mnsoYs=789247
elseif _mnsoYs==758728 then

_mnsoYs=339103
elseif _mnsoYs==220517 then
_pseMKC,_ycwkIL,_sITlkU,_tFzjGC,_UOgCdv,_USpsKg,_LFUIUc,_JtbJmX,_zQaUXb,_RmnZPg,_yKIuaC,_rxVyfT=_JyOGql:GetComponents()
_mnsoYs=758728
elseif _mnsoYs==591865 then
_OWZOMj=_JyOGql[__sdec("\007\038\042\032\043\032\038\037")]
_mnsoYs=536785
elseif _mnsoYs==365848 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_dimdTU,_YzlwAW+((-2786) + 2791),_OWZOMj[__sdec("\016")])
_mnsoYs=713864
elseif _mnsoYs==221636 then
_jhKZCE,_tTpdin,_cBEQVQ,_DfolHL=_jhKZCE/_HkLTwC,_tTpdin/_HkLTwC,_cBEQVQ/_HkLTwC,_DfolHL/_HkLTwC
_mnsoYs=124342
elseif _mnsoYs==939974 then
local _lejQJd = (8153 - 1194) * 9
_mnsoYs=822896
elseif _mnsoYs==112634 then
buffer[__sdec("\046\041\032\043\028\032\232\237")](_dimdTU,_YzlwAW+((15 + 1996) - 1996),math[__sdec("\026\035\024\036\039")](_tTpdin*((-176) + 32943),-(4501 + 28267),((32767 + 3786) - 3786)))
_mnsoYs=497399
elseif _mnsoYs==713864 then
if (1 == 2) then local _wQquVE = false; if _wQquVE then local _tecusJ = 8951 end end
_mnsoYs=139125
elseif _mnsoYs==207505 then
local _LpgHKm = (1123 + 4640) * 6
_mnsoYs=220517
elseif _mnsoYs==339103 then
_UAqKQR=_tFzjGC+_JtbJmX+_rxVyfT
_mnsoYs=74327
elseif _mnsoYs==497399 then
buffer[__sdec("\046\041\032\043\028\032\232\237")](_dimdTU,_YzlwAW+((17 + 4697) - 4697),math[__sdec("\026\035\024\036\039")](_cBEQVQ*(7483 + 25284),-((32768 + 437) - 437),(3552 + 29215)))
_mnsoYs=0
elseif _mnsoYs==536785 then
local _LzvGsA = (9523 + 1166)
_mnsoYs=207505
elseif _mnsoYs==124342 then
buffer[__sdec("\046\041\032\043\028\044\239")](_dimdTU,_YzlwAW,_DfolHL>=((0 + 5840) - 5840)and(2 * 0)or((1 + 208) - 208))
_mnsoYs=332215
elseif _mnsoYs==789247 then
local _zLLjsI = true
_mnsoYs=221636
end
end
end
_idqlgw[611813]=function(_gMiiqW,_OSYQKG,_fWhUBJ)local _WHjGcx,_twRjOf,_MwYqtK,_ghhmwF,_DBLNXe,_uaGvpm,_SaXvjM,_sWwRuj,_twaiOc,_IcPkGb,_PbjzvX,_HdIrIe,_NYoFfx,_CvhBIU,_DHQcVL,_OlTsog,_RJqOKa,_RGfTJf,_BQPGAy
local _njVcSb=717572
while _njVcSb~=0 do
if _njVcSb==495866 then
_WHjGcx=_fWhUBJ[__sdec("\007\038\042\032\043\032\038\037")]
_njVcSb=931891
elseif _njVcSb==957930 then
local _TKMTLY = (7754 + 2044) * 4
_njVcSb=916210
elseif _njVcSb==523971 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_gMiiqW,_OSYQKG+((-7046) + 7054),_WHjGcx[__sdec("\017")])
_njVcSb=698616
elseif _njVcSb==183046 then
if (3 * 3) == 10 then for _YBjbFc = 1, 5 do local _sNZChR = _YBjbFc * 5076 end end
_njVcSb=600300
elseif _njVcSb==432077 then
_CvhBIU,_DHQcVL,_OlTsog,_RJqOKa=_CvhBIU/_BQPGAy,_DHQcVL/_BQPGAy,_OlTsog/_BQPGAy,_RJqOKa/_BQPGAy
_njVcSb=680451
elseif _njVcSb==436356 then
_BQPGAy=math[__sdec("\042\040\041\043")](_CvhBIU*_CvhBIU+_DHQcVL*_DHQcVL+_OlTsog*_OlTsog+_RJqOKa*_RJqOKa)
_njVcSb=432077
elseif _njVcSb==964727 then
if _RGfTJf>(2 * 0)then
local _EsctwV=math[__sdec("\042\040\041\043")](_RGfTJf+1.0)*(2 * 1)
_RJqOKa=0.25*_EsctwV
_CvhBIU=(_HdIrIe-_IcPkGb)/_EsctwV
_DHQcVL=(_SaXvjM-_PbjzvX)/_EsctwV
_OlTsog=(_sWwRuj-_uaGvpm)/_EsctwV
elseif(_DBLNXe>_twaiOc)and(_DBLNXe>_NYoFfx)then
local _BuPxQd=math[__sdec("\042\040\041\043")](1.0+_DBLNXe-_twaiOc-_NYoFfx)*(2 * 1)
_RJqOKa=(_HdIrIe-_IcPkGb)/_BuPxQd
_CvhBIU=0.25*_BuPxQd
_DHQcVL=(_uaGvpm+_sWwRuj)/_BuPxQd
_OlTsog=(_SaXvjM+_PbjzvX)/_BuPxQd
elseif _twaiOc>_NYoFfx then
local _CiRjfY=math[__sdec("\042\040\041\043")](1.0+_twaiOc-_DBLNXe-_NYoFfx)*(3687 + (-3685))
_RJqOKa=(_SaXvjM-_PbjzvX)/_CiRjfY
_CvhBIU=(_uaGvpm+_sWwRuj)/_CiRjfY
_DHQcVL=0.25*_CiRjfY
_OlTsog=(_IcPkGb+_HdIrIe)/_CiRjfY
else
local _XvvICZ=math[__sdec("\042\040\041\043")](1.0+_NYoFfx-_DBLNXe-_twaiOc)*(2 * 1)
_RJqOKa=(_sWwRuj-_uaGvpm)/_XvvICZ
_CvhBIU=(_SaXvjM+_PbjzvX)/_XvvICZ
_DHQcVL=(_IcPkGb+_HdIrIe)/_XvvICZ
_OlTsog=0.25*_XvvICZ
end
_njVcSb=436356
elseif _njVcSb==199797 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_gMiiqW,_OSYQKG+((-9782) + 9786),_WHjGcx[__sdec("\016")])
_njVcSb=427174
elseif _njVcSb==916210 then
buffer[__sdec("\046\041\032\043\028\029\234\233")](_gMiiqW,_OSYQKG,_WHjGcx[__sdec("\015")])
_njVcSb=199797
elseif _njVcSb==936494 then
if _RJqOKa<(2415 + (-2415))then
_CvhBIU,_DHQcVL,_OlTsog,_RJqOKa=-_CvhBIU,-_DHQcVL,-_OlTsog,-_RJqOKa
end
_njVcSb=957930
elseif _njVcSb==931891 then
_twRjOf,_MwYqtK,_ghhmwF,_DBLNXe,_uaGvpm,_SaXvjM,_sWwRuj,_twaiOc,_IcPkGb,_PbjzvX,_HdIrIe,_NYoFfx=_fWhUBJ:GetComponents()
_njVcSb=179546
elseif _njVcSb==12226 then
buffer[__sdec("\046\041\032\043\028\032\232\237")](_gMiiqW,_OSYQKG+(2 * 7),math[__sdec("\026\035\024\036\039")](_DHQcVL*(7 * 4681),-(1398 + 31370),((32767 + 8887) - 8887)))
_njVcSb=183046
elseif _njVcSb==427174 then
local _TFQjaN = (8965 + 3863)
_njVcSb=523971
elseif _njVcSb==15611 then
buffer[__sdec("\046\041\032\043\028\032\232\237")](_gMiiqW,_OSYQKG+(2 * 6),math[__sdec("\026\035\024\036\039")](_CvhBIU*((32767 + 5673) - 5673),-((32768 + 7508) - 7508),(7 * 4681)))
_njVcSb=12226
elseif _njVcSb==600300 then
buffer[__sdec("\046\041\032\043\028\032\232\237")](_gMiiqW,_OSYQKG+(2 * 8),math[__sdec("\026\035\024\036\039")](_OlTsog*((32767 + 824) - 824),-((32768 + 3294) - 3294),((32767 + 3160) - 3160)))
_njVcSb=0
elseif _njVcSb==717572 then
if false then for _kGRqFq = 1, 3 do local _IMsIQc = _kGRqFq * 5680 end end
_njVcSb=495866
elseif _njVcSb==680451 then
local _MoEIuV = (6860 * 4715)
_njVcSb=936494
elseif _njVcSb==50581 then
_RGfTJf=_DBLNXe+_twaiOc+_NYoFfx
_njVcSb=964727
elseif _njVcSb==179546 then

_njVcSb=50581
elseif _njVcSb==698616 then
local _VKqvXJ = (3865 - 2415)
_njVcSb=15611
end
end
end
_idqlgw[585782]=function()local _YyFAZH,_FpFEwJ
local _jbdluU=324648
while _jbdluU~=0 do
if _jbdluU==683861 then
if not _FpFEwJ then
warn(__sdec("\253\041\044\032\043\215\037\038\043\215\029\038\044\037\027\241"),_nHcpXt[__sdec("\026\038\036\025\024\043")][__sdec("\029\041\044\032\043")])
return
end
_jbdluU=428602
elseif _jbdluU==165690 then
_idqlgw[505774](__sdec("\012\042\028\249\024\030\000\043\028\036"),{
value=_FpFEwJ,
})
_jbdluU=285884
elseif _jbdluU==428602 then
table[__sdec("\032\037\042\028\041\043")](_NJhFtH,_YyFAZH)
_jbdluU=717873
elseif _jbdluU==423489 then
while#_NJhFtH>((0 + 5415) - 5415)and _YyFAZH-_NJhFtH[((1 + 3805) - 3805)]>=((-5991) + 5992)do
table[__sdec("\041\028\036\038\045\028")](_NJhFtH,(4146 + (-4145)))
end
_jbdluU=274043
elseif _jbdluU==717873 then
local _MoUZUY = false
_jbdluU=165690
elseif _jbdluU==274043 then
if not _IvCPCT then

if _nHcpXt[__sdec("\026\038\036\025\024\043")][__sdec("\024\044\043\038\255\028\024\035")]and#_NJhFtH>=_nHcpXt[__sdec("\026\038\036\025\024\043")][__sdec("\038\045\028\041\046\038\041\035\027\250\007\010\250\024\039")]then
return
end
else
if _nHcpXt[__sdec("\026\038\036\025\024\043")][__sdec("\024\044\043\038\255\028\024\035")]and#_NJhFtH>=_nHcpXt[__sdec("\026\038\036\025\024\043")][__sdec("\045\038\032\027\250\007\010\250\024\039")]then
return
end
end
_jbdluU=132773
elseif _jbdluU==573007 then
if (3 * 3) == 10 then local _JlCzjI = (2560 + 7103); local _GVKnCE = _JlCzjI * 2 end
_jbdluU=229347
elseif _jbdluU==285884 then
local _zrAAdT = (7887 - 7247) * 2
_jbdluU=808101
elseif _jbdluU==229347 then
local _HtkNZz = false
_jbdluU=683861
elseif _jbdluU==324648 then
if ("x" == "y") then local _DuqqQB = (620 + 4617); local _xNgWCn = _DuqqQB * 2 end
_jbdluU=951190
elseif _jbdluU==132773 then
_FpFEwJ=_idqlgw[176202](_nHcpXt[__sdec("\026\038\036\025\024\043")][__sdec("\029\041\044\032\043")])
_jbdluU=573007
elseif _jbdluU==951190 then
_YyFAZH=tick()
_jbdluU=423489
elseif _jbdluU==808101 then
local _BRGyjP = (2332 - 1256) * 4
_jbdluU=0
end
end
end
_idqlgw[613671]=function(_IjmXqh)local _FCTjCO=193674
while _FCTjCO~=0 do
if _FCTjCO==288266 then
if false then local _ROHjQZ = (1801 + 8713); local _KXmApn = _ROHjQZ * 2 end
_FCTjCO=0
elseif _FCTjCO==566841 then
if (10 % 3) == 0 then local _gzQCMF = (2973 + 5386); local _mPfgIj = _gzQCMF * 2 end
_FCTjCO=318224
elseif _FCTjCO==180834 then
local _eJkRlb = (7967 * 2269)
_FCTjCO=887004
elseif _FCTjCO==64047 then
local _UHKtKA = false
_FCTjCO=288266
elseif _FCTjCO==318224 then
return _IjmXqh
elseif _FCTjCO==744539 then
local _qfEVlM = true
_FCTjCO=566841
elseif _FCTjCO==193674 then
local _STlLhy = (8599 + 4035)
_FCTjCO=180834
elseif _FCTjCO==887004 then
_GAEzIW[#_GAEzIW+(5488 + (-5487))]=_IjmXqh
_FCTjCO=744539
end
end
end
_idqlgw[613671](_DDmaTX[__sdec("\251\028\042\026\028\037\027\024\037\043\248\027\027\028\027")]:Connect(trackInstance))
_idqlgw[613671](_DDmaTX[__sdec("\251\028\042\026\028\037\027\024\037\043\009\028\036\038\045\032\037\030")]:Connect(untrackInstance))
_idqlgw[613671](_zMfLMX:GetInstanceAddedSignal(__sdec("\007\032\026\034\044\039")):Connect(trackCrop))
_idqlgw[613671](_zMfLMX:GetInstanceRemovedSignal(__sdec("\007\032\026\034\044\039")):Connect(untrackCrop))
_idqlgw[324554]=function()local _UJORJw,_dyYNyM,_SJoIKi
local _BXegip=2409
while _BXegip~=0 do
if _BXegip==45834 then
_cXqVhX=_dyYNyM
_BXegip=36305
elseif _BXegip==420816 then
_fAZukB=_UJORJw
_BXegip=45834
elseif _BXegip==255995 then
local _JLMOBm = (4715 - 608) * 7
_BXegip=961330
elseif _BXegip==961330 then
_dyYNyM=_UJORJw:FindFirstChildOfClass(__sdec("\255\044\036\024\037\038\032\027"))
_BXegip=76583
elseif _BXegip==235490 then
return _UJORJw,_dyYNyM,_SJoIKi
elseif _BXegip==2409 then
_UJORJw=_UZojTc[__sdec("\250\031\024\041\024\026\043\028\041")]
_BXegip=54921
elseif _BXegip==512299 then
if _UJORJw==_fAZukB
and _cXqVhX[__sdec("\007\024\041\028\037\043")]
and _CEyLel[__sdec("\007\024\041\028\037\043")]then
return _fAZukB,_cXqVhX,_CEyLel
end
_BXegip=255995
elseif _BXegip==871441 then
local _BLrNrq = (916 + 4548) * 7
_BXegip=675095
elseif _BXegip==10555 then
local _ycdjbk = (7095 - 2280) * 6
_BXegip=512299
elseif _BXegip==54921 then
if not _UJORJw then
_fAZukB=nil
return nil
end
_BXegip=10555
elseif _BXegip==266405 then
local _ItXewh = false
_BXegip=555769
elseif _BXegip==555769 then
if not _dyYNyM or not _SJoIKi then
_fAZukB=nil
return nil
end
_BXegip=420816
elseif _BXegip==76583 then
_SJoIKi=_UJORJw:FindFirstChild(__sdec("\255\044\036\024\037\038\032\027\009\038\038\043\007\024\041\043"))
or _UJORJw[__sdec("\007\041\032\036\024\041\048\007\024\041\043")]
_BXegip=871441
elseif _BXegip==36305 then
if (3 * 3) == 10 then local _eWmPaQ = false; if _eWmPaQ then local _bbjNhQ = 8841 end end
_BXegip=151819
elseif _BXegip==675095 then
if ("x" == "y") then for _MKYkLq = 1, 2 do local _duHYGt = _MKYkLq * 8140 end end
_BXegip=266405
elseif _BXegip==151819 then
_CEyLel=_SJoIKi
_BXegip=235490
end
end
end
_idqlgw[171936]=function(_AXjFiW)local _qYTVsz,_bWchJZ,_HiDYrN
local _jEDoWE=167641
while _jEDoWE~=0 do
if _jEDoWE==17801 then
_HiDYrN=_qYTVsz[__sdec("\035\024\042\043\011\038\038\035\012\042\028")]or(2 * 0)
_jEDoWE=960647
elseif _jEDoWE==330315 then
_bWchJZ=_tsssfA[__sdec("\030\028\043\010\028\041\045\028\041\011\032\036\028")](true)
_jEDoWE=17801
elseif _jEDoWE==534849 then
local _GrLFbH = (8923 - 198) * 4
_jEDoWE=461029
elseif _jEDoWE==642396 then
return _bWchJZ-_HiDYrN>=_AXjFiW
elseif _jEDoWE==960647 then
local _cbNnNz = (7547 * 1932) * 9
_jEDoWE=642396
elseif _jEDoWE==337847 then
_qYTVsz=_bwDZgP[__sdec("\251\024\043\024")]
_jEDoWE=534849
elseif _jEDoWE==167641 then
if false then local _buegSZ = true; if _buegSZ then local _ZAiGwP = 2514 end end
_jEDoWE=832584
elseif _jEDoWE==213970 then
local _YjEpou = (8546 * 5896) * 1
_jEDoWE=0
elseif _jEDoWE==832584 then
if (1 == 2) then for _CoVkJz = 1, 2 do local _BXSQvM = _CoVkJz * 1135 end end
_jEDoWE=337847
elseif _jEDoWE==461029 then
if not _qYTVsz then return false end
_jEDoWE=206706
elseif _jEDoWE==206706 then
local _oLdiUN = (7859 - 5600)
_jEDoWE=330315
end
end
end
_idqlgw[689189]=function()local _neWvEV
local _EcjfAn=273646
while _EcjfAn~=0 do
if _EcjfAn==881670 then
if _neWvEV then
_neWvEV[__sdec("\035\024\042\043\011\038\038\035\012\042\028")]=_tsssfA[__sdec("\030\028\043\010\028\041\045\028\041\011\032\036\028")](true)
end
_EcjfAn=942603
elseif _EcjfAn==942603 then
if (1 == 2) then for _kqSFWc = 1, 2 do local _yClaJx = _kqSFWc * 9770 end end
_EcjfAn=569911
elseif _EcjfAn==569911 then
if (3 * 3) == 10 then for _JNqexK = 1, 5 do local _AZrUsH = _JNqexK * 8511 end end
_EcjfAn=0
elseif _EcjfAn==207792 then
local _imwKXR = (1408 + 3216) * 2
_EcjfAn=770128
elseif _EcjfAn==273646 then
local _YWrhLl = (8300 * 964) * 8
_EcjfAn=207792
elseif _EcjfAn==484670 then
local _flvmtO = (7140 * 7762)
_EcjfAn=881670
elseif _EcjfAn==579360 then
local _kvObXe = (2962 + 9557) * 4
_EcjfAn=484670
elseif _EcjfAn==770128 then
_neWvEV=_bwDZgP[__sdec("\251\024\043\024")]
_EcjfAn=579360
end
end
end
local _aIHQQW={}
for _nqiWJL,_RPJINz in pairs(_vOPHUq)do
if type(_RPJINz)==__sdec("\043\024\025\035\028")and _RPJINz[__sdec("\030\041\038\046\042")]then
_aIHQQW[_RPJINz[__sdec("\030\041\038\046\042")]]=true
end
end
_idqlgw[732670]=function(_SMVYkH)local _xvnDad
local _vMqsHz=219915
while _vMqsHz~=0 do
if _vMqsHz==391188 then
local _VMXXUm = false
_vMqsHz=902336
elseif _vMqsHz==940675 then
local _fmERvz = (7267 * 4644)
_vMqsHz=78440
elseif _vMqsHz==219915 then
local _wHikMj = (3912 + 1367)
_vMqsHz=573001
elseif _vMqsHz==573001 then
if ("x" == "y") then for _iUmQdM = 1, 4 do local _wTSLpp = _iUmQdM * 1909 end end
_vMqsHz=163730
elseif _vMqsHz==902729 then
if _aIHQQW[_SMVYkH[__sdec("\005\024\036\028")]]then
return true
end
_vMqsHz=940675
elseif _vMqsHz==225981 then
local _nmcXfN = (9753 * 3878) * 3
_vMqsHz=0
elseif _vMqsHz==78440 then
_xvnDad=_SMVYkH:FindFirstAncestorWhichIsA(__sdec("\004\038\027\028\035"))
_vMqsHz=391188
elseif _vMqsHz==163730 then
if type(1) == "string" then for _tZlNRR = 1, 4 do local _VGoZFG = _tZlNRR * 944 end end
_vMqsHz=902729
elseif _vMqsHz==902336 then
return _xvnDad~=nil and _aIHQQW[_xvnDad[__sdec("\005\024\036\028")]]==true
end
end
end
_idqlgw[503187]=function(_ZXgkMu)local _xxmCKw=508051
while _xxmCKw~=0 do
if _xxmCKw==944013 then
local _jRaJKs = (8479 * 9117) * 1
_xxmCKw=431435
elseif _xxmCKw==431435 then
local _lUZCSD = (5415 + 908) * 7
_xxmCKw=548786
elseif _xxmCKw==548786 then
local _MHfgAa = false
_xxmCKw=0
elseif _xxmCKw==508051 then
if _oNEjnP[_ZXgkMu]then return end
_xxmCKw=826837
elseif _xxmCKw==826837 then
local _YojEUV = (9564 * 2963) * 9
_xxmCKw=75059
elseif _xxmCKw==75059 then
if ("x" == "y") then for _zlbOyM = 1, 5 do local _wpeGRJ = _zlbOyM * 5635 end end
_xxmCKw=663891
elseif _xxmCKw==603575 then
if _ZXgkMu:IsA(__sdec("\007\013\000\037\042\043\024\037\026\028"))
and _ZXgkMu:IsDescendantOf(workspace)
and _idqlgw[732670](_ZXgkMu)then

_oNEjnP[_ZXgkMu]=true
_YIVPIX=_YIVPIX+((1 + 576) - 576)
end
_xxmCKw=944013
elseif _xxmCKw==663891 then
if (3 * 3) == 10 then for _vODoiE = 1, 5 do local _PVsGOG = _vODoiE * 3273 end end
_xxmCKw=603575
end
end
end
_idqlgw[389238]=function(_jUBBAH)local _UGrqkd=256006
while _UGrqkd~=0 do
if _UGrqkd==932985 then
local _JfyxFo = (8501 - 1337)
_UGrqkd=851118
elseif _UGrqkd==411161 then
if (10 % 3) == 0 then for _JzzVsL = 1, 5 do local _JuKvKA = _JzzVsL * 6880 end end
_UGrqkd=828729
elseif _UGrqkd==258932 then
local _HBDvJJ = (1970 * 8670) * 2
_UGrqkd=932985
elseif _UGrqkd==15016 then
if _oNEjnP[_jUBBAH]then
_oNEjnP[_jUBBAH]=nil
_YIVPIX=_YIVPIX-((1 + 5037) - 5037)

local _RsykGB=_jUBBAH:GetAttribute(__sdec("\252\037\043\032\043\048\000\251"))

if _RsykGB then
_ELAFhb[_RsykGB]=nil
end
end
_UGrqkd=411161
elseif _UGrqkd==256006 then
if (1 == 2) then for _qnFWFI = 1, 4 do local _PuNoLd = _qnFWFI * 6606 end end
_UGrqkd=258932
elseif _UGrqkd==851118 then
local _fVRBZc = true
_UGrqkd=15016
elseif _UGrqkd==828729 then
local _hkJiXx = (3427 - 3275) * 6
_UGrqkd=0
end
end
end
_idqlgw[689339]=function()local _zMekNh
local _hPSfKH=621695
while _hPSfKH~=0 do
if _hPSfKH==621695 then
local _jTPbaq = (9551 + 8051) * 9
_hPSfKH=388258
elseif _hPSfKH==388258 then
_zMekNh=_bwDZgP[__sdec("\251\024\043\024")]
_hPSfKH=822367
elseif _hPSfKH==418900 then
local _rAacAQ = (9764 * 5470) * 1
_hPSfKH=813417
elseif _hPSfKH==813417 then
return _zMekNh[__sdec("\042\043\024\043\042")][__sdec("\029\038\038\027")]
elseif _hPSfKH==8391 then
local _iJVgSH = (4991 * 2648) * 2
_hPSfKH=198596
elseif _hPSfKH==198596 then
local _dUSVwZ = (9079 + 2936)
_hPSfKH=418900
elseif _hPSfKH==822367 then
if (3 * 3) == 10 then for _FEiTjv = 1, 2 do local _MLEoYK = _FEiTjv * 1126 end end
_hPSfKH=805546
elseif _hPSfKH==64790 then
if (1 == 2) then local _idsKme = (4744 + 3530); local _llVmIi = _idsKme * 2 end
_hPSfKH=0
elseif _hPSfKH==805546 then
if not _zMekNh or not _zMekNh[__sdec("\042\043\024\043\042")]then
return nil
end
_hPSfKH=8391
end
end
end
_idqlgw[253894]=function()local _GzbMjL,_vhucrD
local _mFxhfO=570606
while _mFxhfO~=0 do
if _mFxhfO==735595 then
return _vhucrD
elseif _mFxhfO==540504 then
_vhucrD={}
_mFxhfO=475139
elseif _mFxhfO==828294 then
if (10 % 3) == 0 then local _ZIVmtM = (911 + 8633); local _DnaWVO = _ZIVmtM * 2 end
_mFxhfO=0
elseif _mFxhfO==210406 then
local _FjoXen = false
_mFxhfO=735595
elseif _mFxhfO==329068 then
local _MKiPAL = false
_mFxhfO=828294
elseif _mFxhfO==491348 then
if not _GzbMjL or not _GzbMjL[__sdec("\032\037\045\028\037\043\038\041\048")]then
return{}
end
_mFxhfO=582297
elseif _mFxhfO==582297 then
local _ujgXum = false
_mFxhfO=777768
elseif _mFxhfO==777768 then
if false then local _TMxxVp = true; if _TMxxVp then local _OKNHcu = 9957 end end
_mFxhfO=242281
elseif _mFxhfO==475139 then
for _npmNUV,_fPRYlK in ipairs(_GzbMjL[__sdec("\032\037\045\028\037\043\038\041\048")])do
local _VRDASp=_fPRYlK[__sdec("\037\024\036\028")]
local _yjZFRs=_VRDASp and _vOPHUq[_VRDASp]

if _yjZFRs and _yjZFRs[__sdec("\030\041\038\046\042")]and _yjZFRs[__sdec("\032\043\028\036\011\048\039\028")]==__sdec("\029\038\038\027")then
table[__sdec("\032\037\042\028\041\043")](_vhucrD,_VRDASp)
end
end
_mFxhfO=210406
elseif _mFxhfO==570606 then
_GzbMjL=_bwDZgP[__sdec("\251\024\043\024")]
_mFxhfO=491348
elseif _mFxhfO==242281 then
local _gkKjuC = (9391 - 4549) * 5
_mFxhfO=540504
end
end
end
_idqlgw[469951]=function()local _Rnrbnv=66252
while _Rnrbnv~=0 do
if _Rnrbnv==66252 then
if (1 == 2) then local _zmpNaW = true; if _zmpNaW then local _tBIOzK = 8074 end end
_Rnrbnv=543232
elseif _Rnrbnv==766677 then
_GJLNRV=nil
_Rnrbnv=643439
elseif _Rnrbnv==543232 then
if (3 * 3) == 10 then local _fMnSTs = false; if _fMnSTs then local _cwSVfq = 476 end end
_Rnrbnv=802739
elseif _Rnrbnv==529233 then
local _mBtlMi = (9225 - 2533)
_Rnrbnv=0
elseif _Rnrbnv==802739 then
local _uVvUYq = true
_Rnrbnv=109821
elseif _Rnrbnv==897071 then
_jlJwQN=nil
_Rnrbnv=529233
elseif _Rnrbnv==109821 then
local _CQPpFo = (4968 * 6985)
_Rnrbnv=766677
elseif _Rnrbnv==643439 then
local _OjBRaP = false
_Rnrbnv=897071
end
end
end
local _SrYWTQ = false
_idqlgw[142599]=function()local _FbBXgL,_qUvrDZ,_UCXvqc,_ADVWfX,_DnSBuy,_VTnlWt
local _elXqHk=501451
while _elXqHk~=0 do
if _elXqHk==408545 then
if _VTnlWt or not _jlJwQN or _jlJwQN[__sdec("\042\035\038\043")]~=_qUvrDZ then
_GJLNRV=_ADVWfX

_jlJwQN={
name=_ADVWfX,
slot=_qUvrDZ,
range=_DnSBuy[__sdec("\039\035\024\037\043\009\024\037\030\028")]or((8 + 9706) - 9706),
plantSpeed=_DnSBuy[__sdec("\039\035\024\037\043\010\039\028\028\027")]or 0.8,
speed=_DnSBuy[__sdec("\042\039\028\028\027")]or 0.333333
}
end
_elXqHk=735313
elseif _elXqHk==60789 then
if not _qUvrDZ then
_idqlgw[469951]()
return false
end
_elXqHk=248144
elseif _elXqHk==420825 then
if (1 == 2) then local _mqNMdz = false; if _mqNMdz then local _zofmlc = 7446 end end
_elXqHk=375777
elseif _elXqHk==649417 then
local _NMFpNp = (1891 - 6798)
_elXqHk=408545
elseif _elXqHk==950566 then
return true
elseif _elXqHk==72519 then
if _VTnlWt then

pcall(function()
_QBWFvP[__sdec("\027\041\024\046\253\038\038\027")](_ADVWfX)
end)
end
_elXqHk=950566
elseif _elXqHk==75596 then
_qUvrDZ=_FbBXgL[__sdec("\028\040\044\032\039\039\028\027")]
_elXqHk=60789
elseif _elXqHk==735313 then
local _fIlapu = (4892 + 3232)
_elXqHk=72519
elseif _elXqHk==882037 then
if not _DnSBuy or _DnSBuy[__sdec("\043\038\038\035\011\048\039\028")]~=__sdec("\255\038\028")then
_idqlgw[469951]()
return false
end
_elXqHk=75504
elseif _elXqHk==501451 then
_FbBXgL=_bwDZgP[__sdec("\251\024\043\024")]
_elXqHk=925027
elseif _elXqHk==248144 then
if false then local _JcTCed = false; if _JcTCed then local _ctvscm = 6733 end end
_elXqHk=956693
elseif _elXqHk==925027 then
if not _FbBXgL or not _FbBXgL[__sdec("\043\038\038\035\025\024\041")]then
_idqlgw[469951]()
return false
end
_elXqHk=75596
elseif _elXqHk==22785 then
_DnSBuy=_vOPHUq[_ADVWfX]
_elXqHk=882037
elseif _elXqHk==75504 then
local _nRZOBp = (5751 * 6272)
_elXqHk=420825
elseif _elXqHk==298517 then
local _GDJmyj = false
_elXqHk=649417
elseif _elXqHk==375777 then
_VTnlWt=_GJLNRV~=_ADVWfX
_elXqHk=298517
elseif _elXqHk==956693 then
_UCXvqc=_FbBXgL[__sdec("\043\038\038\035\025\024\041")][_qUvrDZ]
_elXqHk=342640
elseif _elXqHk==342640 then
if not _UCXvqc or not _UCXvqc[__sdec("\037\024\036\028")]then
_idqlgw[469951]()
return false
end
_elXqHk=558107
elseif _elXqHk==558107 then
_ADVWfX=_UCXvqc[__sdec("\037\024\036\028")]
_elXqHk=22785
end
end
end
local _zMlYWj=Instance[__sdec("\037\028\046")](__sdec("\010\026\041\028\028\037\254\044\032"))
local _vyfCNj=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _qTBJri=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _zrmUQk=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
local _RepNFs=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
local _VEvGVd=Instance[__sdec("\037\028\046")](__sdec("\000\036\024\030\028\003\024\025\028\035"))
local _JfgnHw=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _TOuAaD=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _yUplJP=Instance[__sdec("\037\028\046")](__sdec("\010\026\041\038\035\035\032\037\030\253\041\024\036\028"))
local _YbtAzh=Instance[__sdec("\037\028\046")](__sdec("\012\000\007\024\027\027\032\037\030"))
local _YLVacj=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _npRQum=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _odhaAR=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _GHYsms=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _UbnwGK=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _tzJzSK=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _dcXqQl=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
local _kuoGsz=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _qtXXlC=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _tdFvRx=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\038\047"))
local _zEQYYL=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _caEavF=Instance[__sdec("\037\028\046")](__sdec("\000\036\024\030\028\003\024\025\028\035"))
local _dkSkyW=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _xExtbQ=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _aSWCwd=Instance[__sdec("\037\028\046")](__sdec("\010\026\041\038\035\035\032\037\030\253\041\024\036\028"))
local _uWjDaV=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _aLzDnV=Instance[__sdec("\037\028\046")](__sdec("\012\000\007\024\027\027\032\037\030"))
local _qZWSvQ=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _ULrPwm=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _mRFRKB=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _zKTaDZ=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _fGZBWd=Instance[__sdec("\037\028\046")](__sdec("\010\026\041\038\035\035\032\037\030\253\041\024\036\028"))
if ("x" == "y") then local _OGfIYq = false; if _OGfIYq then local _RWKvSa = 6716 end end
local _uXBkOS=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _IkUWGp=Instance[__sdec("\037\028\046")](__sdec("\012\000\007\024\027\027\032\037\030"))
local _WnZvdo=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _wQzBgC=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _IDxOju=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _OOJOCF=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _aPtnDb=Instance[__sdec("\037\028\046")](__sdec("\000\036\024\030\028\003\024\025\028\035"))
local _HDdRnY=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _glNQjw=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _jRSUpa=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _xGUzIx=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _ishVJD=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _DWKxKy=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _jVjyUj=Instance[__sdec("\037\028\046")](__sdec("\000\036\024\030\028\003\024\025\028\035"))
local _KuOXDn=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _FngfrS=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _sAjQKk=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _Akggyv=Instance[__sdec("\037\028\046")](__sdec("\000\036\024\030\028\003\024\025\028\035"))
local _gnqvbM=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _xhafuG=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _SLTTls=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _UUTOFi=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _QLvrqr=Instance[__sdec("\037\028\046")](__sdec("\253\038\035\027\028\041"))
local _UFCrYe=Instance[__sdec("\037\028\046")](__sdec("\253\038\035\027\028\041"))
local _LvahOb=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _CuCWll=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _nqJORG=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _OaJdVw=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _vnzANp=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _lHfvvq=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _EdyuNp=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _Qzkmry=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
local _vzKrEi=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _wWuAcf=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _LOWBug=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _LhgnKD=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _gEStIg=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _dyuRgT=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _IQBdig=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _SqGJHz=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _msfikc=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _hCkxoL=Instance[__sdec("\037\028\046")](__sdec("\010\026\041\038\035\035\032\037\030\253\041\024\036\028"))
local _BsABto=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _rTDHpW=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _CoUPqx=Instance[__sdec("\037\028\046")](__sdec("\012\000\254\041\032\027\003\024\048\038\044\043"))
local _gdHKsO=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _maWBTX=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _gMkqBy=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _egpAUu=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _prRGqS=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _bxAaiJ=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _rzxnQR=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\038\047"))
local _nQzahl=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _Jpowid=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _eWGsjn=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _SlItix=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _hWjzok=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _QbtDUE=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _YhAKbo=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
local _aYRmax=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _yjImbF=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _yrmHJN=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _uHjult=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
local _TYumZH=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _OwGKBd=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _Feykyk=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
local _UKNdoF=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
local _RSVqDh=Instance[__sdec("\037\028\046")](__sdec("\253\038\035\027\028\041"))
local _kLxMWi=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
local _hvwztL=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
local _DYkVBi=Instance[__sdec("\037\028\046")](__sdec("\012\000\254\041\032\027\003\024\048\038\044\043"))
local _tAAOHG=Instance[__sdec("\037\028\046")](__sdec("\012\000\007\024\027\027\032\037\030"))
local _dZMfdW=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
_idqlgw[309064]=function(_IGIrZg,_Zbxfwi,_pmkIeq,_jdPxtj,_JKhBeA)local _IdlWSy
local _jiTApf=677752
while _jiTApf~=0 do
if _jiTApf==561248 then
local _yVtZGm = true
_jiTApf=640638
elseif _jiTApf==226363 then
if (1 == 2) then for _pWkddG = 1, 4 do local _mIkRlh = _pWkddG * 9517 end end
_jiTApf=766357
elseif _jiTApf==568160 then
_IdlWSy[__sdec("\007\024\041\028\037\043")]=_IGIrZg
_jiTApf=231276
elseif _jiTApf==766357 then
if (10 % 3) == 0 then for _CwYxnr = 1, 4 do local _PSFPUL = _CwYxnr * 8527 end end
_jiTApf=154952
elseif _jiTApf==187747 then
_IdlWSy[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 6947) - 6947)
_jiTApf=561248
elseif _jiTApf==131099 then
_IdlWSy[__sdec("\007\038\042\032\043\032\038\037")]=_JKhBeA
_jiTApf=973721
elseif _jiTApf==973721 then
_IdlWSy[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-8999) + 9054),((-3272) + 3327),(2 * 31))
_jiTApf=187747
elseif _jiTApf==837592 then
_IdlWSy[__sdec("\248\044\043\038\249\044\043\043\038\037\250\038\035\038\041")]=true
_jiTApf=23549
elseif _jiTApf==846906 then
_IdlWSy[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042")]
_jiTApf=422984
elseif _jiTApf==943013 then
local _pQtoLc = (1370 * 2726)
_jiTApf=226363
elseif _jiTApf==994341 then
local _KJWCnk = (3480 + 2834)
_jiTApf=846906
elseif _jiTApf==677752 then
_IdlWSy=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
_jiTApf=943013
elseif _jiTApf==154952 then
_IdlWSy[__sdec("\005\024\036\028")]=_Zbxfwi
_jiTApf=568160
elseif _jiTApf==231276 then
_IdlWSy[__sdec("\010\032\049\028")]=_jdPxtj
_jiTApf=105243
elseif _jiTApf==640638 then
_IdlWSy[__sdec("\011\028\047\043")]=_pmkIeq
_jiTApf=126601
elseif _jiTApf==23549 then
return _IdlWSy
elseif _jiTApf==105243 then
local _upWqtA = (5700 - 5871)
_jiTApf=131099
elseif _jiTApf==422984 then
_IdlWSy[__sdec("\011\028\047\043\010\032\049\028")]=((14 + 1482) - 1482)
_jiTApf=837592
elseif _jiTApf==126601 then
_IdlWSy[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-5600) + 5845),((-7393) + 7638),((245 + 3216) - 3216))
_jiTApf=994341
end
end
end
_zMlYWj[__sdec("\005\024\036\028")]=__sdec("\248\028\043\031\048\041\032\038\037\255\044\025")
_zMlYWj[__sdec("\007\024\041\028\037\043")]=game[__sdec("\007\035\024\048\028\041\042")][__sdec("\003\038\026\024\035\007\035\024\048\028\041")]:WaitForChild(__sdec("\007\035\024\048\028\041\254\044\032"))
_zMlYWj[__sdec("\017\000\037\027\028\047\249\028\031\024\045\032\038\041")]=Enum[__sdec("\017\000\037\027\028\047\249\028\031\024\045\032\038\041")][__sdec("\010\032\025\035\032\037\030")]
_vyfCNj[__sdec("\005\024\036\028")]=__sdec("\004\024\032\037\253\041\024\036\028")
_vyfCNj[__sdec("\007\024\041\028\037\043")]=_zMlYWj
_vyfCNj[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 21),((42 + 3573) - 3573),((-1964) + 2006))
_vyfCNj[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-3124) + 3124),(2 * 0),((-1369) + 1369))
_vyfCNj[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-9200) + 9200)
_vyfCNj[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0290074479,((-5329) + 5329),0.0732653141,(9190 + (-9190)))
_vyfCNj[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(3 * 301),(2 * 0),(2443 + (-1860)))
_qTBJri[__sdec("\005\024\036\028")]=__sdec("\011\038\039\249\024\041")
_qTBJri[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_qTBJri[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2331 + (-2297)),(2 * 17),(2 * 17))
_qTBJri[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_qTBJri[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 3485) - 3485),(2 * 0))
_qTBJri[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-4796) + 4796)
_qTBJri[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-4985) + 5888),(2 * 0),((35 + 7739) - 7739))
_zrmUQk[__sdec("\005\024\036\028")]=__sdec("\252\047\032\043\249\044\043\043\038\037")
_zrmUQk[__sdec("\007\024\041\028\037\043")]=_qTBJri
_zrmUQk[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 6514) - 6514),((255 + 4271) - 4271),((-7703) + 7958))
_zrmUQk[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_zrmUQk[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 5199) - 5199),((0 + 4901) - 4901))
_zrmUQk[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-9450) + 9450)
_zrmUQk[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.958769202,((0 + 7305) - 7305),0.0785714313,(2 * 0))
_zrmUQk[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 3450) - 3450),((27 + 4201) - 4201),((0 + 2927) - 2927),(8889 + (-8863)))
_zrmUQk[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_zrmUQk[__sdec("\011\028\047\043")]=__sdec("\015")
_zrmUQk[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),((-825) + 1080))
_zrmUQk[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_zrmUQk[__sdec("\011\028\047\043\010\032\049\028")]=30.000
_zrmUQk[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_zrmUQk[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_zrmUQk[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_RepNFs[__sdec("\005\024\036\028")]=__sdec("\004\032\037\032\249\044\043\043\038\037")
_RepNFs[__sdec("\007\024\041\028\037\043")]=_qTBJri
_RepNFs[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 7728) - 7728),((255 + 1795) - 1795))
_RepNFs[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_RepNFs[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 677) - 677),((-9878) + 9878),(909 + (-909)))
_RepNFs[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-4029) + 4029)
_RepNFs[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.912335581,((-3108) + 3108),0.0857142881,(2 * 0))
_RepNFs[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 5260) - 5260),(382 + (-355)),((0 + 2229) - 2229),((26 + 8461) - 8461))
_RepNFs[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_RepNFs[__sdec("\011\028\047\043")]=__sdec("\153\055\075")
_RepNFs[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3958 + (-3703)),((-2788) + 3043),(3 * 85))
_RepNFs[__sdec("\011\028\047\043\010\032\049\028")]=30.000
_RepNFs[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_RepNFs[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_VEvGVd[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_VEvGVd[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-6902) + 7157),(8061 + (-7806)),(3 * 85))
_VEvGVd[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_VEvGVd[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 1875) - 1875),(1331 + (-1331)),((-8110) + 8110))
_VEvGVd[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_VEvGVd[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),((0 + 8767) - 8767),-0.00213188585,((-3278) + 3278))
_VEvGVd[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 7524) - 7524),(5643 + (-4740)),(4378 + (-4378)),(4141 + (-3558)))
_VEvGVd[__sdec("\017\000\037\027\028\047")]=((0 + 6275) - 6275)
_VEvGVd[__sdec("\000\036\024\030\028")]=__sdec("\041\025\047\024\042\042\028\043\032\027\241\230\230\240\239\231\239\238\236\234\238\232\234\239\238\231\234")
_VEvGVd[__sdec("\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 47),((-8181) + 8275),(2 * 47))
_VEvGVd[__sdec("\010\026\024\035\028\011\048\039\028")]=Enum[__sdec("\010\026\024\035\028\011\048\039\028")][__sdec("\250\041\038\039")]
_JfgnHw[__sdec("\007\024\041\028\037\043")]=_VEvGVd
_TOuAaD[__sdec("\005\024\036\028")]=__sdec("\010\032\027\028\249\024\041")
_TOuAaD[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_TOuAaD[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((1637 + (-1603)),((34 + 1155) - 1155),((34 + 3132) - 3132))
_TOuAaD[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_TOuAaD[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 9965) - 9965),((0 + 5868) - 5868),(2 * 0))
_TOuAaD[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-9014) + 9014)
_TOuAaD[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.00664451811,(2 * 0),0.149228185,(1906 + (-1906)))
_TOuAaD[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((5998 + (-5998)),(3470 + (-3309)),(9009 + (-9009)),((484 + 7778) - 7778))
_yUplJP[__sdec("\005\024\036\028")]=__sdec("\010\032\027\028\249\024\041\253\041\024\036\028\042")
_yUplJP[__sdec("\007\024\041\028\037\043")]=_TOuAaD
_yUplJP[__sdec("\248\026\043\032\045\028")]=true
_yUplJP[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 9012) - 9012),(2 * 31),((62 + 8266) - 8266))
_yUplJP[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.900
_yUplJP[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 4836) - 4836),((0 + 4906) - 4906))
_yUplJP[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_yUplJP[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((-8732) + 8732),(2 * 0),-0.00322625646,((0 + 4104) - 4104))
_yUplJP[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-5970) + 5970),(4607 + (-4444)),((-1819) + 1819),((485 + 298) - 298))
_yUplJP[__sdec("\010\032\049\028\250\038\037\042\043\041\024\032\037\043")]=Enum[__sdec("\010\032\049\028\250\038\037\042\043\041\024\032\037\043")][__sdec("\009\028\035\024\043\032\045\028\016\016")]
_yUplJP[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_yUplJP[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_yUplJP[__sdec("\004\032\027\000\036\024\030\028")]=__sdec("")
_yUplJP[__sdec("\010\026\041\038\035\035\249\024\041\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-7830) + 7830),((0 + 4490) - 4490),(2 * 0))
_yUplJP[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_yUplJP[__sdec("\013\028\041\043\032\026\024\035\010\026\041\038\035\035\249\024\041\007\038\042\032\043\032\038\037")]=Enum[__sdec("\013\028\041\043\032\026\024\035\010\026\041\038\035\035\249\024\041\007\038\042\032\043\032\038\037")][__sdec("\003\028\029\043")]
_yUplJP[__sdec("\010\026\041\038\035\035\249\024\041\011\031\032\026\034\037\028\042\042")]=((0 + 4059) - 4059)
_yUplJP[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_yUplJP[__sdec("\013\028\041\043\032\026\024\035\010\026\041\038\035\035\249\024\041\007\038\042\032\043\032\038\037")]=Enum[__sdec("\013\028\041\043\032\026\024\035\010\026\041\038\035\035\249\024\041\007\038\042\032\043\032\038\037")][__sdec("\003\028\029\043")]
_YbtAzh[__sdec("\007\024\041\028\037\043")]=_yUplJP
_YbtAzh[__sdec("\007\024\027\027\032\037\030\011\038\039")]=UDim[__sdec("\037\028\046")]((3382 + (-3382)),((5 + 6936) - 6936))
_YLVacj[__sdec("\007\024\041\028\037\043")]=_yUplJP
_YLVacj[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_YLVacj[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_YLVacj[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((0 + 4354) - 4354),((10 + 8583) - 8583))
_npRQum[__sdec("\007\024\041\028\037\043")]=_yUplJP
_odhaAR[__sdec("\007\024\041\028\037\043")]=_yUplJP
_GHYsms[__sdec("\007\024\041\028\037\043")]=_yUplJP
_GHYsms[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 867) - 867),(3 * 85),((255 + 4119) - 4119))
_GHYsms[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_GHYsms[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-6969) + 6969),((-5302) + 5302),((-2750) + 2750))
if type(1) == "string" then for _QIBewX = 1, 4 do local _VCXnGz = _QIBewX * 527 end end
_GHYsms[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_GHYsms[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((3355 + (-3355)),(2 * 77),(2 * 0),(2 * 20))
_UbnwGK[__sdec("\007\024\041\028\037\043")]=_GHYsms
_tzJzSK[__sdec("\007\024\041\028\037\043")]=_GHYsms
_dcXqQl=_idqlgw[309064](
_GHYsms,
__sdec("\011\028\042\043\032\037\030\248\041\028\024\249\044\043\043\038\037"),
__sdec("\011\028\042\043\032\037\030\215\248\041\028\024"),
UDim2[__sdec("\037\028\046")](((-6787) + 6787),(2645 + (-2491)),((0 + 2525) - 2525),((40 + 8256) - 8256)),
UDim2[__sdec("\037\028\046")](-0.0113537284,(2 * 0),((0 + 2999) - 2999),((0 + 857) - 857))
)
_dcXqQl[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 6018) - 6018),((-4858) + 4920),(2 * 31))
_dcXqQl[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.500
_dcXqQl[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-5609) + 5609),((0 + 2341) - 2341),((0 + 8342) - 8342))
_dcXqQl[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(4825 + (-4825))
_dcXqQl[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_dcXqQl[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 5516) - 5516),((-2618) + 2873))
_dcXqQl[__sdec("\011\028\047\043\010\032\049\028")]=20.000
_dcXqQl[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_kuoGsz[__sdec("\007\024\041\028\037\043")]=_dcXqQl
_qtXXlC[__sdec("\007\024\041\028\037\043")]=_dcXqQl
_tdFvRx[__sdec("\005\024\036\028")]=__sdec("\010\028\024\041\026\031\249\038\047")
_tdFvRx[__sdec("\007\024\041\028\037\043")]=_TOuAaD
_tdFvRx[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((7669 + (-7643)),((26 + 725) - 725),(2 * 13))
_tdFvRx[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_tdFvRx[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-7468) + 7468),(2 * 0),(2 * 0))
local _kkaYZI = true
_tdFvRx[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_tdFvRx[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0437208861,(2 * 0),-0.0881352201,((0 + 9976) - 9976))
_tdFvRx[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-7806) + 7806),((150 + 8702) - 8702),((0 + 2653) - 2653),(2 * 16))
_tdFvRx[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042")]
_tdFvRx[__sdec("\007\035\024\026\028\031\038\035\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((127 + 6589) - 6589),((127 + 7184) - 7184),(7309 + (-7182)))
_tdFvRx[__sdec("\007\035\024\026\028\031\038\035\027\028\041\011\028\047\043")]=__sdec("\010\028\024\041\026\031")
_tdFvRx[__sdec("\011\028\047\043")]=__sdec("")
_tdFvRx[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2175 + (-2175)),((0 + 4184) - 4184),((-7894) + 7894))
_tdFvRx[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_zEQYYL[__sdec("\007\024\041\028\037\043")]=_tdFvRx
_caEavF[__sdec("\007\024\041\028\037\043")]=_TOuAaD
_caEavF[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 6693) - 6693),((-8318) + 8318),(2 * 0))
_caEavF[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_caEavF[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 9163) - 9163),((0 + 3587) - 3587))
_caEavF[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(1001 + (-1001))
_caEavF[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.205011025,(2 * 0),-0.0809998363,((0 + 9146) - 9146))
_caEavF[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(1477 + (-1452)),((-6624) + 6624),(5 * 5))
_caEavF[__sdec("\000\036\024\030\028")]=__sdec("\041\025\047\024\042\042\028\043\241\230\230\043\028\047\043\044\041\028\042\230\044\032\230\010\028\024\041\026\031\000\026\038\037\229\039\037\030")
_caEavF[__sdec("\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2481 + (-2354)),((127 + 7284) - 7284),((127 + 1110) - 1110))
_dkSkyW[__sdec("\007\024\041\028\037\043")]=_TOuAaD
_xExtbQ[__sdec("\005\024\036\028")]=__sdec("\011\032\043\035\028")
_xExtbQ[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_xExtbQ[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 6559) - 6559),((255 + 2388) - 2388),((255 + 3125) - 3125))
_xExtbQ[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_xExtbQ[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 3814) - 3814),(7919 + (-7919)),(6419 + (-6419)))
_xExtbQ[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_xExtbQ[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](-0.00106416107,((-7793) + 7793),0.0213122107,((-9602) + 9602))
_xExtbQ[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((125 + 9321) - 9321),(2 * 0),((14 + 8214) - 8214))
_xExtbQ[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_xExtbQ[__sdec("\011\028\047\043")]=__sdec("\248\028\043\031\048\041\032\038\037\215\255\044\025")
_xExtbQ[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),(3 * 85))
_xExtbQ[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_xExtbQ[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_xExtbQ[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_xExtbQ[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_aSWCwd[__sdec("\005\024\036\028")]=__sdec("\009\032\030\031\043\228\007\024\030\028\042\253\041\024\036\028\042")
_aSWCwd[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_aSWCwd[__sdec("\248\026\043\032\045\028")]=true
_aSWCwd[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 31),((62 + 4216) - 4216),((-9196) + 9258))
_aSWCwd[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.900
_aSWCwd[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 5366) - 5366),(5825 + (-5825)))
_aSWCwd[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 1524) - 1524)
_aSWCwd[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.600844026,(5602 + (-5602)),0.078921333,((0 + 8647) - 8647))
_aSWCwd[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 6443) - 6443),(2 * 175),(9439 + (-9439)),(2 * 263))
_aSWCwd[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_aSWCwd[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_aSWCwd[__sdec("\004\032\027\000\036\024\030\028")]=__sdec("")
_aSWCwd[__sdec("\010\026\041\038\035\035\249\024\041\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 6971) - 6971),((0 + 7505) - 7505))
_aSWCwd[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_aSWCwd[__sdec("\010\026\041\038\035\035\249\024\041\011\031\032\026\034\037\028\042\042")]=((-7172) + 7172)
_aSWCwd[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_uWjDaV[__sdec("\007\024\041\028\037\043")]=_aSWCwd
_uWjDaV[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_uWjDaV[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_uWjDaV[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")]((8357 + (-8357)),(2 * 5))
_aLzDnV[__sdec("\007\024\041\028\037\043")]=_aSWCwd
_aLzDnV[__sdec("\007\024\027\027\032\037\030\011\038\039")]=UDim[__sdec("\037\028\046")](((-2498) + 2498),(5 * 1))
_qZWSvQ[__sdec("\007\024\041\028\037\043")]=_aSWCwd
_ULrPwm[__sdec("\007\024\041\028\037\043")]=_aSWCwd
_mRFRKB[__sdec("\005\024\036\028")]=__sdec("\013\028\041\042\032\038\037")
_mRFRKB[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_mRFRKB[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 4346) - 4346),(2 * 0),((0 + 9971) - 9971))
_mRFRKB[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_mRFRKB[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-4537) + 4537),(2 * 0),((0 + 8567) - 8567))
_mRFRKB[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 2204) - 2204)
_mRFRKB[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.00996677764,((0 + 3970) - 3970),0.981078446,(720 + (-720)))
_mRFRKB[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(3918 + (-3863)),(2 * 0),((-5226) + 5235))
_mRFRKB[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_mRFRKB[__sdec("\011\028\047\043")]=__sdec("\045\232\229\231")
_mRFRKB[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 4958) - 4958),(7251 + (-6996)),(3 * 85))
_mRFRKB[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_mRFRKB[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_mRFRKB[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_mRFRKB[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_zKTaDZ[__sdec("\005\024\036\028")]=__sdec("\250\041\028\027\032\043\042")
_zKTaDZ[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_zKTaDZ[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-8642) + 8897),((255 + 6688) - 6688),((255 + 8338) - 8338))
_zKTaDZ[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_zKTaDZ[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-4446) + 4446),(5053 + (-5053)),(2078 + (-2078)))
_zKTaDZ[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-7796) + 7796)
_zKTaDZ[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.887071013,((-3450) + 3450),0.981000006,((0 + 5915) - 5915))
_zKTaDZ[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(2 * 45),(2 * 0),(3 * 3))
_zKTaDZ[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_zKTaDZ[__sdec("\011\028\047\043")]=__sdec("\251\028\045\028\035\038\039\028\027\215\249\048\215\254\041\024\045\028")
_zKTaDZ[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3044 + (-2789)),((-4355) + 4610))
_zKTaDZ[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_zKTaDZ[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_zKTaDZ[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_zKTaDZ[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_fGZBWd[__sdec("\005\024\036\028")]=__sdec("\003\028\029\043\228\007\024\030\028\042\253\041\024\036\028\042")
_fGZBWd[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_fGZBWd[__sdec("\248\026\043\032\045\028")]=true
_fGZBWd[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 7572) - 7572),((62 + 1331) - 1331),((-7766) + 7828))
_fGZBWd[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.900
_fGZBWd[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 4334) - 4334),((0 + 2003) - 2003),(5690 + (-5690)))
_fGZBWd[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_fGZBWd[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.202657774,((0 + 1294) - 1294),0.0789212286,((0 + 3715) - 3715))
_fGZBWd[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((350 + 6701) - 6701),(8160 + (-8160)),((525 + 9855) - 9855))
_fGZBWd[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_fGZBWd[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_fGZBWd[__sdec("\004\032\027\000\036\024\030\028")]=__sdec("")
_fGZBWd[__sdec("\010\026\041\038\035\035\249\024\041\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-6354) + 6354),((0 + 5462) - 5462),(2 * 0))
_fGZBWd[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_fGZBWd[__sdec("\010\026\041\038\035\035\249\024\041\011\031\032\026\034\037\028\042\042")]=((0 + 7964) - 7964)
_fGZBWd[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_uXBkOS[__sdec("\007\024\041\028\037\043")]=_fGZBWd
_uXBkOS[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_uXBkOS[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_uXBkOS[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")]((2 * 0),(2 * 5))
_IkUWGp[__sdec("\007\024\041\028\037\043")]=_fGZBWd
_IkUWGp[__sdec("\007\024\027\027\032\037\030\011\038\039")]=UDim[__sdec("\037\028\046")]((2 * 0),((5 + 3415) - 3415))
_WnZvdo[__sdec("\007\024\041\028\037\043")]=_fGZBWd
_wQzBgC[__sdec("\007\024\041\028\037\043")]=_fGZBWd
_IDxOju[__sdec("\007\024\041\028\037\043")]=_vyfCNj
_OOJOCF[__sdec("\005\024\036\028")]=__sdec("\011\024\041\030\028\043\028\027\012\042\028\041")
_OOJOCF[__sdec("\007\024\041\028\037\043")]=_zMlYWj
_OOJOCF[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 5764) - 5764),(3 * 85),((255 + 9852) - 9852))
_OOJOCF[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_OOJOCF[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-1508) + 1508),(2 * 0),(691 + (-691)))
_OOJOCF[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_OOJOCF[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0123126339,((0 + 7018) - 7018),0.845783114,((-3645) + 3645))
_OOJOCF[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 4279) - 4279),(2 * 130),((0 + 5273) - 5273),((-6249) + 6356))
_OOJOCF[__sdec("\013\032\042\032\025\035\028")]=false
_aPtnDb[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_aPtnDb[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((8025 + (-7770)),(3 * 85),((255 + 1403) - 1403))
_aPtnDb[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_aPtnDb[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-1925) + 1925),((-7257) + 7257),((0 + 1532) - 1532))
_aPtnDb[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_aPtnDb[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((7019 + (-7019)),((260 + 1316) - 1316),(7686 + (-7686)),((107 + 6142) - 6142))
_aPtnDb[__sdec("\017\000\037\027\028\047")]=(2 * 0)
_aPtnDb[__sdec("\000\036\024\030\028")]=__sdec("\041\025\047\024\042\042\028\043\032\027\241\230\230\240\239\231\239\238\236\234\238\232\234\239\238\231\234")
_aPtnDb[__sdec("\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((4186 + (-4092)),((-7488) + 7582),((94 + 5739) - 5739))
_aPtnDb[__sdec("\010\026\024\035\028\011\048\039\028")]=Enum[__sdec("\010\026\024\035\028\011\048\039\028")][__sdec("\250\041\038\039")]
_HDdRnY[__sdec("\007\024\041\028\037\043")]=_aPtnDb
_glNQjw[__sdec("\005\024\036\028")]=__sdec("\012\042\028\041\037\024\036\028")
_glNQjw[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_glNQjw[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-8407) + 8662),((-523) + 778),((255 + 124) - 124))
_glNQjw[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_glNQjw[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),(2 * 0),((0 + 4896) - 4896))
_glNQjw[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-1957) + 1957)
_glNQjw[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.450758845,((-541) + 541),0.221886173,((0 + 9632) - 9632))
_glNQjw[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((3581 + (-3581)),(5 * 25),((0 + 8759) - 8759),((-3888) + 3902))
_glNQjw[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_glNQjw[__sdec("\011\028\047\043")]=__sdec("\012\042\028\041\037\024\036\028")
_glNQjw[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 8497) - 8497),(7568 + (-7313)),(1618 + (-1363)))
_glNQjw[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_glNQjw[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_glNQjw[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_glNQjw[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_jRSUpa[__sdec("\005\024\036\028")]=__sdec("\251\032\042\043\024\037\026\028")
_jRSUpa[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_jRSUpa[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-4577) + 4832),((-4234) + 4489),(9752 + (-9497)))
_jRSUpa[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_jRSUpa[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2772 + (-2772)),(6464 + (-6464)),(2 * 0))
_jRSUpa[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_jRSUpa[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.450758845,((-7747) + 7747),0.427493662,(2 * 0))
_jRSUpa[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(5 * 25),(2 * 0),(8977 + (-8963)))
_jRSUpa[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_jRSUpa[__sdec("\011\028\047\043")]=__sdec("\251\032\042\043\024\037\026\028")
_jRSUpa[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-4373) + 4628),((255 + 4993) - 4993),(3 * 85))
_jRSUpa[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_jRSUpa[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_jRSUpa[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_jRSUpa[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_xGUzIx[__sdec("\005\024\036\028")]=__sdec("\013\032\042\024\025\032\035\032\043\048")
_xGUzIx[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_xGUzIx[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 6810) - 6810),(1206 + (-951)))
_xGUzIx[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_xGUzIx[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),(607 + (-607)),((0 + 9940) - 9940))
_xGUzIx[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_xGUzIx[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.450758845,(1146 + (-1146)),0.614409566,((-5389) + 5389))
_xGUzIx[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-6860) + 6860),((-4750) + 4875),(2 * 0),((-7049) + 7063))
_xGUzIx[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_xGUzIx[__sdec("\011\028\047\043")]=__sdec("\013\032\042\024\025\032\035\032\043\048")
_xGUzIx[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((8266 + (-8011)),((255 + 2702) - 2702),((255 + 591) - 591))
_xGUzIx[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_xGUzIx[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_xGUzIx[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_xGUzIx[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_ishVJD[__sdec("\005\024\036\028")]=__sdec("\011\041\032\025\028")
_ishVJD[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_ishVJD[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((-2487) + 2742),(3 * 85))
_ishVJD[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_ishVJD[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 2662) - 2662),((-5797) + 5797),(2 * 0))
_ishVJD[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_ishVJD[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.450758845,((0 + 7806) - 7806),0.82936281,((-1417) + 1417))
_ishVJD[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((8681 + (-8681)),((77 + 5130) - 5130),((-5243) + 5243),(2 * 7))
_ishVJD[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_ishVJD[__sdec("\011\028\047\043")]=__sdec("\011\041\032\025\028")
_ishVJD[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),((-3610) + 3865))
_ishVJD[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_ishVJD[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_ishVJD[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_ishVJD[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_DWKxKy[__sdec("\005\024\036\028")]=__sdec("\255\028\024\035\043\031")
_DWKxKy[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_DWKxKy[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),(3 * 85))
_DWKxKy[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_DWKxKy[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((8212 + (-8212)),((0 + 7605) - 7605),((-2222) + 2222))
_DWKxKy[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_DWKxKy[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.708451152,(5962 + (-5962)),0.82936281,((0 + 9796) - 9796))
_DWKxKy[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 4553) - 4553),((75 + 2486) - 2486),((0 + 6891) - 6891),(2 * 7))
_DWKxKy[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_DWKxKy[__sdec("\011\028\047\043")]=__sdec("\255\028\024\035\043\031")
_DWKxKy[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 1559) - 1559),(4466 + (-4211)))
_DWKxKy[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_DWKxKy[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_DWKxKy[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_DWKxKy[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_jVjyUj[__sdec("\005\024\036\028")]=__sdec("\012\042\028\041\000\026\038\037")
_jVjyUj[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_jVjyUj[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((-9397) + 9652),((255 + 5135) - 5135))
_jVjyUj[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((6275 + (-6275)),(2 * 0),(2 * 0))
_jVjyUj[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_jVjyUj[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.00384615385,((0 + 7701) - 7701),0.0280373823,((-2898) + 2898))
_jVjyUj[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(2 * 50),(313 + (-313)),(2 * 50))
_jVjyUj[__sdec("\000\036\024\030\028")]=__sdec("\041\025\047\024\042\042\028\043\241\230\230\043\028\047\043\044\041\028\042\230\044\032\230\254\044\032\000\036\024\030\028\007\035\024\026\028\031\038\035\027\028\041\229\039\037\030")
_KuOXDn[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 1154) - 1154),((80 + 6776) - 6776))
_KuOXDn[__sdec("\007\024\041\028\037\043")]=_jVjyUj
_FngfrS[__sdec("\005\024\036\028")]=__sdec("\011\032\043\035\028")
_FngfrS[__sdec("\007\024\041\028\037\043")]=_OOJOCF
_FngfrS[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 5450) - 5450),((-9195) + 9450),((255 + 9829) - 9829))
_FngfrS[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_FngfrS[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),(1351 + (-1351)),((-4816) + 4816))
_FngfrS[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-484) + 484)
_FngfrS[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.450758845,(3681 + (-3681)),0.0256244987,((0 + 4194) - 4194))
_FngfrS[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 6406) - 6406),(6155 + (-6030)),(4966 + (-4966)),((14 + 6558) - 6558))
_FngfrS[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_FngfrS[__sdec("\011\028\047\043")]=__sdec("\248\028\043\031\048\041\032\038\037\215\255\044\025")
_FngfrS[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((7805 + (-7550)),((255 + 1883) - 1883),((255 + 9719) - 9719))
_FngfrS[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_FngfrS[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_FngfrS[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_FngfrS[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_sAjQKk[__sdec("\005\024\036\028")]=__sdec("\005\038\043\032\029\032\026\024\043\032\038\037\042")
_sAjQKk[__sdec("\007\024\041\028\037\043")]=_zMlYWj
_sAjQKk[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-3506) + 3761),(9205 + (-8950)),((255 + 8746) - 8746))
_sAjQKk[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.990
local _PanCPI = true
_sAjQKk[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((5618 + (-5618)),((-5296) + 5296),((-2466) + 2466))
_sAjQKk[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2993 + (-2993))
_sAjQKk[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0123126339,(2 * 0),0.8493976,(1899 + (-1899)))
_sAjQKk[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((3891 + (-3891)),(2 * 129),(2 * 0),((107 + 2594) - 2594))
_sAjQKk[__sdec("\013\032\042\032\025\035\028")]=false
_Akggyv[__sdec("\007\024\041\028\037\043")]=_sAjQKk
_Akggyv[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 919) - 919),((255 + 3805) - 3805),(3 * 85))
_Akggyv[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_Akggyv[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 4765) - 4765),((0 + 2571) - 2571),(2 * 0))
_Akggyv[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_Akggyv[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.00387596898,((0 + 1230) - 1230),((0 + 7547) - 7547),(2 * 0))
_Akggyv[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-9358) + 9617),((0 + 7101) - 7101),(5508 + (-5401)))
_Akggyv[__sdec("\017\000\037\027\028\047")]=((0 + 5863) - 5863)
_Akggyv[__sdec("\000\036\024\030\028")]=__sdec("\041\025\047\024\042\042\028\043\032\027\241\230\230\240\239\231\239\238\236\234\238\232\234\239\238\231\234")
_Akggyv[__sdec("\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((94 + 4647) - 4647),(2 * 47),((94 + 5497) - 5497))
_Akggyv[__sdec("\010\026\024\035\028\011\048\039\028")]=Enum[__sdec("\010\026\024\035\028\011\048\039\028")][__sdec("\250\041\038\039")]
_gnqvbM[__sdec("\007\024\041\028\037\043")]=_Akggyv
_xhafuG[__sdec("\005\024\036\028")]=__sdec("\252\041\041\038\041")
_xhafuG[__sdec("\007\024\041\028\037\043")]=_sAjQKk
_xhafuG[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-6679) + 6934),((-8913) + 9168),(3232 + (-2977)))
_xhafuG[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_xhafuG[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-2570) + 2570),(1011 + (-1011)),((-8397) + 8397))
_xhafuG[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(419 + (-419))
_xhafuG[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0127743268,((0 + 2299) - 2299),0.221886173,(9052 + (-9052)))
_xhafuG[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-7038) + 7289),((0 + 7027) - 7027),((42 + 8928) - 8928))
_xhafuG[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_xhafuG[__sdec("\011\028\047\043")]=__sdec("\005\038\043\032\029\032\026\024\043\032\038\037\215\011\028\047\043")
_xhafuG[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-6783) + 7038),((255 + 1346) - 1346),(3 * 85))
_xhafuG[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_xhafuG[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_xhafuG[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_SLTTls[__sdec("\005\024\036\028")]=__sdec("\252\041\041\038\041\250\038\027\028")
_SLTTls[__sdec("\007\024\041\028\037\043")]=_sAjQKk
_SLTTls[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 6172) - 6172),(8270 + (-8015)))
_SLTTls[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_SLTTls[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-8611) + 8611),((0 + 3135) - 3135),((0 + 2903) - 2903))
_SLTTls[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 5026) - 5026)
_SLTTls[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.233704567,((0 + 9780) - 9780),0.679830134,(1801 + (-1801)))
_SLTTls[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-9700) + 9700),((137 + 8655) - 8655),((0 + 44) - 44),((-722) + 744))
_SLTTls[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_SLTTls[__sdec("\011\028\047\043")]=__sdec("\252\041\041\038\041\215\250\038\027\028")
_SLTTls[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 9674) - 9674),((255 + 4353) - 4353),(2817 + (-2562)))
_SLTTls[__sdec("\011\028\047\043\010\032\049\028")]=20.000
_SLTTls[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_SLTTls[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_UUTOFi[__sdec("\005\024\036\028")]=__sdec("\011\032\043\035\028")
_UUTOFi[__sdec("\007\024\041\028\037\043")]=_sAjQKk
_UUTOFi[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),((255 + 2346) - 2346))
_UUTOFi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_UUTOFi[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((7662 + (-7662)),((-2830) + 2830),((-9612) + 9612))
_UUTOFi[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(6111 + (-6111))
_UUTOFi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.256960362,((0 + 6833) - 6833),0.0256244987,((0 + 6299) - 6299))
_UUTOFi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-6311) + 6311),((125 + 3352) - 3352),((0 + 4170) - 4170),((-6936) + 6950))
_UUTOFi[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035\249\038\035\027")]
_UUTOFi[__sdec("\011\028\047\043")]=__sdec("\248\028\043\031\048\041\032\038\037\215\255\044\025")
_UUTOFi[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 9833) - 9833),(2005 + (-1750)),(1262 + (-1007)))
_UUTOFi[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_UUTOFi[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_UUTOFi[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=0.700
_UUTOFi[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_QLvrqr[__sdec("\005\024\036\028")]=__sdec("\011\028\036\039\035\024\043\028\042")
_QLvrqr[__sdec("\007\024\041\028\037\043")]=_zMlYWj
_UFCrYe[__sdec("\005\024\036\028")]=__sdec("\012\042\024\030\028\042")
_UFCrYe[__sdec("\007\024\041\028\037\043")]=_QLvrqr
_LvahOb[__sdec("\005\024\036\028")]=__sdec("\010\035\032\027\028\041")
_LvahOb[__sdec("\007\024\041\028\037\043")]=_UFCrYe
_LvahOb[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 5584) - 5584),((255 + 279) - 279),(3 * 85))
_LvahOb[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_LvahOb[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-7688) + 7688),(2 * 0),((0 + 4413) - 4413))
_LvahOb[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 3069) - 3069)
_LvahOb[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0389408097,(9274 + (-9274)),0.722449005,(4451 + (-4451)))
_LvahOb[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((6773 + (-6773)),(2 * 148),((-1985) + 1985),((59 + 4964) - 4964))
_CuCWll[__sdec("\007\024\041\028\037\043")]=_LvahOb
_CuCWll[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 3587) - 3587),(3 * 85),((255 + 6660) - 6660))
_CuCWll[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_CuCWll[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 5081) - 5081),(2 * 0),(2 * 0))
_CuCWll[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_CuCWll[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0608108118,(2 * 0),(2 * 0),(7924 + (-7924)))
_CuCWll[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 7704) - 7704),((134 + 1375) - 1375),((0 + 2296) - 2296),(6217 + (-6183)))
_CuCWll[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_CuCWll[__sdec("\011\028\047\043")]=__sdec("\011\028\042\043\215\253\028\024\043\044\041\028\215\218\235")
_CuCWll[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 4020) - 4020),((255 + 8324) - 8324),(3 * 85))
_CuCWll[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_CuCWll[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_CuCWll[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_CuCWll[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")][__sdec("\003\028\029\043")]
_nqJORG[__sdec("\007\024\041\028\037\043")]=_LvahOb
_OaJdVw[__sdec("\007\024\041\028\037\043")]=_LvahOb
_OaJdVw[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_OaJdVw[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_OaJdVw[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_OaJdVw[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_OaJdVw[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((-9117) + 9117),((20 + 5283) - 5283))
_vnzANp[__sdec("\007\024\041\028\037\043")]=_LvahOb
_lHfvvq[__sdec("\005\024\036\028")]=__sdec("\010\035\032\027\028\041")
_lHfvvq[__sdec("\007\024\041\028\037\043")]=_LvahOb
_lHfvvq[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-4271) + 4333),(2 * 31),(2856 + (-2794)))
_lHfvvq[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.800
_lHfvvq[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 572) - 572),((-362) + 362),((0 + 8020) - 8020))
_lHfvvq[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-8210) + 8210)
_lHfvvq[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.573333323,((0 + 3320) - 3320),0.179245278,(8165 + (-8165)))
_lHfvvq[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 5975) - 5975),(2 * 55),((0 + 6544) - 6544),(9573 + (-9551)))
_EdyuNp[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 6509) - 6509),(4984 + (-4974)))
_EdyuNp[__sdec("\007\024\041\028\037\043")]=_lHfvvq
_Qzkmry[__sdec("\007\024\041\028\037\043")]=_lHfvvq
_Qzkmry[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 1319) - 1319),((0 + 6016) - 6016),((0 + 3129) - 3129))
_Qzkmry[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.500
_Qzkmry[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 3700) - 3700),((0 + 9515) - 9515),(2 * 0))
_Qzkmry[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-6967) + 6967)
_Qzkmry[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((0 + 7448) - 7448),(2 * 0),-0.095238097,(2 * 0))
_Qzkmry[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(5 * 5),(2 * 0),(7669 + (-7644)))
_Qzkmry[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042")]
_Qzkmry[__sdec("\011\028\047\043")]=__sdec("")
_Qzkmry[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 1524) - 1524),(7205 + (-7205)))
_Qzkmry[__sdec("\011\028\047\043\010\032\049\028")]=1.000
_Qzkmry[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_vzKrEi[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 4718) - 4718),((-1433) + 1508))
_vzKrEi[__sdec("\007\024\041\028\037\043")]=_Qzkmry
_wWuAcf[__sdec("\007\024\041\028\037\043")]=_lHfvvq
_wWuAcf[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),(3 * 85))
_wWuAcf[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_wWuAcf[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),(2 * 0),(2 * 0))
_wWuAcf[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(1241 + (-1241))
_wWuAcf[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0363633595,(4984 + (-4984)),((1 + 5609) - 5609),((-4293) + 4293))
_wWuAcf[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-2930) + 3036),(2 * 0),((-5460) + 5475))
_wWuAcf[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_wWuAcf[__sdec("\011\028\047\043")]=__sdec("\231\230\232\231\231")
_wWuAcf[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 2417) - 2417),((-7711) + 7966),((-305) + 560))
_wWuAcf[__sdec("\011\028\047\043\010\026\024\035\028\027")]=true
_wWuAcf[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_wWuAcf[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_wWuAcf[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_LOWBug[__sdec("\007\024\041\028\037\043")]=_lHfvvq
_LhgnKD[__sdec("\005\024\036\028")]=__sdec("\251\041\038\039\027\038\046\037")
_LhgnKD[__sdec("\007\024\041\028\037\043")]=_UFCrYe
_LhgnKD[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((249 + 6),(3 * 85),(1674 + (-1419)))
_LhgnKD[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_LhgnKD[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-4546) + 4546),(2 * 0),((-4612) + 4612))
_LhgnKD[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-9452) + 9452)
_LhgnKD[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0420560762,(3578 + (-3578)),-0.0204081628,(2 * 0))
_LhgnKD[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-85) + 381),((0 + 5624) - 5624),(6219 + (-6170)))
_gEStIg[__sdec("\007\024\041\028\037\043")]=_LhgnKD
_gEStIg[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),((255 + 6904) - 6904))
_gEStIg[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_gEStIg[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 9977) - 9977),((-6897) + 6897),((-3878) + 3878))
_gEStIg[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_gEStIg[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0608108118,((-2563) + 2563),(2 * 0),((-3636) + 3636))
_gEStIg[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 2914) - 2914),((134 + 4639) - 4639),(2 * 0),(2 * 17))
_gEStIg[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_gEStIg[__sdec("\011\028\047\043")]=__sdec("\011\028\042\043\215\253\028\024\043\044\041\028\215\218\234")
_gEStIg[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((4622 + (-4367)),(3 * 85),((255 + 6784) - 6784))
_gEStIg[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_gEStIg[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_gEStIg[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_gEStIg[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")][__sdec("\003\028\029\043")]
_dyuRgT[__sdec("\007\024\041\028\037\043")]=_LhgnKD
_IQBdig[__sdec("\005\024\036\028")]=__sdec("\251\041\038\039\027\038\046\037")
_IQBdig[__sdec("\007\024\041\028\037\043")]=_LhgnKD
_IQBdig[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-3933) + 3995),((62 + 4415) - 4415),(2 * 31))
_IQBdig[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.800
_IQBdig[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 1673) - 1673),((-123) + 123),((-5495) + 5495))
_IQBdig[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 7781) - 7781)
_IQBdig[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.565878391,((-8424) + 8424),0.285714298,((0 + 955) - 955))
_IQBdig[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(2 * 55),((-7801) + 7801),(9965 + (-9930)))
_SqGJHz[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")]((2 * 0),((-6026) + 6036))
_SqGJHz[__sdec("\007\024\041\028\037\043")]=_IQBdig
_msfikc[__sdec("\007\024\041\028\037\043")]=_IQBdig
_hCkxoL[__sdec("\007\024\041\028\037\043")]=_IQBdig
_hCkxoL[__sdec("\248\026\043\032\045\028")]=true
_hCkxoL[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((177 + 3098) - 3098),((177 + 3553) - 3553),((-1702) + 1879))
_hCkxoL[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.500
_hCkxoL[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 7478) - 7478),((0 + 2971) - 2971),((0 + 4922) - 4922))
_hCkxoL[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 558) - 558)
_hCkxoL[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-9756) + 9756),1.15714288,((-1868) + 1868))
_hCkxoL[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 5139) - 5139),((-678) + 788),(2 * 0),(337 + (-164)))
_hCkxoL[__sdec("\010\032\049\028\250\038\037\042\043\041\024\032\037\043")]=Enum[__sdec("\010\032\049\028\250\038\037\042\043\041\024\032\037\043")][__sdec("\009\028\035\024\043\032\045\028\016\016")]
_hCkxoL[__sdec("\013\032\042\032\025\035\028")]=false
_hCkxoL[__sdec("\017\000\037\027\028\047")]=(2 * 1)
_hCkxoL[__sdec("\248\044\043\038\036\024\043\032\026\250\024\037\045\024\042\010\032\049\028")]=Enum[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")][__sdec("\016")]
_hCkxoL[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_hCkxoL[__sdec("\250\024\037\045\024\042\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((6968 + (-6968)),((0 + 219) - 219),((-5565) + 5566),((0 + 8084) - 8084))
_hCkxoL[__sdec("\252\035\024\042\043\032\026\249\028\031\024\045\032\038\041")]=Enum[__sdec("\252\035\024\042\043\032\026\249\028\031\024\045\032\038\041")][__sdec("\248\035\046\024\048\042")]
_hCkxoL[__sdec("\249\038\043\043\038\036\000\036\024\030\028")]=__sdec("")
_hCkxoL[__sdec("\004\032\027\000\036\024\030\028")]=__sdec("")
_hCkxoL[__sdec("\010\026\041\038\035\035\249\024\041\000\036\024\030\028\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2936 + (-2936)),((-4169) + 4169),((0 + 4328) - 4328))
_hCkxoL[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_hCkxoL[__sdec("\010\026\041\038\035\035\249\024\041\011\031\032\026\034\037\028\042\042")]=((-9776) + 9782)
_hCkxoL[__sdec("\011\038\039\000\036\024\030\028")]=__sdec("")
_BsABto[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 9951) - 9951),(2 * 5))
_BsABto[__sdec("\007\024\041\028\037\043")]=_hCkxoL
_rTDHpW[__sdec("\007\024\041\028\037\043")]=_hCkxoL
_CoUPqx[__sdec("\007\024\041\028\037\043")]=_hCkxoL
_CoUPqx[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_CoUPqx[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_CoUPqx[__sdec("\250\028\035\035\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((100 + 1650) - 1650),((0 + 733) - 733),((35 + 2012) - 2012))
_gdHKsO[__sdec("\007\024\041\028\037\043")]=_LhgnKD
_gdHKsO[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_gdHKsO[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_gdHKsO[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_gdHKsO[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_gdHKsO[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((-2098) + 2098),((20 + 1967) - 1967))
_maWBTX[__sdec("\007\024\041\028\037\043")]=_LhgnKD
_gMkqBy[__sdec("\005\024\036\028")]=__sdec("\011\028\047\043\249\038\047")
_gMkqBy[__sdec("\007\024\041\028\037\043")]=_UFCrYe
_gMkqBy[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((-2159) + 2414),(3 * 85))
_gMkqBy[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_gMkqBy[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((901 + (-901)),((-5454) + 5454),(6918 + (-6918)))
_gMkqBy[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 4052) - 4052)
_gMkqBy[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0420560762,(2 * 0),-0.0204081628,((-9453) + 9453))
_gMkqBy[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((5981 + (-5981)),(2 * 148),((-1122) + 1122),(8992 + (-8943)))
_egpAUu[__sdec("\007\024\041\028\037\043")]=_gMkqBy
_egpAUu[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 5366) - 5366),(3 * 85))
_egpAUu[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_egpAUu[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 3066) - 3066),((0 + 5319) - 5319),((0 + 3335) - 3335))
_egpAUu[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_egpAUu[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0608108118,((0 + 3963) - 3963),((0 + 3580) - 3580),((-740) + 740))
_egpAUu[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 6070) - 6070),(2 * 67),((-1679) + 1679),((-3957) + 3991))
_egpAUu[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_egpAUu[__sdec("\011\028\047\043")]=__sdec("\011\028\042\043\215\253\028\024\043\044\041\028\215\218\233")
_egpAUu[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-9366) + 9621),(3 * 85),(3 * 85))
_egpAUu[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_egpAUu[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_egpAUu[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_egpAUu[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")][__sdec("\003\028\029\043")]
_prRGqS[__sdec("\007\024\041\028\037\043")]=_gMkqBy
_bxAaiJ[__sdec("\005\024\036\028")]=__sdec("\011\028\047\043\249\038\047")
_bxAaiJ[__sdec("\007\024\041\028\037\043")]=_gMkqBy
_bxAaiJ[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 31),((62 + 9525) - 9525),((62 + 6177) - 6177))
_bxAaiJ[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.800
_bxAaiJ[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),(2 * 0),((0 + 8304) - 8304))
_bxAaiJ[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-282) + 282)
_bxAaiJ[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.565878391,(697 + (-697)),0.285714298,((0 + 4185) - 4185))
_bxAaiJ[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((3441 + (-3441)),((-1160) + 1270),((0 + 2795) - 2795),(5 * 7))
_rzxnQR[__sdec("\007\024\041\028\037\043")]=_bxAaiJ
_rzxnQR[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 3954) - 3954),((62 + 4536) - 4536),((-2694) + 2756))
_rzxnQR[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.900
_rzxnQR[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 4921) - 4921),(4641 + (-4641)),(2 * 0))
_rzxnQR[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 5803) - 5803)
_rzxnQR[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](-2.7743252e-07,((-6921) + 6921),((0 + 2336) - 2336),((-5921) + 5921))
_rzxnQR[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((4134 + (-4134)),((111 + 891) - 891),((0 + 7399) - 7399),((34 + 6692) - 6692))
_rzxnQR[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035")]
_rzxnQR[__sdec("\007\035\024\026\028\031\038\035\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 8723) - 8723),((255 + 5877) - 5877),((255 + 7769) - 7769))
_rzxnQR[__sdec("\007\035\024\026\028\031\038\035\027\028\041\011\028\047\043")]=__sdec("\011\028\047\043\215\254\038\028\042\215\255\028\041\028")
_rzxnQR[__sdec("\011\028\047\043")]=__sdec("")
_rzxnQR[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((8697 + (-8442)),((-8369) + 8624),((255 + 5981) - 5981))
_rzxnQR[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_rzxnQR[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_rzxnQR[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_nQzahl[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 8010) - 8010),((10 + 7483) - 7483))
_nQzahl[__sdec("\007\024\041\028\037\043")]=_rzxnQR
_Jpowid[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")]((2 * 0),(4370 + (-4360)))
_Jpowid[__sdec("\007\024\041\028\037\043")]=_bxAaiJ
_eWGsjn[__sdec("\007\024\041\028\037\043")]=_bxAaiJ
_SlItix[__sdec("\007\024\041\028\037\043")]=_gMkqBy
_SlItix[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_SlItix[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_SlItix[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_SlItix[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_SlItix[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")]((5810 + (-5810)),(7464 + (-7444)))
_hWjzok[__sdec("\007\024\041\028\037\043")]=_gMkqBy
_QbtDUE[__sdec("\005\024\036\028")]=__sdec("\249\044\043\043\038\037")
_QbtDUE[__sdec("\007\024\041\028\037\043")]=_UFCrYe
_QbtDUE[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((768 + (-513)),((-144) + 399),(3 * 85))
_QbtDUE[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_QbtDUE[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 6752) - 6752),(9319 + (-9319)),(2 * 0))
_QbtDUE[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_QbtDUE[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0420560762,((0 + 6787) - 6787),-0.0204081628,(2 * 0))
_QbtDUE[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 2133) - 2133),((296 + 8678) - 8678),((0 + 1071) - 1071),((-612) + 661))
_YhAKbo[__sdec("\007\024\041\028\037\043")]=_QbtDUE
_YhAKbo[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),(1189 + (-934)))
_YhAKbo[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_YhAKbo[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((0 + 5650) - 5650),((-4076) + 4076),(2 * 0))
_YhAKbo[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 1787) - 1787)
_YhAKbo[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0608108118,(4173 + (-4173)),(2 * 0),((0 + 5770) - 5770))
_YhAKbo[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 9746) - 9746),(7679 + (-7545)),(3417 + (-3417)),(2 * 17))
_YhAKbo[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_YhAKbo[__sdec("\011\028\047\043")]=__sdec("\011\028\042\043\215\253\028\024\043\044\041\028\215\218\232")
_YhAKbo[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),(3 * 85),(2910 + (-2655)))
_YhAKbo[__sdec("\011\028\047\043\010\032\049\028")]=14.000
_YhAKbo[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=0.000
_YhAKbo[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_YhAKbo[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")][__sdec("\003\028\029\043")]
_aYRmax[__sdec("\007\024\041\028\037\043")]=_QbtDUE
_yjImbF[__sdec("\007\024\041\028\037\043")]=_QbtDUE
_yrmHJN[__sdec("\005\024\036\028")]=__sdec("\010\046\032\043\026\031")
_yrmHJN[__sdec("\007\024\041\028\037\043")]=_QbtDUE
_yrmHJN[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 250) - 250),((62 + 4357) - 4357),(259 + (-197)))
_yrmHJN[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.800
_yrmHJN[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((-3317) + 3317),(2 * 0))
_yrmHJN[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_yrmHJN[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.793919027,(2 * 0),0.285714298,(2 * 0))
_yrmHJN[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 4019) - 4019),((50 + 4841) - 4841),((0 + 5192) - 5192),(9820 + (-9799)))
_uHjult[__sdec("\007\024\041\028\037\043")]=_yrmHJN
_uHjult[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-9920) + 9920),(2 * 0),(2 * 0))
_uHjult[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.500
_uHjult[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((-137) + 137),((0 + 548) - 548))
_uHjult[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(610 + (-610))
_uHjult[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),(2 * 0),-0.095238097,(8322 + (-8322)))
_uHjult[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-9202) + 9202),((25 + 2610) - 2610),(2 * 0),(5 * 5))
_uHjult[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042")]
local _ciSCgE = (6114 - 8731) * 7
_uHjult[__sdec("\011\028\047\043")]=__sdec("")
_uHjult[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 6304) - 6304),((-5679) + 5679))
_uHjult[__sdec("\011\028\047\043\010\032\049\028")]=1.000
_uHjult[__sdec("\011\028\047\043\011\041\024\037\042\039\024\041\028\037\026\048")]=1.000
_TYumZH[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 4593) - 4593),((-170) + 245))
_TYumZH[__sdec("\007\024\041\028\037\043")]=_uHjult
_OwGKBd[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((-9244) + 9244),((10 + 1564) - 1564))
_OwGKBd[__sdec("\007\024\041\028\037\043")]=_yrmHJN
_Feykyk[__sdec("\007\024\041\028\037\043")]=_yrmHJN
_UKNdoF[__sdec("\007\024\041\028\037\043")]=_QbtDUE
_UKNdoF[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\255\038\041\032\049\038\037\043\024\035")]
_UKNdoF[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_UKNdoF[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_UKNdoF[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\013\028\041\043\032\026\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_UKNdoF[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((0 + 9340) - 9340),(6678 + (-6603)))
_RSVqDh[__sdec("\005\024\036\028")]=__sdec("\253\041\024\036\028")
_RSVqDh[__sdec("\007\024\041\028\037\043")]=_QLvrqr
_kLxMWi[__sdec("\005\024\036\028")]=__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")
_kLxMWi[__sdec("\007\024\041\028\037\043")]=_RSVqDh
_kLxMWi[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((-764) + 1019),(3 * 85))
_kLxMWi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.990
_kLxMWi[__sdec("\249\038\041\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 0),((0 + 6458) - 6458),((-5233) + 5233))
_kLxMWi[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(3127 + (-3127))
_kLxMWi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](0.0542857088,((0 + 6697) - 6697),((0 + 6875) - 6875),(2318 + (-2318)))
_kLxMWi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 8919) - 8919),((321 + 7487) - 7487),(2 * 0),((250 + 6230) - 6230))
_hvwztL[__sdec("\007\024\041\028\037\043")]=_kLxMWi
_DYkVBi[__sdec("\007\024\041\028\037\043")]=_kLxMWi
_DYkVBi[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\013\028\041\043\032\026\024\035")]
_DYkVBi[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\255\038\041\032\049\038\037\043\024\035\248\035\032\030\037\036\028\037\043")][__sdec("\250\028\037\043\028\041")]
_DYkVBi[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_DYkVBi[__sdec("\250\028\035\035\007\024\027\027\032\037\030")]=UDim2[__sdec("\037\028\046")](((0 + 6894) - 6894),(5 * 1),(2 * 0),((10 + 6223) - 6223))
_DYkVBi[__sdec("\250\028\035\035\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2981 + (-2981)),(2 * 150),((0 + 6718) - 6718),((53 + 4026) - 4026))
_tAAOHG[__sdec("\007\024\041\028\037\043")]=_kLxMWi
_tAAOHG[__sdec("\007\024\027\027\032\037\030\011\038\039")]=UDim[__sdec("\037\028\046")]((3054 + (-3054)),((5 + 4982) - 4982))
_dZMfdW[__sdec("\007\024\041\028\037\043")]=_kLxMWi
if _QLvrqr then
_QLvrqr:Destroy()
end
local _dGDpLE=game:GetService(__sdec("\007\035\024\048\028\041\042"))
local _OBAWNz=game:GetService(__sdec("\012\042\028\041\000\037\039\044\043\010\028\041\045\032\026\028"))
local _NrBmed=game:GetService(__sdec("\011\046\028\028\037\010\028\041\045\032\026\028"))
local _zjopXy=_dGDpLE[__sdec("\003\038\026\024\035\007\035\024\048\028\041")]
_fGZBWd[__sdec("\012\000\003\032\042\043\003\024\048\038\044\043")][__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\013\028\041\043\032\026\024\035")]
_fGZBWd[__sdec("\012\000\003\032\042\043\003\024\048\038\044\043")][__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((0 + 5021) - 5021),(2 * 5))
_fGZBWd[__sdec("\248\044\043\038\036\024\043\032\026\250\024\037\045\024\042\010\032\049\028")]=Enum[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")][__sdec("\016")]
_fGZBWd[__sdec("\250\024\037\045\024\042\010\032\049\028")]=UDim2[__sdec("\037\028\046")]()
_aSWCwd[__sdec("\012\000\003\032\042\043\003\024\048\038\044\043")][__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")]=Enum[__sdec("\253\032\035\035\251\032\041\028\026\043\032\038\037")][__sdec("\013\028\041\043\032\026\024\035")]
_aSWCwd[__sdec("\012\000\003\032\042\043\003\024\048\038\044\043")][__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")]((6189 + (-6189)),(5762 + (-5752)))
_aSWCwd[__sdec("\248\044\043\038\036\024\043\032\026\250\024\037\045\024\042\010\032\049\028")]=Enum[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")][__sdec("\016")]
_aSWCwd[__sdec("\250\024\037\045\024\042\010\032\049\028")]=UDim2[__sdec("\037\028\046")]()
_idqlgw[303476]=function(_pTvkoQ,_RCSIMv)local _dJRzHZ,_YFKjXX,_UTngFr,_EwHlJv,_yfOojR,_AEGWVw,_twJHnE
local _YKnjig=129126
while _YKnjig~=0 do
if _YKnjig==301060 then
_EwHlJv[__sdec("\007\024\041\028\037\043")]=_dJRzHZ
_YKnjig=754696
elseif _YKnjig==727476 then
_YFKjXX=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
_YKnjig=719347
elseif _YKnjig==986240 then
_twJHnE=Instance[__sdec("\037\028\046")](__sdec("\012\000\007\024\027\027\032\037\030"))
_YKnjig=279423
elseif _YKnjig==788849 then
_dJRzHZ[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")]=Enum[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")][__sdec("\016")]
_YKnjig=875082
elseif _YKnjig==705257 then
_AEGWVw=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
_YKnjig=39146
elseif _YKnjig==889148 then
_EwHlJv[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")][__sdec("\003\028\029\043")]
_YKnjig=26171
elseif _YKnjig==26171 then
if (3 * 3) == 10 then local _AKTplX = true; if _AKTplX then local _toAzMo = 722 end end
_YKnjig=301060
elseif _YKnjig==310037 then
if (3 * 3) == 10 then for _YyNYGy = 1, 2 do local _RrnBPG = _YyNYGy * 5851 end end
_YKnjig=4083
elseif _YKnjig==39146 then
_AEGWVw[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((-8237) + 8237),((5 + 3006) - 3006))
_YKnjig=326287
elseif _YKnjig==250769 then
_dJRzHZ[__sdec("\007\024\041\028\037\043")]=_pTvkoQ
_YKnjig=727476
elseif _YKnjig==835665 then
_EwHlJv=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
_YKnjig=942475
elseif _YKnjig==324805 then
_EwHlJv[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((-2739) + 2740)
_YKnjig=486719
elseif _YKnjig==257692 then
_dJRzHZ[__sdec("\007\024\041\028\037\043")]=_pTvkoQ
_YKnjig=764083
elseif _YKnjig==977491 then
_UTngFr[__sdec("\011\041\024\037\042\039\024\041\028\037\026\048")]=0.35
_YKnjig=766082
elseif _YKnjig==948464 then
_yfOojR[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((-5771) + 5772)
_YKnjig=349957
elseif _YKnjig==749257 then
_UTngFr=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
_YKnjig=977491
elseif _YKnjig==349957 then
_yfOojR[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((0 + 7634) - 7634),((10 + 5875) - 5875),(4185 + (-4185)),((-513) + 547))
_YKnjig=974487
elseif _YKnjig==942475 then
_EwHlJv[__sdec("\005\024\036\028")]=__sdec("\250\024\043\028\030\038\041\048\011\032\043\035\028")
_YKnjig=324805
elseif _YKnjig==769423 then
_dJRzHZ[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_YKnjig=500543
elseif _YKnjig==766082 then
_UTngFr[__sdec("\007\024\041\028\037\043")]=_dJRzHZ
_YKnjig=835665
elseif _YKnjig==719347 then
_YFKjXX[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")]((2 * 0),(2 * 5))
_YKnjig=213654
elseif _YKnjig==996657 then
_twJHnE[__sdec("\007\024\041\028\037\043")]=_yfOojR
_YKnjig=310037
elseif _YKnjig==385331 then
_EwHlJv[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 3782) - 3782),((255 + 9527) - 9527),(3 * 85))
_YKnjig=240975
elseif _YKnjig==31826 then
_EwHlJv[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((0 + 7033) - 7033),(3 * 3),((0 + 2320) - 2320),(2 * 2))
_YKnjig=311662
elseif _YKnjig==998966 then
_dJRzHZ[__sdec("\005\024\036\028")]=_RCSIMv..__sdec("\010\028\026\043\032\038\037")
_YKnjig=539335
elseif _YKnjig==311662 then
local _kPedMQ = false
_YKnjig=767828
elseif _YKnjig==372345 then
_yfOojR[__sdec("\007\024\041\028\037\043")]=_dJRzHZ
_YKnjig=705257
elseif _YKnjig==326287 then
_AEGWVw[__sdec("\010\038\041\043\006\041\027\028\041")]=Enum[__sdec("\010\038\041\043\006\041\027\028\041")][__sdec("\003\024\048\038\044\043\006\041\027\028\041")]
_YKnjig=643792
elseif _YKnjig==875082 then
local _QbpjQD = (4975 + 3604) * 7
_YKnjig=250769
elseif _YKnjig==764083 then
return{[__sdec("\253\041\024\036\028")]=_dJRzHZ,[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")]=_yfOojR}
elseif _YKnjig==240975 then
_EwHlJv[__sdec("\011\028\047\043\010\032\049\028")]=(2 * 8)
_YKnjig=889148
elseif _YKnjig==767828 then
_EwHlJv[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_YKnjig=497099
elseif _YKnjig==734744 then
_yfOojR[__sdec("\005\024\036\028")]=__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")
_YKnjig=948464
elseif _YKnjig==279423 then
_twJHnE[__sdec("\007\024\027\027\032\037\030\249\038\043\043\038\036")]=UDim[__sdec("\037\028\046")]((2 * 0),(2 * 4))
_YKnjig=996657
elseif _YKnjig==968498 then
_yfOojR[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")]=Enum[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")][__sdec("\016")]
_YKnjig=372345
elseif _YKnjig==643792 then
_AEGWVw[__sdec("\007\024\041\028\037\043")]=_yfOojR
_YKnjig=986240
elseif _YKnjig==129126 then
_dJRzHZ=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_YKnjig=800948
elseif _YKnjig==800948 then
local _sOSSQu = (1863 - 6729) * 2
_YKnjig=998966
elseif _YKnjig==4083 then
local _RVLfnX = true
_YKnjig=257692
elseif _YKnjig==497099 then
_EwHlJv[__sdec("\011\028\047\043")]=_RCSIMv
_YKnjig=385331
elseif _YKnjig==754696 then
_yfOojR=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_YKnjig=734744
elseif _YKnjig==500543 then
_dJRzHZ[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2161 + (-2161)),((321 + 8408) - 8408),(7873 + (-7873)),((0 + 6733) - 6733))
_YKnjig=788849
elseif _YKnjig==486719 then
_EwHlJv[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((1 + 2826) - 2826),-((-8303) + 8321),((0 + 5760) - 5760),(2 * 14))
_YKnjig=31826
elseif _YKnjig==539335 then
_dJRzHZ[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 4897) - 4897),((-2297) + 2359),(2476 + (-2414)))
_YKnjig=97416
elseif _YKnjig==97416 then
_dJRzHZ[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.9
_YKnjig=769423
elseif _YKnjig==213654 then
_YFKjXX[__sdec("\007\024\041\028\037\043")]=_dJRzHZ
_YKnjig=749257
elseif _YKnjig==974487 then
_yfOojR[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((1 + 6858) - 6858),-(2 * 10),((-6862) + 6862),((0 + 6655) - 6655))
_YKnjig=968498
end
end
end
_idqlgw[565276]=function(_tpZFvj,_uxOqXB,_zBtdKm)local _YydcFi,_VpJVhP,_ftWwAi,_KxifQH,_RgDrik,_IemYOB
local _aMzGIl=341325
while _aMzGIl~=0 do
if _aMzGIl==427202 then
_RgDrik[__sdec("\011\041\024\037\042\039\024\041\028\037\026\048")]=0.3
_aMzGIl=525214
elseif _aMzGIl==772470 then
_VpJVhP[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),(2 * 67),((-3567) + 3567),(2 * 17))
_aMzGIl=874597
elseif _aMzGIl==570803 then
_IemYOB=function(_BrGxFa)
if typeof(_zBtdKm[__sdec("\250\024\035\035\025\024\026\034")])==__sdec("\029\044\037\026\043\032\038\037")then
task[__sdec("\042\039\024\046\037")](_zBtdKm[__sdec("\250\024\035\035\025\024\026\034")],_BrGxFa)
end
end
_aMzGIl=110064
elseif _aMzGIl==769300 then
local _PgUdUE = (2579 - 8879) * 3
_aMzGIl=363196
elseif _aMzGIl==365232 then
_VpJVhP[__sdec("\011\028\047\043")]=_zBtdKm[__sdec("\011\028\047\043")]or _tpZFvj
_aMzGIl=526859
elseif _aMzGIl==688136 then
warn(__sdec("\012\037\034\037\038\046\037\215\043\028\036\039\035\024\043\028\215\043\048\039\028\241"),_tpZFvj)
_aMzGIl=640956
elseif _aMzGIl==719191 then
return nil
elseif _aMzGIl==463205 then
_VpJVhP[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_aMzGIl=365232
elseif _aMzGIl==525214 then
_RgDrik[__sdec("\007\024\041\028\037\043")]=_ftWwAi
_aMzGIl=570803
elseif _aMzGIl==433526 then
_ftWwAi[__sdec("\007\024\041\028\037\043")]=_YydcFi
_aMzGIl=769300
elseif _aMzGIl==283873 then
_ftWwAi[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 168) - 168)
_aMzGIl=721210
elseif _aMzGIl==193897 then
_ftWwAi=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_aMzGIl=582718
elseif _aMzGIl==423623 then
local _seVCAn = (6497 + 6033) * 3
_aMzGIl=216996
elseif _aMzGIl==363196 then
_KxifQH=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
_aMzGIl=241617
elseif _aMzGIl==181749 then
_VpJVhP=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
_aMzGIl=38502
elseif _aMzGIl==672931 then
_VpJVhP[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")]=Enum[__sdec("\011\028\047\043\015\248\035\032\030\037\036\028\037\043")][__sdec("\003\028\029\043")]
_aMzGIl=876054
elseif _aMzGIl==145091 then
_YydcFi[__sdec("\007\024\041\028\037\043")]=_uxOqXB
_aMzGIl=181749
elseif _aMzGIl==241617 then
_KxifQH[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 6929) - 6929),(8970 + (-8960)))
_aMzGIl=373809
elseif _aMzGIl==912855 then
_YydcFi[__sdec("\005\024\036\028")]=_zBtdKm[__sdec("\005\024\036\028")]or _tpZFvj
_aMzGIl=309946
elseif _aMzGIl==526859 then
_VpJVhP[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 787) - 787),(3 * 85),(3 * 85))
_aMzGIl=846920
elseif _aMzGIl==846920 then
_VpJVhP[__sdec("\011\028\047\043\010\032\049\028")]=(2 * 7)
_aMzGIl=504103
elseif _aMzGIl==38502 then
_VpJVhP[__sdec("\005\024\036\028")]=__sdec("\003\024\025\028\035")
_aMzGIl=199278
elseif _aMzGIl==822670 then
_VpJVhP[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),(3 * 1),((-9533) + 9533),((0 + 5485) - 5485))
_aMzGIl=772470
elseif _aMzGIl==863026 then
_ftWwAi[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 31),(2 * 31),((62 + 6221) - 6221))
_aMzGIl=497657
elseif _aMzGIl==706447 then
_VpJVhP[__sdec("\011\028\047\043\014\041\024\039\039\028\027")]=true
_aMzGIl=672931
elseif _aMzGIl==341325 then
_zBtdKm=_zBtdKm or{}
_aMzGIl=423623
elseif _aMzGIl==874597 then
local _kTaIcS = (497 - 3426) * 4
_aMzGIl=463205
elseif _aMzGIl==721210 then
_ftWwAi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((1 + 8508) - 8508),-(8481 + (-8365)),(385 + (-385)),(7 * 1))
_aMzGIl=657360
elseif _aMzGIl==373809 then
_KxifQH[__sdec("\007\024\041\028\037\043")]=_ftWwAi
_aMzGIl=17808
elseif _aMzGIl==478343 then
if _tpZFvj==__sdec("\249\044\043\043\038\037")or _tpZFvj==__sdec("\011\038\030\030\035\028")then
local _SmEbPF=_zBtdKm[__sdec("\251\028\029\024\044\035\043")]==true
local _RfxBHi=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_RfxBHi[__sdec("\005\024\036\028")]=__sdec("\011\038\030\030\035\028\249\044\043\043\038\037")
_RfxBHi[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((343 + (-343)),(2 * 0),((0 + 5644) - 5644))
_RfxBHi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.5
_RfxBHi[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_RfxBHi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2833 + (-2833)),((-363) + 388),(2 * 0),((-734) + 759))
_RfxBHi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),_SmEbPF and(5 * 5)or(4802 + (-4802)),((0 + 5694) - 5694),((5 + 7850) - 7850))
_RfxBHi[__sdec("\017\000\037\027\028\047")]=((2 + 5715) - 5715)
_RfxBHi[__sdec("\007\024\041\028\037\043")]=_ftWwAi
local _TjEWLG=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
_TjEWLG[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((1 + 6602) - 6602),((-3323) + 3323))
_TjEWLG[__sdec("\007\024\041\028\037\043")]=_RfxBHi
_ftWwAi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-3967) + 4017),((-2304) + 2304),((21 + 9898) - 9898))
_ftWwAi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((-9841) + 9842),-((56 + 5674) - 5674),(1164 + (-1164)),((14 + 8605) - 8605))
_RfxBHi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((0 + 3048) - 3048),(5 * 5),(2 * 0),((25 + 7025) - 7025))
_RfxBHi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),_SmEbPF and(7639 + (-7614))or(2 * 0),((0 + 1583) - 1583),-(2 * 1))

local _qmSsoC=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
_qmSsoC[__sdec("\005\024\036\028")]=__sdec("\011\038\030\030\035\028\255\032\043\025\038\047")
_qmSsoC[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((1 + 8406) - 8406)
_qmSsoC[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_qmSsoC[__sdec("\011\028\047\043")]=__sdec("")
_qmSsoC[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((7397 + (-7396)),(2 * 0),((-9572) + 9573),(2 * 0))
_qmSsoC[__sdec("\017\000\037\027\028\047")]=((3 + 2690) - 2690)
_qmSsoC[__sdec("\007\024\041\028\037\043")]=_ftWwAi

local _dGOtoB=TweenInfo[__sdec("\037\028\046")](0.26,Enum[__sdec("\252\024\042\032\037\030\010\043\048\035\028")][__sdec("\008\044\032\037\043")],Enum[__sdec("\252\024\042\032\037\030\251\032\041\028\026\043\032\038\037")][__sdec("\006\044\043")])
local _KMfEhF=Color3[__sdec("\029\041\038\036\009\254\249")](((105 + 9846) - 9846),((-5292) + 5397),(3 * 35))
local _RmGLYj=Color3[__sdec("\029\041\038\036\009\254\249")](((62 + 5383) - 5383),(2 * 31),((62 + 5669) - 5669))

local _BRCVhT=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_BRCVhT[__sdec("\005\024\036\028")]=__sdec("\011\038\030\030\035\028\253\032\035\035")
_BRCVhT[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=_KMfEhF
_BRCVhT[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.15
_BRCVhT[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 5070) - 5070)
_BRCVhT[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](_SmEbPF and((1 + 4253) - 4253)or(2 * 0),((0 + 61) - 61),((-9860) + 9861),(2 * 0))
_BRCVhT[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),((-303) + 303),(2 * 0),(2 * 0))
_BRCVhT[__sdec("\017\000\037\027\028\047")]=((1 + 4402) - 4402)
_BRCVhT[__sdec("\007\024\041\028\037\043")]=_ftWwAi
local _ZRQZSz=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
_ZRQZSz[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((0 + 627) - 627),((10 + 2923) - 2923))
_ZRQZSz[__sdec("\007\024\041\028\037\043")]=_BRCVhT
_RfxBHi[__sdec("\017\000\037\027\028\047")]=((2 + 7963) - 7963)

local _EKRCaG={}
local function _TvnIwg(_AdVaqw,_QDiUaH,_WoLQus,_SAoHvZ)
if _EKRCaG[_SAoHvZ]then
_EKRCaG[_SAoHvZ]:Cancel()
end
local _tQucIK=_NrBmed:Create(_AdVaqw,_QDiUaH,_WoLQus)
_EKRCaG[_SAoHvZ]=_tQucIK
_tQucIK:Play()
end
local function _NGqWlB(_QLMCfZ)
_SmEbPF=_QLMCfZ==true
_TvnIwg(_RfxBHi,_dGOtoB,{
Position=UDim2[__sdec("\037\028\046")]((2 * 0),_SmEbPF and(5 * 5)or((-2193) + 2193),((0 + 5372) - 5372),-((-3763) + 3765)),
BackgroundTransparency=_SmEbPF and 0.15 or 0.5,
},__sdec("\002\037\038\025"))
_TvnIwg(_ftWwAi,_dGOtoB,{
BackgroundColor3=_RmGLYj,
BackgroundTransparency=0.35,
},__sdec("\011\041\024\026\034"))
_TvnIwg(_BRCVhT,_dGOtoB,{
Size=UDim2[__sdec("\037\028\046")](_SmEbPF and(3117 + (-3116))or(2 * 0),((-3135) + 3135),((1 + 7651) - 7651),(9580 + (-9580))),
BackgroundColor3=_SmEbPF and _KMfEhF or _RmGLYj,
BackgroundTransparency=_SmEbPF and 0.1 or((1 + 1185) - 1185),
},__sdec("\253\032\035\035"))
_TvnIwg(_RgDrik,_dGOtoB,{
Transparency=_SmEbPF and 0.08 or 0.3,
},__sdec("\010\043\041\038\034\028"))
_IemYOB(_SmEbPF)
end

_ftWwAi[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=_RmGLYj
_ftWwAi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.35
_BRCVhT[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](_SmEbPF and((1 + 7651) - 7651)or((0 + 5107) - 5107),((0 + 1155) - 1155),((1 + 7639) - 7639),((0 + 4703) - 4703))
_BRCVhT[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=_KMfEhF
_BRCVhT[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=_SmEbPF and 0.1 or(1290 + (-1289))
_RgDrik[__sdec("\011\041\024\037\042\039\024\041\028\037\026\048")]=_SmEbPF and 0.08 or 0.3
_RfxBHi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=_SmEbPF and 0.15 or 0.5
_qmSsoC[__sdec("\248\026\043\032\045\024\043\028\027")]:Connect(function()_NGqWlB(not _SmEbPF)end)
return{[__sdec("\010\028\043")]=_NGqWlB,[__sdec("\254\028\043")]=function()return _SmEbPF end,[__sdec("\000\037\042\043\024\037\026\028")]=_YydcFi}

elseif _tpZFvj==__sdec("\011\028\047\043\249\038\047")then
local _uXBOiB=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\038\047"))
_uXBOiB[__sdec("\005\024\036\028")]=__sdec("\000\037\039\044\043")
_uXBOiB[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((1 + 1949) - 1949)
_uXBOiB[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-5880) + 5881),-(3445 + (-3437)),(7986 + (-7985)),((0 + 4669) - 4669))
_uXBOiB[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((2 * 0),((4 + 362) - 362),(2 * 0),(2 * 0))
_uXBOiB[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\248\041\032\024\035")]
_uXBOiB[__sdec("\011\028\047\043")]=_zBtdKm[__sdec("\251\028\029\024\044\035\043")]or __sdec("")
_uXBOiB[__sdec("\007\035\024\026\028\031\038\035\027\028\041\011\028\047\043")]=_zBtdKm[__sdec("\007\035\024\026\028\031\038\035\027\028\041")]or __sdec("\011\048\039\028\215\031\028\041\028")
_uXBOiB[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((3 * 85),((255 + 2141) - 2141),((-2869) + 3124))
_uXBOiB[__sdec("\007\035\024\026\028\031\038\035\027\028\041\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((180 + 2972) - 2972),(759 + (-579)),((180 + 6076) - 6076))
_uXBOiB[__sdec("\011\028\047\043\010\032\049\028")]=((14 + 1589) - 1589)
_uXBOiB[__sdec("\250\035\028\024\041\011\028\047\043\006\037\253\038\026\044\042")]=false
_uXBOiB[__sdec("\007\024\041\028\037\043")]=_ftWwAi
_uXBOiB[__sdec("\253\038\026\044\042\003\038\042\043")]:Connect(function(_rzdyxw)
_IemYOB({[__sdec("\011\028\047\043")]=_uXBOiB[__sdec("\011\028\047\043")],[__sdec("\252\037\043\028\041\007\041\028\042\042\028\027")]=_rzdyxw})
end)
return{[__sdec("\010\028\043")]=function(_OtZEHE)_uXBOiB[__sdec("\011\028\047\043")]=tostring(_OtZEHE)end,[__sdec("\254\028\043")]=function()return _uXBOiB[__sdec("\011\028\047\043")]end,[__sdec("\000\037\042\043\024\037\026\028")]=_YydcFi}

elseif _tpZFvj==__sdec("\251\041\038\039\027\038\046\037")then
local _MomLeu=_zBtdKm[__sdec("\251\028\029\024\044\035\043")]
local _ReSDii=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
_ReSDii[__sdec("\005\024\036\028")]=__sdec("\251\041\038\039\027\038\046\037\251\032\042\039\035\024\048")
_ReSDii[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((1 + 1062) - 1062)
_ReSDii[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((1706 + (-1705)),-((8 + 9154) - 9154),((-4166) + 4167),((0 + 5179) - 5179))
_ReSDii[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((0 + 9540) - 9540),(2 * 2),(6747 + (-6747)),((0 + 6422) - 6422))
_ReSDii[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042")]
_ReSDii[__sdec("\011\028\047\043")]=tostring(_MomLeu or _zBtdKm[__sdec("\007\035\024\026\028\031\038\035\027\028\041")]or __sdec("\010\028\035\028\026\043\229\229\229"))..__sdec("\215\215\045")
_ReSDii[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((255 + 2246) - 2246),((255 + 2878) - 2878),((255 + 1187) - 1187))
_ReSDii[__sdec("\011\028\047\043\010\032\049\028")]=((-2935) + 2949)
_ReSDii[__sdec("\011\028\047\043\011\041\044\037\026\024\043\028")]=Enum[__sdec("\011\028\047\043\011\041\044\037\026\024\043\028")][__sdec("\248\043\252\037\027")]
_ReSDii[__sdec("\007\024\041\028\037\043")]=_ftWwAi

local _hfNHzq=Instance[__sdec("\037\028\046")](__sdec("\010\026\041\038\035\035\032\037\030\253\041\024\036\028"))
_hfNHzq[__sdec("\005\024\036\028")]=__sdec("\006\039\043\032\038\037\042")
_hfNHzq[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((45 + 9475) - 9475),(6044 + (-5999)),((45 + 6737) - 6737))
_hfNHzq[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.1
_hfNHzq[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((0 + 4500) - 4500)
_hfNHzq[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((-4240) + 4240),((-999) + 999),(6421 + (-6420)),((2 + 5970) - 5970))
_hfNHzq[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((1 + 9200) - 9200),(2 * 0),(5672 + (-5672)),(5677 + (-5557)))
_hfNHzq[__sdec("\250\024\037\045\024\042\010\032\049\028")]=UDim2[__sdec("\037\028\046")]()
_hfNHzq[__sdec("\248\044\043\038\036\024\043\032\026\250\024\037\045\024\042\010\032\049\028")]=Enum[__sdec("\248\044\043\038\036\024\043\032\026\010\032\049\028")][__sdec("\016")]
_hfNHzq[__sdec("\010\026\041\038\035\035\249\024\041\011\031\032\026\034\037\028\042\042")]=((4 + 6689) - 6689)
_hfNHzq[__sdec("\013\032\042\032\025\035\028")]=false
_hfNHzq[__sdec("\017\000\037\027\028\047")]=((-4097) + 4102)
_hfNHzq[__sdec("\007\024\041\028\037\043")]=_ftWwAi
local _jMOZOY=Instance[__sdec("\037\028\046")](__sdec("\012\000\003\032\042\043\003\024\048\038\044\043"))
_jMOZOY[__sdec("\007\024\041\028\037\043")]=_hfNHzq
_jMOZOY[__sdec("\007\024\027\027\032\037\030")]=UDim[__sdec("\037\028\046")](((-5041) + 5041),((2 + 39) - 39))
local _azfjtH=Instance[__sdec("\037\028\046")](__sdec("\012\000\007\024\027\027\032\037\030"))
_azfjtH[__sdec("\007\024\027\027\032\037\030\011\038\039")]=UDim[__sdec("\037\028\046")](((0 + 4344) - 4344),((-7047) + 7050))
_azfjtH[__sdec("\007\024\041\028\037\043")]=_hfNHzq
for _ftDeFU,_hxClri in ipairs(_zBtdKm[__sdec("\006\039\043\032\038\037\042")]or{})do
local _lhhXss=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\249\044\043\043\038\037"))
_lhhXss[__sdec("\005\024\036\028")]=tostring(_hxClri)
_lhhXss[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 35),(2 * 35),((70 + 3892) - 3892))
_lhhXss[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.2
_lhhXss[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_lhhXss[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((1 + 1958) - 1958),-(2 * 2),(2 * 0),(2 * 14))
_lhhXss[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042")]
_lhhXss[__sdec("\011\028\047\043")]=tostring(_hxClri)
_lhhXss[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\037\028\046")](((1 + 6503) - 6503),((1 + 7418) - 7418),((1 + 3956) - 3956))
_lhhXss[__sdec("\011\028\047\043\010\032\049\028")]=(2 * 7)
_lhhXss[__sdec("\017\000\037\027\028\047")]=(2 * 3)
_lhhXss[__sdec("\007\024\041\028\037\043")]=_hfNHzq
_lhhXss[__sdec("\248\026\043\032\045\024\043\028\027")]:Connect(function()
_MomLeu=_hxClri
_ReSDii[__sdec("\011\028\047\043")]=tostring(_hxClri)..__sdec("\215\215\045")
_hfNHzq[__sdec("\013\032\042\032\025\035\028")]=false
_IemYOB(_hxClri)
end)
end
_ReSDii[__sdec("\248\026\043\032\045\024\043\028\027")]:Connect(function()_hfNHzq[__sdec("\013\032\042\032\025\035\028")]=not _hfNHzq[__sdec("\013\032\042\032\025\035\028")]end)
return{[__sdec("\010\028\043")]=function(_OAObPm)_MomLeu=_OAObPm;_ReSDii[__sdec("\011\028\047\043")]=tostring(_OAObPm)..__sdec("\215\215\045")end,[__sdec("\254\028\043")]=function()return _MomLeu end,[__sdec("\000\037\042\043\024\037\026\028")]=_YydcFi}

elseif _tpZFvj==__sdec("\010\035\032\027\028\041")then
local _bWAnQi=tonumber(_zBtdKm[__sdec("\004\032\037")])or((0 + 9026) - 9026)
local _vyQmoE=tonumber(_zBtdKm[__sdec("\004\024\047")])or(3287 + (-3187))
if _vyQmoE<=_bWAnQi then _vyQmoE=_bWAnQi+((1 + 6966) - 6966)end
local _KoQQjA=math[__sdec("\026\035\024\036\039")](tonumber(_zBtdKm[__sdec("\251\028\029\024\044\035\043")])or _bWAnQi,_bWAnQi,_vyQmoE)
local _nJEiwa=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_nJEiwa[__sdec("\005\024\036\028")]=__sdec("\011\041\024\026\034")
_nJEiwa[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")](((-8795) + 8825),(2 * 15),((30 + 9077) - 9077))
_nJEiwa[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.35
_nJEiwa[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_ftWwAi[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((1 + 3617) - 3617),-((-2835) + 3001),((-443) + 443),((5 + 4501) - 4501))
_ftWwAi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((3632 + (-3632)),(2 * 80),((-6759) + 6759),((42 + 681) - 681))
_nJEiwa[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")]((6006 + (-6006)),(2 * 3),(2 * 0),(5 * 1))
_nJEiwa[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((1 + 4568) - 4568),-((12 + 619) - 619),(2 * 0),((16 + 8822) - 8822))
_nJEiwa[__sdec("\007\024\041\028\037\043")]=_ftWwAi
local _ZEeCGd=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
_ZEeCGd[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((-3366) + 3367),((0 + 5330) - 5330))
_ZEeCGd[__sdec("\007\024\041\028\037\043")]=_nJEiwa
local _SgsZIT=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_SgsZIT[__sdec("\249\024\026\034\030\041\038\044\037\027\250\038\035\038\041\234")]=Color3[__sdec("\029\041\038\036\009\254\249")]((2 * 90),(2 * 90),(2 * 90))
_SgsZIT[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=(2 * 0)
_SgsZIT[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((_KoQQjA-_bWAnQi)/(_vyQmoE-_bWAnQi),((0 + 3167) - 3167),((1 + 3329) - 3329),(5420 + (-5420)))
_SgsZIT[__sdec("\007\024\041\028\037\043")]=_nJEiwa
local _cWMERs=Instance[__sdec("\037\028\046")](__sdec("\012\000\250\038\041\037\028\041"))
_cWMERs[__sdec("\250\038\041\037\028\041\009\024\027\032\044\042")]=UDim[__sdec("\037\028\046")](((1 + 885) - 885),(2 * 0))
_cWMERs[__sdec("\007\024\041\028\037\043")]=_SgsZIT
local _WYDJSM=Instance[__sdec("\037\028\046")](__sdec("\011\028\047\043\003\024\025\028\035"))
_WYDJSM[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((1 + 7058) - 7058)
_WYDJSM[__sdec("\007\038\042\032\043\032\038\037")]=UDim2[__sdec("\037\028\046")](((-5344) + 5344),((0 + 8603) - 8603),((0 + 262) - 262),(2 * 11))
_WYDJSM[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((1 + 5847) - 5847),((-7178) + 7178),(6585 + (-6585)),((-8046) + 8063))
_WYDJSM[__sdec("\253\038\037\043")]=Enum[__sdec("\253\038\037\043")][__sdec("\010\038\044\041\026\028\010\024\037\042\249\038\035\027")]
_WYDJSM[__sdec("\011\028\047\043\250\038\035\038\041\234")]=Color3[__sdec("\037\028\046")](((1 + 4773) - 4773),((1 + 1900) - 1900),((1 + 3357) - 3357))
_WYDJSM[__sdec("\011\028\047\043\010\032\049\028")]=(2278 + (-2265))
_WYDJSM[__sdec("\011\028\047\043")]=tostring(_KoQQjA)
_WYDJSM[__sdec("\007\024\041\028\037\043")]=_ftWwAi
local _lmJTgH=false
local function _pNkQUw(_cIOuSK)
_KoQQjA=math[__sdec("\026\035\024\036\039")](tonumber(_cIOuSK)or _bWAnQi,_bWAnQi,_vyQmoE)
local _LoKZAZ=(_KoQQjA-_bWAnQi)/(_vyQmoE-_bWAnQi)
_NrBmed:Create(_SgsZIT,TweenInfo[__sdec("\037\028\046")](0.12,Enum[__sdec("\252\024\042\032\037\030\010\043\048\035\028")][__sdec("\008\044\024\027")],Enum[__sdec("\252\024\042\032\037\030\251\032\041\028\026\043\032\038\037")][__sdec("\006\044\043")]),{
Size=UDim2[__sdec("\037\028\046")](_LoKZAZ,(2 * 0),(3867 + (-3866)),((0 + 8491) - 8491))
}):Play()
_WYDJSM[__sdec("\011\028\047\043")]=string[__sdec("\029\038\041\036\024\043")](__sdec("\220\030"),_KoQQjA)
_IemYOB(_KoQQjA)
end
local function _flgOTP(_wjEtkS)
local _VdyPpD=math[__sdec("\026\035\024\036\039")]((_wjEtkS-_nJEiwa[__sdec("\248\025\042\038\035\044\043\028\007\038\042\032\043\032\038\037")][__sdec("\015")])/_nJEiwa[__sdec("\248\025\042\038\035\044\043\028\010\032\049\028")][__sdec("\015")],(2 * 0),((1 + 7139) - 7139))
_pNkQUw(_bWAnQi+(_vyQmoE-_bWAnQi)*_VdyPpD)
end
_nJEiwa[__sdec("\000\037\039\044\043\249\028\030\024\037")]:Connect(function(_SflGqH)
if _SflGqH[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")]==Enum[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")][__sdec("\004\038\044\042\028\249\044\043\043\038\037\232")]or _SflGqH[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")]==Enum[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")][__sdec("\011\038\044\026\031")]then
_lmJTgH=true
_flgOTP(_SflGqH[__sdec("\007\038\042\032\043\032\038\037")][__sdec("\015")])
end
end)
_OBAWNz[__sdec("\000\037\039\044\043\250\031\024\037\030\028\027")]:Connect(function(_gJDuDs)
if _lmJTgH and(_gJDuDs[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")]==Enum[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")][__sdec("\004\038\044\042\028\004\038\045\028\036\028\037\043")]or _gJDuDs[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")]==Enum[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")][__sdec("\011\038\044\026\031")])then
_flgOTP(_gJDuDs[__sdec("\007\038\042\032\043\032\038\037")][__sdec("\015")])
end
end)
_OBAWNz[__sdec("\000\037\039\044\043\252\037\027\028\027")]:Connect(function(_PzXzfa)
if _PzXzfa[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")]==Enum[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")][__sdec("\004\038\044\042\028\249\044\043\043\038\037\232")]or _PzXzfa[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")]==Enum[__sdec("\012\042\028\041\000\037\039\044\043\011\048\039\028")][__sdec("\011\038\044\026\031")]then
_lmJTgH=false
end
end)
_pNkQUw(_KoQQjA)
return{[__sdec("\010\028\043")]=_pNkQUw,[__sdec("\254\028\043")]=function()return _KoQQjA end,[__sdec("\000\037\042\043\024\037\026\028")]=_YydcFi}
end
_aMzGIl=688136
elseif _aMzGIl==504103 then
_VpJVhP[__sdec("\011\028\047\043\010\043\041\038\034\028\011\041\024\037\042\039\024\041\028\037\026\048")]=((-3927) + 3927)
_aMzGIl=706447
elseif _aMzGIl==640956 then
_YydcFi:Destroy()
_aMzGIl=719191
elseif _aMzGIl==216996 then
_YydcFi=Instance[__sdec("\037\028\046")](__sdec("\253\041\024\036\028"))
_aMzGIl=912855
elseif _aMzGIl==876054 then
_VpJVhP[__sdec("\007\024\041\028\037\043")]=_YydcFi
_aMzGIl=193897
elseif _aMzGIl==17808 then
_RgDrik=Instance[__sdec("\037\028\046")](__sdec("\012\000\010\043\041\038\034\028"))
_aMzGIl=329404
elseif _aMzGIl==578558 then
_YydcFi[__sdec("\249\038\041\027\028\041\010\032\049\028\007\032\047\028\035")]=((-2687) + 2687)
_aMzGIl=355888
elseif _aMzGIl==329404 then
if (1 == 2) then local _oCjVkw = false; if _oCjVkw then local _ADmZfq = 1595 end end
_aMzGIl=427202
elseif _aMzGIl==309946 then
_YydcFi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=((1 + 2637) - 2637)
_aMzGIl=578558
elseif _aMzGIl==657360 then
_ftWwAi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")](((-7548) + 7548),((110 + 7742) - 7742),(1888 + (-1888)),(4556 + (-4521)))
_aMzGIl=433526
elseif _aMzGIl==201435 then
_VpJVhP[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=(8398 + (-8397))
_aMzGIl=822670
elseif _aMzGIl==497657 then
_ftWwAi[__sdec("\249\024\026\034\030\041\038\044\037\027\011\041\024\037\042\039\024\041\028\037\026\048")]=0.8
_aMzGIl=283873
elseif _aMzGIl==199278 then
local _UAFweS = (4636 * 1243)
_aMzGIl=201435
elseif _aMzGIl==110064 then
if (10 % 3) == 0 then local _GVFMjk = (3309 + 8039); local _HQKFiO = _GVFMjk * 2 end
_aMzGIl=478343
elseif _aMzGIl==355888 then
_YydcFi[__sdec("\010\032\049\028")]=UDim2[__sdec("\037\028\046")]((1256 + (-1255)),(2 * 0),(5252 + (-5252)),_tpZFvj==__sdec("\010\035\032\027\028\041")and(2 * 32)or(7 * 7))
_aMzGIl=145091
elseif _aMzGIl==582718 then
_ftWwAi[__sdec("\005\024\036\028")]=__sdec("\250\038\037\043\041\038\035")
_aMzGIl=863026
end
end
end
local _MMLjts={}
_MMLjts[__sdec("\007\035\024\048\028\041")]=function(_RALbem)local _lKmrRs,_UnxbeS,_oGxguE
local _hQqoKX=383174
while _hQqoKX~=0 do
if _hQqoKX==671316 then
if (3 * 3) == 10 then local _mfZLaz = false; if _mfZLaz then local _wjpMxj = 7845 end end
_hQqoKX=682037
elseif _hQqoKX==736415 then
_idqlgw[565276](__sdec("\010\035\032\027\028\041"),_lKmrRs[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")],{[__sdec("\011\028\047\043")]=__sdec("\010\039\028\028\027"),[__sdec("\004\032\037")]=((0 + 6090) - 6090),[__sdec("\004\024\047")]=(2 * 50),[__sdec("\251\028\029\024\044\035\043")]=(2 * 8),[__sdec("\250\024\035\035\025\024\026\034")]=function(_EEYQTY)
_nHcpXt[__sdec("\039\035\024\048\028\041")][__sdec("\046\024\035\034\042\039\028\028\027")]=_EEYQTY
end})
_hQqoKX=772811
elseif _hQqoKX==383174 then
_lKmrRs=_idqlgw[303476](_RALbem,__sdec("\007\035\024\048\028\041"))
_hQqoKX=671062
elseif _hQqoKX==682037 then
local _OJWNqC = (9776 + 4365) * 4
_hQqoKX=625097
elseif _hQqoKX==772811 then
_idqlgw[565276](__sdec("\010\035\032\027\028\041"),_lKmrRs[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")],{[__sdec("\011\028\047\043")]=__sdec("\001\044\036\039\007\038\046\028\041"),[__sdec("\004\032\037")]=((-3072) + 3072),[__sdec("\004\024\047")]=(2 * 50),[__sdec("\251\028\029\024\044\035\043")]=((50 + 2786) - 2786),[__sdec("\250\024\035\035\025\024\026\034")]=function(_KKVCiZ)
_nHcpXt[__sdec("\039\035\024\048\028\041")][__sdec("\033\044\036\039\039\038\046\028\041")]=_KKVCiZ
end})
_hQqoKX=532717
elseif _hQqoKX==556127 then
_idqlgw[565276](__sdec("\249\044\043\043\038\037"),_oGxguE[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")],{[__sdec("\011\028\047\043")]=__sdec("\011\028\042\043\215\248\026\043\032\038\037"),[__sdec("\250\024\035\035\025\024\026\034")]=function(_qRhtFI)print(__sdec("\018\011\252\010\011\020\215\248\026\043\032\038\037\215\043\038\030\030\035\028\027\241"),_qRhtFI)end})
_hQqoKX=0
elseif _hQqoKX==850772 then
local _baVkaq = (4025 + 5725) * 9
_hQqoKX=556127
elseif _hQqoKX==625097 then
_idqlgw[565276](__sdec("\011\038\030\030\035\028"),_UnxbeS[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")],{[__sdec("\011\028\047\043")]=__sdec("\005\038\215\250\038\035\035\032\042\032\038\037"),[__sdec("\250\024\035\035\025\024\026\034")]=function(_cvAXpH)
_nHcpXt[__sdec("\039\035\024\048\028\041")][__sdec("\026\038\035\035\032\042\032\038\037")]=_cvAXpH
end})
_hQqoKX=996341
elseif _hQqoKX==671062 then
local _eJafrH = (6848 * 5735) * 1
_hQqoKX=736415
elseif _hQqoKX==996341 then
_oGxguE=_idqlgw[303476](_RALbem,__sdec("\012\043\032\035\032\043\032\028\042"))
_hQqoKX=890463
elseif _hQqoKX==890463 then
if ("x" == "y") then local _UyIvhZ = (2901 + 853); local _xsXHKO = _UyIvhZ * 2 end
_hQqoKX=850772
elseif _hQqoKX==532717 then
_UnxbeS=_idqlgw[303476](_RALbem,__sdec("\250\031\024\041\024\026\043\028\041"))
_hQqoKX=435364
elseif _hQqoKX==435364 then
local _KmNySx = (8282 - 9995) * 3
_hQqoKX=671316
end
end
end
_MMLjts[__sdec("\007\035\024\048\028\041\010\028\043\043\032\037\030\042")]=function(_SegBSe)local _SZsYub
local _BkGWVj=302717
while _BkGWVj~=0 do
if _BkGWVj==762797 then
if (3 * 3) == 10 then local _dVsBUh = (9222 + 3615); local _Hdodpa = _dVsBUh * 2 end
_BkGWVj=354105
elseif _BkGWVj==769652 then
if (10 % 3) == 0 then local _ptHNPN = true; if _ptHNPN then local _OrVYEq = 7747 end end
_BkGWVj=142278
elseif _BkGWVj==429237 then
_idqlgw[565276](__sdec("\011\028\047\043\249\038\047"),_SZsYub[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")],{[__sdec("\011\028\047\043")]=__sdec("\000\037\039\044\043\215\011\028\042\043"),[__sdec("\007\035\024\026\028\031\038\035\027\028\041")]=__sdec("\011\048\039\028\215\024\215\045\024\035\044\028\229\229\229"),[__sdec("\250\024\035\035\025\024\026\034")]=function(_WiFAEg)print(__sdec("\018\011\252\010\011\020\215\011\028\047\043\215\032\037\039\044\043\241"),_WiFAEg[__sdec("\011\028\047\043")],__sdec("\252\037\043\028\041\241"),_WiFAEg[__sdec("\252\037\043\028\041\007\041\028\042\042\028\027")])end})
_BkGWVj=0
elseif _BkGWVj==803078 then
local _OMbWje = false
_BkGWVj=429237
elseif _BkGWVj==354105 then
local _FcDgmV = (852 * 2683) * 3
_BkGWVj=803078
elseif _BkGWVj==44798 then
_SZsYub=_idqlgw[303476](_SegBSe,__sdec("\007\035\024\048\028\041\215\010\028\043\043\032\037\030\042"))
_BkGWVj=762797
elseif _BkGWVj==302717 then
local _QAhhto = (3002 + 928)
_BkGWVj=769652
elseif _BkGWVj==142278 then
local _UzKYYs = (7210 - 5416) * 6
_BkGWVj=44798
end
end
end
local _lnPDuw={}
_lnPDuw[__sdec("\010\028\043\043\032\037\030\042")]=function(_xSSWXM)local _SHJANm
local _ZpGfRT=859545
while _ZpGfRT~=0 do
if _ZpGfRT==656014 then
if ("x" == "y") then for _DHZMMb = 1, 4 do local _bIjRHi = _DHZMMb * 4315 end end
_ZpGfRT=249527
elseif _ZpGfRT==255594 then
_SHJANm=_idqlgw[303476](_xSSWXM,__sdec("\012\000\215\011\031\028\036\028\215\010\028\043\043\032\037\030\042"))
_ZpGfRT=282061
elseif _ZpGfRT==925793 then
local _EcjtKy = true
_ZpGfRT=0
elseif _ZpGfRT==558096 then
_idqlgw[565276](__sdec("\251\041\038\039\027\038\046\037"),_SHJANm[__sdec("\255\038\035\027\032\037\030\253\041\024\036\028")],{[__sdec("\011\028\047\043")]=__sdec("\011\031\028\036\028\215\011\028\042\043"),[__sdec("\006\039\043\032\038\037\042")]=_duDkqC,[__sdec("\251\028\029\024\044\035\043")]=__sdec("\249\035\024\026\034\031\038\035\028\215\223\251\024\041\034\224"),
Callback=function(_uhOccL)
_nHcpXt[__sdec("\043\031\028\036\028")]=_uhOccL
end
})
_ZpGfRT=925793
elseif _ZpGfRT==249527 then
local _TukdUw = (928 * 8575)
_ZpGfRT=255594
elseif _ZpGfRT==282061 then
local _TdamdM = false
_ZpGfRT=878497
elseif _ZpGfRT==859545 then
local _TNKAtp = (7659 + 2757) * 5
_ZpGfRT=656014
elseif _ZpGfRT==878497 then
if type(1) == "string" then local _xoukCg = false; if _xoukCg then local _LpLPXJ = 784 end end
_ZpGfRT=558096
end
end
end
_MMLjts[__sdec("\007\035\024\048\028\041")](_fGZBWd)
_MMLjts[__sdec("\007\035\024\048\028\041\010\028\043\043\032\037\030\042")](_aSWCwd)
_lnPDuw[__sdec("\010\028\043\043\032\037\030\042")](_fGZBWd)
_zrmUQk[__sdec("\248\026\043\032\045\024\043\028\027")]:Connect(function()local _kMAVRw=476209
while _kMAVRw~=0 do
if _kMAVRw==544282 then
local _doXyjX = false
_kMAVRw=600234
elseif _kMAVRw==600234 then
local _ndSHbD = (2828 - 9220) * 5
_kMAVRw=919716
elseif _kMAVRw==476209 then
if ("x" == "y") then local _AHGIoo = true; if _AHGIoo then local _eZQCll = 7533 end end
_kMAVRw=393016
elseif _kMAVRw==393016 then
_zMlYWj:Destroy()
_kMAVRw=443001
elseif _kMAVRw==337841 then
if ("x" == "y") then for _KCMemZ = 1, 5 do local _rdoiNE = _KCMemZ * 4415 end end
_kMAVRw=0
elseif _kMAVRw==443001 then
local _DNyaff = (2402 + 1695) * 1
_kMAVRw=544282
elseif _kMAVRw==919716 then
local _thpAin = (6838 + 5580) * 3
_kMAVRw=337841
end
end
end)
local _Vshqky=false
local _vhQdCV=_vyfCNj[__sdec("\010\032\049\028")]
_RepNFs[__sdec("\248\026\043\032\045\024\043\028\027")]:Connect(function()local _oKaSDO=410754
while _oKaSDO~=0 do
if _oKaSDO==236335 then
if type(1) == "string" then local _JNZdIA = (193 + 9111); local _fWEofX = _JNZdIA * 2 end
_oKaSDO=522634
elseif _oKaSDO==691112 then
local _kRmmLo = (3438 * 222) * 6
_oKaSDO=457442
elseif _oKaSDO==342429 then
local _fBgLNe = true
_oKaSDO=252196
elseif _oKaSDO==863662 then
_aSWCwd[__sdec("\013\032\042\032\025\035\028")]=not _Vshqky
_oKaSDO=342429
elseif _oKaSDO==410754 then
local _pMcQfR = (7250 * 6071) * 3
_oKaSDO=658737
elseif _oKaSDO==522634 then
if ("x" == "y") then for _TaMMYE = 1, 2 do local _cIPZOD = _TaMMYE * 7335 end end
_oKaSDO=623793
elseif _oKaSDO==961329 then
local _kMyoyj = (6325 + 7825) * 5
_oKaSDO=0
elseif _oKaSDO==252196 then
_vyfCNj[__sdec("\010\032\049\028")]=_Vshqky and UDim2[__sdec("\037\028\046")](((-3723) + 3723),(2302 + (-1399)),((-7675) + 7675),(5 * 7))or _vhQdCV
_oKaSDO=961329
elseif _oKaSDO==623793 then
_fGZBWd[__sdec("\013\032\042\032\025\035\028")]=not _Vshqky
_oKaSDO=863662
elseif _oKaSDO==457442 then
_TOuAaD[__sdec("\013\032\042\032\025\035\028")]=not _Vshqky
_oKaSDO=236335
elseif _oKaSDO==658737 then
_Vshqky=not _Vshqky
_oKaSDO=691112
end
end
end)
