import SqPack.T2.Karakus75.R20Ten.S02.K_33_14_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_33_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L141
def region : Geom := ⟨1280,64,4344,4352,1824,1840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,262143),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48612538 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L141
namespace L003
def region : Geom := ⟨80,16,268,270,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1020),(1,262143),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33483392 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L048
def region : Geom := ⟨5120,128,17184,17200,7648,7680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54961980 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L048
namespace L010
def region : Geom := ⟨5120,128,17264,17280,7616,7648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56432100 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L010
namespace L042
def region : Geom := ⟨1280,512,4296,4304,1904,1920,160,167⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54156700 := PieceTen.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L042
namespace L129
def region : Geom := ⟨320,16,1080,1084,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39628920 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L129
namespace L286
def region : Geom := ⟨640,64,2160,2164,928,944,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205244 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L286
namespace L009
def region : Geom := ⟨2560,64,8608,8632,3808,3840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54394308 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L022
def region : Geom := ⟨5120,128,17248,17264,7616,7648,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56238752 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L022
namespace L039
def region : Geom := ⟨640,64,2156,2160,928,944,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41008722 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L039
namespace L309
def region : Geom := ⟨80,16,264,266,116,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097387216943),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,65212),(1,32712),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184366 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L309
namespace L005
def region : Geom := ⟨80,32,268,270,116,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40925044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L019
def region : Geom := ⟨2560,64,8608,8624,3808,3824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54313944 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L058
def region : Geom := ⟨5120,128,17216,17232,7616,7648,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56290206 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L058
namespace L117
def region : Geom := ⟨2560,128,8600,8608,3808,3840,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52303184 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L117
namespace L143
def region : Geom := ⟨1280,64,4344,4352,1840,1856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261691),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45486864 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L143
namespace L146
def region : Geom := ⟨1280,64,4344,4352,1824,1840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261659),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47067664 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L146
namespace L158
def region : Geom := ⟨640,128,2168,2176,904,912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261679),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44074056 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L158
namespace L187
def region : Geom := ⟨2560,64,8640,8664,3808,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54297216 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L187
namespace L008
def region : Geom := ⟨640,64,2152,2160,944,952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53949404 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L033
def region : Geom := ⟨640,64,2152,2160,936,944,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196882067503),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51558962 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L089
def region : Geom := ⟨2560,128,8608,8624,3776,3792,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1020),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55404436 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L089
namespace L134
def region : Geom := ⟨1280,64,4344,4352,1808,1824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,984),(1,261659),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49462230 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L134
namespace L147
def region : Geom := ⟨1280,64,4344,4352,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45867322 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L147
namespace L153
def region : Geom := ⟨1280,128,4336,4344,1808,1824,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261663),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45988298 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L153
namespace L160
def region : Geom := ⟨320,32,1080,1084,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32256),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,130571),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37350230 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L160
namespace L205
def region : Geom := ⟨5120,256,17360,17376,7584,7616,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55047506 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L205
namespace L326
def region : Geom := ⟨160,32,536,540,232,236,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,1506),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328900 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L326
namespace L001
def region : Geom := ⟨40,32,132,134,56,58,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,262143),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,482),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41331972 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L013
def region : Geom := ⟨1280,64,4304,4312,1888,1904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54605402 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L035
def region : Geom := ⟨640,256,2152,2160,936,944,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51491874 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L035
namespace L085
def region : Geom := ⟨2560,256,8608,8624,3776,3792,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1020),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56363714 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L085
namespace L126
def region : Geom := ⟨640,256,2152,2156,944,960,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2088448),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50344218 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L126
namespace L150
def region : Geom := ⟨320,32,1080,1084,448,456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,28),(1,261659),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,14332),(1,4094),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45153300 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L150
namespace L168
def region : Geom := ⟨160,64,540,544,228,232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,984),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35222132 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L168
namespace L298
def region : Geom := ⟨640,128,2160,2164,944,960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49657982 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L298
namespace L301
def region : Geom := ⟨640,128,2164,2168,944,960,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45895618 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L301
namespace L051
def region : Geom := ⟨10240,256,34400,34432,15328,15360,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523915),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57819036 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L051
namespace L055
def region : Geom := ⟨5120,64,17232,17248,7552,7584,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261659),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55871636 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L055
namespace L069
def region : Geom := ⟨2560,128,8624,8640,3776,3792,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55358824 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L069
namespace L116
def region : Geom := ⟨2560,128,8600,8608,3808,3840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53888004 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L116
namespace L140
def region : Geom := ⟨640,32,2168,2172,912,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261835),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44681782 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L140
namespace L174
def region : Geom := ⟨1280,64,4344,4352,1872,1888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48458058 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L174
namespace L210
def region : Geom := ⟨2560,128,8688,8704,3792,3808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53674308 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L210
namespace L228
def region : Geom := ⟨5120,256,17344,17360,7616,7648,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57601226 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L228
namespace L240
def region : Geom := ⟨5120,64,17280,17312,7584,7600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56137866 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L240
namespace L252
def region : Geom := ⟨2560,256,8640,8656,3824,3840,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56046252 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L252
namespace L302
def region : Geom := ⟨320,32,1084,1088,472,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42708260 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L302
namespace L305
def region : Geom := ⟨320,32,1080,1088,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39852370 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L305
namespace L012
def region : Geom := ⟨5120,64,17264,17280,7648,7680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55962156 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L030
def region : Geom := ⟨5120,64,17248,17280,7664,7680,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55486986 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L045
def region : Geom := ⟨10240,64,34368,34416,15232,15296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2088448),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261659),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55681872 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L050
def region : Geom := ⟨10240,256,34400,34432,15328,15360,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523819),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57276318 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L050
namespace L067
def region : Geom := ⟨5120,256,17216,17248,7664,7680,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523915),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56893012 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L067
namespace L122
def region : Geom := ⟨5120,128,17232,17248,7648,7680,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2088448),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53091982 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L122
namespace L135
def region : Geom := ⟨640,64,2168,2176,896,904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261803),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48780696 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L135
namespace L156
def region : Geom := ⟨1280,64,4336,4344,1792,1808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,14332),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46575246 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L156
namespace L179
def region : Geom := ⟨640,32,2168,2176,928,936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41020944 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L179
namespace L182
def region : Geom := ⟨640,64,2160,2168,944,952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53994764 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L182
namespace L209
def region : Geom := ⟨2560,128,8688,8704,3792,3808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54474860 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L209
namespace L232
def region : Geom := ⟨5120,128,17344,17360,7648,7680,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55030176 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L232
namespace L246
def region : Geom := ⟨5120,128,17312,17328,7584,7616,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55874840 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L246
namespace L264
def region : Geom := ⟨5120,128,17296,17312,7584,7616,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54382656 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L264
namespace L291
def region : Geom := ⟨1280,256,4320,4328,1888,1904,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54628512 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L291
namespace L315
def region : Geom := ⟨320,32,1068,1072,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40745094 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L315
namespace L021
def region : Geom := ⟨2560,128,8608,8624,3824,3840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523823),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55666056 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L021
namespace L028
def region : Geom := ⟨5120,256,17248,17280,7648,7664,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56349042 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L028
namespace L062
def region : Geom := ⟨5120,128,17216,17232,7648,7680,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523819),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56055572 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L062
namespace L066
def region : Geom := ⟨5120,256,17216,17248,7664,7680,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523915),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56241506 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L066
namespace L096
def region : Geom := ⟨10240,128,34432,34464,15296,15328,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2088704),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57309556 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L096
namespace L100
def region : Geom := ⟨10240,128,34464,34496,15328,15360,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55910806 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L100
namespace L108
def region : Geom := ⟨2560,128,8632,8640,3776,3808,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51634054 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L108
namespace L123
def region : Geom := ⟨1280,128,4312,4320,1888,1904,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50771102 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L123
namespace L145
def region : Geom := ⟨640,64,2168,2172,912,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,56),(1,261707),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4067),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44447562 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L145
namespace L167
def region : Geom := ⟨160,64,540,544,228,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,92),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35647084 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L167
namespace L178
def region : Geom := ⟨640,64,2160,2168,936,944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49572334 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L178
namespace L199
def region : Geom := ⟨2560,64,8672,8688,3776,3792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,62),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53909764 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L199
namespace L206
def region : Geom := ⟨10240,128,34688,34704,15168,15232,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56151752 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L206
namespace L212
def region : Geom := ⟨1280,128,4344,4352,1888,1904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51483156 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L212
namespace L226
def region : Geom := ⟨2560,128,8696,8704,3808,3840,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52608034 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L226
namespace L236
def region : Geom := ⟨1280,128,4344,4352,1904,1920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53529286 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L236
namespace L239
def region : Geom := ⟨2560,64,8640,8656,3776,3792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55260646 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L239
namespace L258
def region : Geom := ⟨2560,256,8656,8672,3808,3824,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55364364 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L258
namespace L267
def region : Geom := ⟨5120,256,17296,17312,7616,7648,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506478 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L267
namespace L269
def region : Geom := ⟨5120,128,17296,17312,7648,7680,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54805926 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L269
namespace L277
def region : Geom := ⟨2560,64,8672,8680,3776,3808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52972306 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L277
namespace L279
def region : Geom := ⟨1280,256,4336,4344,1904,1920,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096640),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53415440 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L279
namespace L283
def region : Geom := ⟨1280,64,4344,4352,1904,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4185856),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49328180 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L283
namespace L288
def region : Geom := ⟨640,32,2164,2168,928,944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40553746 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L288
namespace L293
def region : Geom := ⟨1280,128,4320,4328,1888,1904,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51419068 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L293
namespace L295
def region : Geom := ⟨1280,256,4320,4328,1904,1920,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52655618 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L295
namespace L334
def region : Geom := ⟨80,16,270,272,116,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2083840),(1,1098439985175),(1,4980736)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,2018),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29449144 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L334
namespace L041
def region : Geom := ⟨1280,32,4296,4304,1888,1904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261659),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53373166 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L078
def region : Geom := ⟨5120,128,17248,17264,7648,7680,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56220118 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L078
namespace L090
def region : Geom := ⟨2560,128,8608,8624,3792,3808,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56406872 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L090
namespace L118
def region : Geom := ⟨320,64,1072,1076,472,480,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47137332 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L118
namespace L136
def region : Geom := ⟨2560,64,8672,8696,3616,3648,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261659),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,4092),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48634884 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L136
namespace L152
def region : Geom := ⟨1280,64,4344,4352,1792,1808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32256),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130607),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48603852 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L152
namespace L170
def region : Geom := ⟨1280,32,4336,4344,1856,1872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16364),(1,4066),(1,2018),(1,62),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45684232 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L170
namespace L192
def region : Geom := ⟨5120,64,17296,17312,7648,7680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56718432 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L192
namespace L213
def region : Geom := ⟨5120,128,17344,17360,7616,7648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57966030 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L213
namespace L219
def region : Geom := ⟨5120,256,17360,17376,7616,7648,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58279348 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L219
namespace L222
def region : Geom := ⟨5120,128,17376,17392,7616,7648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55461328 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L222
namespace L225
def region : Geom := ⟨2560,128,8696,8704,3808,3840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52608034 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L225
namespace L249
def region : Geom := ⟨2560,256,8640,8656,3808,3824,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57127588 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L249
namespace L265
def region : Geom := ⟨5120,128,17280,17296,7616,7648,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2092544),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57396446 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L265
namespace L280
def region : Geom := ⟨1280,256,4336,4344,1904,1920,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2088448),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52610438 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L280
namespace L289
def region : Geom := ⟨320,32,1080,1084,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39099682 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L289
namespace L297
def region : Geom := ⟨1280,256,4320,4328,1904,1920,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49710322 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L297
namespace L312
def region : Geom := ⟨160,64,532,536,232,236,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,32712),(1,2018),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42614704 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L312
namespace L011
def region : Geom := ⟨5120,128,17264,17280,7616,7648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2088448),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57023584 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L011
namespace L018
def region : Geom := ⟨2560,256,8624,8640,3792,3808,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56878384 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L018
namespace L046
def region : Geom := ⟨10240,128,34416,34432,15232,15296,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1020),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57381804 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L046
namespace L073
def region : Geom := ⟨2560,256,8624,8640,3792,3808,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56562298 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L073
namespace L080
def region : Geom := ⟨5120,256,17264,17280,7648,7680,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54961900 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L080
namespace L082
def region : Geom := ⟨10240,128,34528,34560,15296,15328,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54808834 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L082
namespace L087
def region : Geom := ⟨5120,256,17216,17232,7584,7616,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57422438 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L087
namespace L110
def region : Geom := ⟨2560,256,8624,8632,3808,3840,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54053602 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L110
namespace L112
def region : Geom := ⟨2560,128,8632,8640,3808,3840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51400514 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L112
namespace L120
def region : Geom := ⟨2560,128,8608,8624,3808,3824,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53515302 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L120
namespace L157
def region : Geom := ⟨1280,64,4344,4352,1792,1808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31488),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,14332),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46424956 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L157
namespace L188
def region : Geom := ⟨2560,128,8664,8672,3808,3840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523915),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57257504 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L188
namespace L196
def region : Geom := ⟨2560,128,8656,8672,3824,3840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56394520 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L196
namespace L198
def region : Geom := ⟨5120,128,17328,17344,7648,7680,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55800500 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L198
namespace L217
def region : Geom := ⟨5120,128,17360,17376,7616,7648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58017272 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L217
namespace L220
def region : Geom := ⟨5120,256,17360,17376,7616,7648,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57538570 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L220
namespace L235
def region : Geom := ⟨2560,128,8680,8688,3808,3840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55367616 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L235
namespace L250
def region : Geom := ⟨2560,256,8640,8656,3808,3824,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57127588 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L250
namespace L261
def region : Geom := ⟨2560,256,8640,8656,3792,3808,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57401912 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L261
namespace L273
def region : Geom := ⟨1280,128,4328,4332,1888,1920,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53118314 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L273
namespace L314
def region : Geom := ⟨320,32,1064,1068,472,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2088448),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,65212),(1,32712),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47307126 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L314
namespace L331
def region : Geom := ⟨80,32,268,270,116,120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,117760),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,988),(1,261643),(1,255),(1,63),(1,8191),(1,16381),(1,65468),(1,32712),(1,2016),(1,480),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32766402 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L331
namespace L025
def region : Geom := ⟨20480,128,69008,69120,30464,30592,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2092544),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57372954 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L025
namespace L060
def region : Geom := ⟨5120,128,17216,17232,7616,7648,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2092544),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57245468 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L060
namespace L070
def region : Geom := ⟨2560,256,8624,8640,3792,3808,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56711354 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L070
namespace L072
def region : Geom := ⟨2560,256,8624,8640,3792,3808,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56551112 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L072
namespace L104
def region : Geom := ⟨5120,256,17232,17248,7648,7680,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2088448),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54323326 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L104
namespace L175
def region : Geom := ⟨1280,64,4344,4352,1872,1888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48458058 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L175
namespace L184
def region : Geom := ⟨5120,64,17312,17344,7552,7600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55891072 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L184
namespace L186
def region : Geom := ⟨5120,128,17312,17344,7600,7616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2092544),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58265758 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L186
namespace L241
def region : Geom := ⟨5120,128,17280,17312,7600,7616,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56964660 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L241
namespace L248
def region : Geom := ⟨2560,128,8640,8656,3808,3824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2088448),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57032256 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L248
namespace L274
def region : Geom := ⟨1280,128,4328,4332,1888,1920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,4456448)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50680432 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L274
namespace L311
def region : Geom := ⟨160,64,532,536,232,236,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261659),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,32712),(1,4066),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42614704 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L311
namespace L333
def region : Geom := ⟨80,32,270,272,112,116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,31232),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,130571),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4067),(1,482),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32224940 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L333
namespace L059
def region : Geom := ⟨5120,128,17232,17248,7616,7648,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2092544),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56881690 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L059
namespace L076
def region : Geom := ⟨5120,128,17248,17264,7616,7648,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56540490 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L076
namespace L091
def region : Geom := ⟨5120,128,17216,17232,7616,7648,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57360428 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L091
namespace L094
def region : Geom := ⟨2560,256,8608,8624,3808,3824,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56411738 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L094
namespace L166
def region : Geom := ⟨320,64,1084,1088,456,464,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39189248 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L166
namespace L201
def region : Geom := ⟨2560,256,8672,8688,3792,3808,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57951528 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L201
namespace L203
def region : Geom := ⟨5120,128,17344,17360,7584,7616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,16328),(1,4066),(1,2018),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58122020 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L203
namespace L266
def region : Geom := ⟨5120,256,17296,17312,7616,7648,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56279198 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L266
namespace L319
def region : Geom := ⟨160,64,532,536,236,240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,118272),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,65212),(1,32712),(1,2016),(1,480),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41215150 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L319
namespace L061
def region : Geom := ⟨5120,128,17232,17248,7616,7648,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261771),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57554382 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L061
namespace L086
def region : Geom := ⟨5120,256,17216,17232,7584,7616,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56938352 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L086
namespace L105
def region : Geom := ⟨2560,128,8624,8632,3776,3808,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56728366 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L105
namespace L227
def region : Geom := ⟨5120,256,17344,17360,7616,7648,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,2018),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58252732 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L227
namespace L318
def region : Geom := ⟨160,64,532,536,236,240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118528),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,65212),(1,32712),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42399128 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L318
namespace L093
def region : Geom := ⟨5120,256,17232,17248,7616,7648,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2084352),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56636202 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L093
namespace L173
def region : Geom := ⟨1280,64,4336,4344,1872,1888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,2018),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50133754 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L173
namespace L244
def region : Geom := ⟨2560,256,8656,8672,3792,3808,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57244328 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L244
namespace L332
def region : Geom := ⟨80,32,270,272,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,31232),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,24),(1,130571),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,1506),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775504 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L332
namespace L200
def region : Geom := ⟨2560,64,8672,8688,3776,3792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2084352),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52834912 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L200
namespace L321
def region : Geom := ⟨160,16,536,540,224,228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2093056),(1,260928),(1,32256),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,261663),(1,255),(1,31),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,482),(1,28),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33813544 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L321
namespace L335
def region : Geom := ⟨40,16,135,136,56,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,2031616),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258624),(1,32256),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,24),(1,130571),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16364),(1,4067),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27729132 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L335
namespace L324
def region : Geom := ⟨160,16,536,540,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196882067503),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,31488),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,261675),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,2018),(1,482),(1,28),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31771148 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L324
namespace L308
def region : Geom := ⟨40,32,132,134,56,58,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,2031616),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,28),(1,130587),(1,255),(1,31),(1,8191),(1,8189),(1,32764),(1,16332),(1,2018),(1,482),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35623508 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L308
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,66,67,28,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21303094 32499930 = true) ∧ (PieceTen.feeOK ⟨40,32,132,134,58,60,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 41331972 45807996 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,28,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 21303094 21380556 = true) ∧ (PieceTen.feeOK ⟨40,8,134,135,56,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21380556 26929496 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28340568 40925044 = true) ∧ (PieceTen.feeOK ⟨80,32,268,270,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 40925044 43755786 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 45828434 50710494 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,472,480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 50710494 53949404 = true) := by decide +kernel
end G018
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,67,28,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21303094 32499930 = true := And.left (G018.all)
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,132,134,58,60,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 41331972 45807996 = true := And.left (And.right (G018.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,67,68,28,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 21303094 21380556 = true := And.left (And.right (And.right (G018.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,134,135,56,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21380556 26929496 = true := And.left (And.right (And.right (And.right (G018.all))))
end F006
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,268,270,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28340568 40925044 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,268,270,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 40925044 43755786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F011
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 45828434 50710494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,472,480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 50710494 53949404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F015
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2152,2160,952,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 53949404 54394308 = true) ∧ (PieceTen.feeOK ⟨2560,64,8632,8640,3808,3840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 54394308 55370672 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,7616,7648,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av018 56432100 57023584 = true) ∧ (PieceTen.feeOK ⟨5120,64,17264,17280,7648,7680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av017 55370672 55962156 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,472,480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av014 50710494 52052448 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,944,952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av021 52052448 54605402 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 54605402 55581766 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3792,3808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 55974550 56286900 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3792,3808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av024 55974550 56566034 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p029 State.av027 56566034 56878384 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 52795090 54313944 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8624,3824,3840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av032 55033340 55666056 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3808,3824,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 55331424 56238752 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3808,3824,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p038 State.av035 55331424 56830236 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,3824,3840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av034 53803290 54630084 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17280,7648,7664,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 55008134 56055572 = true) := by decide +kernel
end G019
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,952,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 53949404 54394308 = true := And.left (G019.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,8632,8640,3808,3840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 54394308 55370672 = true := And.left (And.right (G019.all))
end F017
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,7616,7648,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av018 56432100 57023584 = true := And.left (And.right (And.right (G019.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,64,17264,17280,7648,7680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av017 55370672 55962156 = true := And.left (And.right (And.right (And.right (G019.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,472,480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av014 50710494 52052448 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,944,952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av021 52052448 54605402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 54605402 55581766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F023
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3792,3808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 55974550 56286900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F025
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3792,3808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av024 55974550 56566034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F027
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p029 State.av027 56566034 56878384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F029
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 52795090 54313944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,3824,3840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av032 55033340 55666056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F033
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3808,3824,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 55331424 56238752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F036
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3808,3824,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p038 State.av035 55331424 56830236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F038
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,3824,3840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av034 53803290 54630084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F040
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17280,7648,7664,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 55008134 56055572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F042
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17248,17280,7648,7664,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p043 State.av042 56055572 56598290 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17280,7648,7664,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av041 55008134 56349042 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av009 28340568 36532368 = true) ∧ (PieceTen.feeOK ⟨320,16,1072,1076,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 38822940 42699634 = true) ∧ (PieceTen.feeOK ⟨320,16,1076,1080,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av047 38822940 39315218 = true) ∧ (PieceTen.feeOK ⟨640,32,2152,2160,936,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 46296974 47860228 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,936,944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av051 47860228 49134334 = true) ∧ (PieceTen.feeOK ⟨640,128,2152,2160,936,944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p055 State.av053 49134334 50719154 = true) ∧ (PieceTen.feeOK ⟨640,256,2152,2160,936,944,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p056 State.av055 50719154 51491874 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,464,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av049 39315218 40417238 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av046 36532368 40714330 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1076,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 43370162 51562044 = true) ∧ (PieceTen.feeOK ⟨1280,32,4296,4304,1888,1904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 51941842 53373166 = true) := by decide +kernel
end G020
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,17248,17280,7648,7664,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p043 State.av042 56055572 56598290 = true := And.left (G020.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17280,7648,7664,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av041 55008134 56349042 = true := And.left (And.right (G020.all))
end F044
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,268,270,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av009 28340568 36532368 = true := And.left (And.right (And.right (G020.all)))
end F046
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1072,1076,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 38822940 42699634 = true := And.left (And.right (And.right (And.right (G020.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1076,1080,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av047 38822940 39315218 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F049
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2152,2160,936,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 46296974 47860228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F051
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,936,944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av051 47860228 49134334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F053
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,2152,2160,936,944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p055 State.av053 49134334 50719154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,256,2152,2160,936,944,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p056 State.av055 50719154 51491874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,464,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av049 39315218 40417238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F057
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,536,540,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av046 36532368 40714330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F061
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1072,1076,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 43370162 51562044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,4296,4304,1888,1904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 51941842 53373166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F065
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8592,8608,3808,3824,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 53690352 55681872 = true) ∧ (PieceTen.feeOK ⟨10240,64,34416,34432,15232,15296,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 55681872 56715864 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3824,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av070 53690352 54961980 = true) ∧ (PieceTen.feeOK ⟨10240,128,34400,34432,15296,15328,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 56350354 57593636 = true) ∧ (PieceTen.feeOK ⟨10240,128,34400,34432,15328,15360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av075 56350354 57276318 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3824,3840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av070 53690352 55245692 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av062 43370162 44737370 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,472,480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 44737370 49609518 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1888,1904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 53072100 55376978 = true) ∧ (PieceTen.feeOK ⟨2560,64,8616,8624,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 55376978 55689782 = true) ∧ (PieceTen.feeOK ⟨5120,64,17232,17248,7584,7616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av085 55689782 56173868 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17248,7584,7616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p088 State.av087 56173868 57141822 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8624,3808,3824,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 55493770 56290206 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17248,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p095 State.av093 57011664 57554382 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,3824,3840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av089 53384904 54772824 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8624,3824,3840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 54772824 56055572 = true) := by decide +kernel
end G021
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,8592,8608,3808,3824,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 53690352 55681872 = true := And.left (G021.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,64,34416,34432,15232,15296,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 55681872 56715864 = true := And.left (And.right (G021.all))
end F072
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3824,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av070 53690352 54961980 = true := And.left (And.right (And.right (G021.all)))
end F074
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,34400,34432,15296,15328,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 56350354 57593636 = true := And.left (And.right (And.right (And.right (G021.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,34400,34432,15328,15360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av075 56350354 57276318 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F077
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3824,3840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av070 53690352 55245692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F079
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av062 43370162 44737370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,472,480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 44737370 49609518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F082
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1888,1904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 53072100 55376978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,8616,8624,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 55376978 55689782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F085
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,64,17232,17248,7584,7616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av085 55689782 56173868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17248,7584,7616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p088 State.av087 56173868 57141822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F088
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,3808,3824,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 55493770 56290206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F091
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17248,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p095 State.av093 57011664 57554382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,3824,3840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av089 53384904 54772824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,3824,3840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 54772824 56055572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F097
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8608,8624,3824,3840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p099 State.av096 54772824 55149294 = true) ∧ (PieceTen.feeOK ⟨5120,256,17216,17248,7648,7664,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p101 State.av100 57118050 57353360 = true) ∧ (PieceTen.feeOK ⟨5120,256,17216,17248,7664,7680,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p104 State.av103 56241506 56893012 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,3776,3792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 53219896 54982354 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3792,3808,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 53989150 56059848 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 56059848 56711354 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p114 State.av113 56084406 56551112 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p115 State.av113 56084406 56562298 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,3808,3824,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 52336984 53995394 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,7616,7648,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 56357838 57009344 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p121 State.av120 54496484 56540490 = true) ∧ (PieceTen.feeOK ⟨5120,256,17264,17280,7648,7680,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 54961900 55734620 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3824,3840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p127 State.av122 52774900 53100334 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17280,7648,7664,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av127 53100334 54808834 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17280,7664,7680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p130 State.av127 53100334 54017418 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,472,480,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av081 44737370 45541012 = true) := by decide +kernel
end G022
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,3824,3840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p099 State.av096 54772824 55149294 = true := And.left (G022.all)
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,17216,17248,7648,7664,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p101 State.av100 57118050 57353360 = true := And.left (And.right (G022.all))
end F101
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,17216,17248,7664,7680,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p104 State.av103 56241506 56893012 = true := And.left (And.right (And.right (G022.all)))
end F104
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,3776,3792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 53219896 54982354 = true := And.left (And.right (And.right (And.right (G022.all))))
end F107
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3792,3808,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 53989150 56059848 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 56059848 56711354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F111
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p114 State.av113 56084406 56551112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,3792,3808,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p115 State.av113 56084406 56562298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F115
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,3808,3824,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 52336984 53995394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F117
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,7616,7648,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 56357838 57009344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F119
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p121 State.av120 54496484 56540490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F121
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,256,17264,17280,7648,7680,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 54961900 55734620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3824,3840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p127 State.av122 52774900 53100334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17280,7648,7664,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av127 53100334 54808834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F128
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17280,7664,7680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p130 State.av127 53100334 54017418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,472,480,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av081 44737370 45541012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F131
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4304,4312,1888,1904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av132 49409332 54261772 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8624,3776,3792,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p136 State.av135 55772230 56346868 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8624,3792,3808,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p138 State.av134 55360664 56344932 = true) ∧ (PieceTen.feeOK ⟨5120,256,17216,17232,7584,7616,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p140 State.av139 56938352 57422438 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,1888,1904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av133 54261772 55404436 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1904,1920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av132 49409332 50904806 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,3808,3824,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p145 State.av144 50904806 52791562 = true) ∧ (PieceTen.feeOK ⟨5120,256,17232,17248,7616,7648,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 56636202 57287708 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8624,3808,3824,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p151 State.av150 55044666 56411738 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8624,3808,3824,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p152 State.av150 55044666 55817386 = true) ∧ (PieceTen.feeOK ⟨10240,128,34432,34464,15328,15360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p158 State.av157 55910806 56260836 = true) ∧ (PieceTen.feeOK ⟨10240,256,34432,34464,15328,15360,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p159 State.av158 56260836 56912342 = true) ∧ (PieceTen.feeOK ⟨10240,128,34432,34464,15296,15328,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av162 55853808 56915236 = true) ∧ (PieceTen.feeOK ⟨10240,128,34432,34464,15328,15360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p164 State.av162 55853808 56358338 = true) ∧ (PieceTen.feeOK ⟨5120,256,17232,17248,7648,7680,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p167 State.av165 53757788 54323326 = true) ∧ (PieceTen.feeOK ⟨640,64,2156,2160,944,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p168 State.av131 45541012 48333888 = true) := by decide +kernel
end G023
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1888,1904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av132 49409332 54261772 = true := And.left (G023.all)
end F133
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8624,3776,3792,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p136 State.av135 55772230 56346868 = true := And.left (And.right (G023.all))
end F136
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,3792,3808,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p138 State.av134 55360664 56344932 = true := And.left (And.right (And.right (G023.all)))
end F138
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,256,17216,17232,7584,7616,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p140 State.av139 56938352 57422438 = true := And.left (And.right (And.right (And.right (G023.all))))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,1888,1904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av133 54261772 55404436 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F142
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1904,1920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av132 49409332 50904806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,3808,3824,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p145 State.av144 50904806 52791562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F145
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,256,17232,17248,7616,7648,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 56636202 57287708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F149
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8624,3808,3824,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p151 State.av150 55044666 56411738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8624,3808,3824,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p152 State.av150 55044666 55817386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F152
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,128,34432,34464,15328,15360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p158 State.av157 55910806 56260836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,256,34432,34464,15328,15360,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p159 State.av158 56260836 56912342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F159
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,128,34432,34464,15296,15328,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av162 55853808 56915236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,128,34432,34464,15328,15360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p164 State.av162 55853808 56358338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F164
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,256,17232,17248,7648,7680,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p167 State.av165 53757788 54323326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2156,2160,944,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p168 State.av131 45541012 48333888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F168
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8624,8632,3776,3808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av169 51634054 53089440 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,3776,3808,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p171 State.av170 53089440 56728366 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,3776,3808,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p172 State.av170 53089440 53953132 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,3808,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p176 State.av175 51973678 54053602 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8632,3808,3840,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p177 State.av176 54053602 55325966 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av061 40714330 42136156 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,472,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 44504476 49160204 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,944,952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av183 49160204 50745024 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,952,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av183 49160204 49944246 = true) ∧ (PieceTen.feeOK ⟨2560,64,8600,8608,3808,3840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p187 State.av185 49944246 52303184 = true) ∧ (PieceTen.feeOK ⟨2560,128,8600,8608,3808,3840,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av187 52303184 53888004 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av181 42136156 44315884 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,1888,1904,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av193 50279748 51670536 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,1904,1920,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av193 50279748 52441692 = true) := by decide +kernel
end G024
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8632,3776,3808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av169 51634054 53089440 = true := And.left (G024.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,3776,3808,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p171 State.av170 53089440 56728366 = true := And.left (And.right (G024.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,3776,3808,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p172 State.av170 53089440 53953132 = true := And.left (And.right (And.right (G024.all)))
end F172
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,3808,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p176 State.av175 51973678 54053602 = true := And.left (And.right (And.right (And.right (G024.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8632,3808,3840,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p177 State.av176 54053602 55325966 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F177
namespace F181
theorem valid : PieceTen.feeOK ⟨160,32,536,540,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av061 40714330 42136156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F181
namespace F183
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,472,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 44504476 49160204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,944,952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av183 49160204 50745024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,952,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av183 49160204 49944246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F185
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,8600,8608,3808,3840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p187 State.av185 49944246 52303184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,128,8600,8608,3808,3840,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av187 52303184 53888004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F188
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av181 42136156 44315884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F190
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,1888,1904,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av193 50279748 51670536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,1904,1920,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av193 50279748 52441692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F195
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17216,17232,7648,7680,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 53091982 54658144 = true) ∧ (PieceTen.feeOK ⟨640,128,2156,2160,944,960,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av192 46732098 48361802 = true) ∧ (PieceTen.feeOK ⟨320,128,1076,1080,472,480,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p202 State.av191 46238994 47737858 = true) ∧ (PieceTen.feeOK ⟨640,128,2152,2156,944,960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p203 State.av202 47737858 50344218 = true) ∧ (PieceTen.feeOK ⟨640,256,2152,2156,944,960,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p204 State.av203 50344218 50768610 = true) ∧ (PieceTen.feeOK ⟨640,128,2156,2160,944,960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p205 State.av202 47737858 48743982 = true) ∧ (PieceTen.feeOK ⟨40,8,135,136,56,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p207 State.av005 21380556 23395864 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p210 State.av209 36160432 39628920 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 48358872 49089284 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av211 40646752 44342172 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,904,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av217 46248230 46732316 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p222 State.av209 36160432 37453582 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p224 State.av222 37453582 37705384 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p225 State.av224 37705384 44681782 = true) ∧ (PieceTen.feeOK ⟨640,32,2172,2176,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p226 State.av225 44681782 45486864 = true) := by decide +kernel
end G025
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,128,17216,17232,7648,7680,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 53091982 54658144 = true := And.left (G025.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,128,2156,2160,944,960,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av192 46732098 48361802 = true := And.left (And.right (G025.all))
end F199
namespace F202
theorem valid : PieceTen.feeOK ⟨320,128,1076,1080,472,480,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p202 State.av191 46238994 47737858 = true := And.left (And.right (And.right (G025.all)))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,128,2152,2156,944,960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p203 State.av202 47737858 50344218 = true := And.left (And.right (And.right (And.right (G025.all))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,256,2152,2156,944,960,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p204 State.av203 50344218 50768610 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,128,2156,2160,944,960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p205 State.av202 47737858 48743982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F205
namespace F207
theorem valid : PieceTen.feeOK ⟨40,8,135,136,56,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p207 State.av005 21380556 23395864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F207
namespace F210
theorem valid : PieceTen.feeOK ⟨160,16,540,544,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p210 State.av209 36160432 39628920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F210
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 48358872 49089284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av211 40646752 44342172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F214
namespace F219
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,904,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av217 46248230 46732316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F219
namespace F222
theorem valid : PieceTen.feeOK ⟨160,16,540,544,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p222 State.av209 36160432 37453582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F222
namespace F224
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p224 State.av222 37453582 37705384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p225 State.av224 37705384 44681782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,2172,2176,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p226 State.av225 44681782 45486864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F226
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4344,4352,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p227 State.av226 45486864 48612538 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av224 37705384 40333172 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,912,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 44447562 45867322 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p232 State.av228 40333172 42821550 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av208 29652244 32870158 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 35630838 38047282 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 38884450 43495308 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av240 46790430 48603852 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,448,456,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p246 State.av238 38884450 39835644 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1792,1808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p248 State.av247 43594310 46575246 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1792,1808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av247 43594310 46424956 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,904,912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av246 39835644 41453932 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p252 State.av235 35630838 37350230 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av234 32870158 33212822 = true) := by decide +kernel
end G026
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1824,1840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p227 State.av226 45486864 48612538 = true := And.left (G026.all)
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av224 37705384 40333172 = true := And.left (And.right (G026.all))
end F228
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,912,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 44447562 45867322 = true := And.left (And.right (And.right (G026.all)))
end F230
namespace F232
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p232 State.av228 40333172 42821550 = true := And.left (And.right (And.right (And.right (G026.all))))
end F232
namespace F234
theorem valid : PieceTen.feeOK ⟨80,16,270,272,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av208 29652244 32870158 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,540,544,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 35630838 38047282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F236
namespace F239
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 38884450 43495308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av240 46790430 48603852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F241
namespace F246
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,448,456,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p246 State.av238 38884450 39835644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F246
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1792,1808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p248 State.av247 43594310 46575246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1792,1808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av247 43594310 46424956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,904,912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av246 39835644 41453932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F250
namespace F252
theorem valid : PieceTen.feeOK ⟨160,32,540,544,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p252 State.av235 35630838 37350230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F252
namespace F254
theorem valid : PieceTen.feeOK ⟨160,16,540,544,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av234 32870158 33212822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F254
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,540,544,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 33212822 36344272 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,456,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 38607002 40784326 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2172,912,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av260 40784326 42980058 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,456,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p262 State.av259 38607002 39189248 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av254 33212822 35222132 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,228,232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p264 State.av263 35222132 35647084 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p266 State.av265 25179430 32623800 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p268 State.av267 35266768 43227096 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p270 State.av268 43227096 44203460 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,928,936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p271 State.av270 44203460 45684232 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p272 State.av270 44203460 47264900 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,1872,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p273 State.av272 47264900 49542270 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1872,1888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p274 State.av273 49542270 50322088 = true) := by decide +kernel
end G027
namespace F255
theorem valid : PieceTen.feeOK ⟨160,32,540,544,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 33212822 36344272 = true := And.left (G027.all)
end F255
namespace F260
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,456,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 38607002 40784326 = true := And.left (And.right (G027.all))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨640,64,2168,2172,912,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av260 40784326 42980058 = true := And.left (And.right (And.right (G027.all)))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,456,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p262 State.av259 38607002 39189248 = true := And.left (And.right (And.right (And.right (G027.all))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨160,32,540,544,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av254 33212822 35222132 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨160,64,540,544,228,232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p264 State.av263 35222132 35647084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F264
namespace F266
theorem valid : PieceTen.feeOK ⟨80,16,270,272,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p266 State.av265 25179430 32623800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F266
namespace F268
theorem valid : PieceTen.feeOK ⟨160,32,540,544,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p268 State.av267 35266768 43227096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F268
namespace F270
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p270 State.av268 43227096 44203460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,928,936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p271 State.av270 44203460 45684232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p272 State.av270 44203460 47264900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,1872,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p273 State.av272 47264900 49542270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1872,1888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p274 State.av273 49542270 50322088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F274
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4344,4352,1872,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p276 State.av272 47264900 48458058 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,928,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p279 State.av278 45038394 45843396 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,936,944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p281 State.av280 48767332 49572334 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p285 State.av284 38665836 42705480 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,944,952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p287 State.av286 49430252 52104796 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,944,952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p289 State.av287 52104796 53255566 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1888,1904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p290 State.av289 53255566 55239566 = true) ∧ (PieceTen.feeOK ⟨5120,64,17312,17344,7552,7600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p291 State.av290 55239566 55891072 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17344,7600,7616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p293 State.av292 57358430 58265758 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,952,960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p295 State.av286 49430252 50834312 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,952,960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p296 State.av295 50834312 54297216 = true) ∧ (PieceTen.feeOK ⟨2560,128,8664,8672,3808,3840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p298 State.av297 57257504 57676918 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p300 State.av299 52464988 54766268 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3808,3824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p305 State.av304 56334504 58224472 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,7616,7648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p307 State.av306 57317144 57693614 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3824,3840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p309 State.av308 55156058 56394520 = true) := by decide +kernel
end G028
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1872,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p276 State.av272 47264900 48458058 = true := And.left (G028.all)
end F276
namespace F279
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,928,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p279 State.av278 45038394 45843396 = true := And.left (And.right (G028.all))
end F279
namespace F281
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,936,944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p281 State.av280 48767332 49572334 = true := And.left (And.right (And.right (G028.all)))
end F281
namespace F285
theorem valid : PieceTen.feeOK ⟨160,32,540,544,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p285 State.av284 38665836 42705480 = true := And.left (And.right (And.right (And.right (G028.all))))
end F285
namespace F287
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,944,952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p287 State.av286 49430252 52104796 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F287
namespace F289
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,944,952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p289 State.av287 52104796 53255566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1888,1904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p290 State.av289 53255566 55239566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨5120,64,17312,17344,7552,7600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p291 State.av290 55239566 55891072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F291
namespace F293
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17344,7600,7616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p293 State.av292 57358430 58265758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F293
namespace F295
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,952,960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p295 State.av286 49430252 50834312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,952,960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p296 State.av295 50834312 54297216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F296
namespace F298
theorem valid : PieceTen.feeOK ⟨2560,128,8664,8672,3808,3840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p298 State.av297 57257504 57676918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F298
namespace F300
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p300 State.av299 52464988 54766268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F300
namespace F305
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3808,3824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p305 State.av304 56334504 58224472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F305
namespace F307
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,7616,7648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p307 State.av306 57317144 57693614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F307
namespace F309
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3824,3840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p309 State.av308 55156058 56394520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F309
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17312,17328,7648,7680,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p310 State.av308 55156058 55928778 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,7648,7680,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p311 State.av308 55156058 55800500 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p312 State.av285 42705480 45742928 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,1888,1904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p314 State.av313 47457012 52105872 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,3776,3792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p317 State.av315 52357226 52834912 = true) ∧ (PieceTen.feeOK ⟨2560,256,8672,8688,3792,3808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p321 State.av319 56429552 57814566 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,3792,3808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p322 State.av318 53065016 53959048 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,7584,7616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p324 State.av323 55047506 58122020 = true) ∧ (PieceTen.feeOK ⟨10240,128,34688,34704,15168,15232,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p327 State.av326 54599214 56151752 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3792,3808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p330 State.av329 52395060 53674308 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1904,1920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p336 State.av335 51703530 54342284 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17360,7616,7648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p338 State.av337 55623206 57966030 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,7616,7648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p339 State.av338 57966030 58745848 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,7648,7680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p341 State.av340 56055354 56706860 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,7648,7680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p342 State.av340 56055354 57069130 = true) ∧ (PieceTen.feeOK ⟨2560,128,8680,8688,3808,3840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p346 State.av336 54342284 55173426 = true) := by decide +kernel
end G029
namespace F310
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,7648,7680,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p310 State.av308 55156058 55928778 = true := And.left (G029.all)
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,7648,7680,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p311 State.av308 55156058 55800500 = true := And.left (And.right (G029.all))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p312 State.av285 42705480 45742928 = true := And.left (And.right (And.right (G029.all)))
end F312
namespace F314
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,1888,1904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p314 State.av313 47457012 52105872 = true := And.left (And.right (And.right (And.right (G029.all))))
end F314
namespace F317
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,3776,3792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p317 State.av315 52357226 52834912 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F317
namespace F321
theorem valid : PieceTen.feeOK ⟨2560,256,8672,8688,3792,3808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p321 State.av319 56429552 57814566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F321
namespace F322
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,3792,3808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p322 State.av318 53065016 53959048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F322
namespace F324
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,7584,7616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p324 State.av323 55047506 58122020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F324
namespace F327
theorem valid : PieceTen.feeOK ⟨10240,128,34688,34704,15168,15232,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p327 State.av326 54599214 56151752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F327
namespace F330
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3792,3808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p330 State.av329 52395060 53674308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F330
namespace F336
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1904,1920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p336 State.av335 51703530 54342284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F336
namespace F338
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17360,7616,7648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p338 State.av337 55623206 57966030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F338
namespace F339
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,7616,7648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p339 State.av338 57966030 58745848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F339
namespace F341
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,7648,7680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p341 State.av340 56055354 56706860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F341
namespace F342
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,7648,7680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p342 State.av340 56055354 57069130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F342
namespace F346
theorem valid : PieceTen.feeOK ⟨2560,128,8680,8688,3808,3840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p346 State.av336 54342284 55173426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F346
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17360,17376,7616,7648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p347 State.av346 55173426 56389380 = true) ∧ (PieceTen.feeOK ⟨5120,256,17360,17376,7616,7648,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p349 State.av347 56389380 57538570 = true) ∧ (PieceTen.feeOK ⟨5120,128,17360,17376,7648,7680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p350 State.av346 55173426 56145118 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1904,1920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p351 State.av335 51703530 52231564 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8696,3808,3840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p352 State.av351 52231564 53983922 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8696,3808,3840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p355 State.av352 53983922 54697878 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,952,960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p357 State.av334 47041542 48243556 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1904,1920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p358 State.av357 48243556 52695462 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8680,3808,3840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p359 State.av358 52695462 54118584 = true) ∧ (PieceTen.feeOK ⟨5120,256,17344,17360,7616,7648,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p362 State.av361 57601226 58252732 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,7616,7648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p363 State.av360 54945438 56300684 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17360,7648,7680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p364 State.av359 54118584 55030176 = true) ∧ (PieceTen.feeOK ⟨2560,128,8680,8688,3808,3840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p368 State.av367 54178642 55883312 = true) ∧ (PieceTen.feeOK ⟨2560,128,8680,8688,3808,3840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p370 State.av367 54178642 55367616 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,1904,1920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p372 State.av371 50139186 53529286 = true) ∧ (PieceTen.feeOK ⟨1280,256,4344,4352,1904,1920,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p374 State.av373 51294004 51895736 = true) := by decide +kernel
end G030
namespace F347
theorem valid : PieceTen.feeOK ⟨5120,128,17360,17376,7616,7648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p347 State.av346 55173426 56389380 = true := And.left (G030.all)
end F347
namespace F349
theorem valid : PieceTen.feeOK ⟨5120,256,17360,17376,7616,7648,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p349 State.av347 56389380 57538570 = true := And.left (And.right (G030.all))
end F349
namespace F350
theorem valid : PieceTen.feeOK ⟨5120,128,17360,17376,7648,7680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p350 State.av346 55173426 56145118 = true := And.left (And.right (And.right (G030.all)))
end F350
namespace F351
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1904,1920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p351 State.av335 51703530 52231564 = true := And.left (And.right (And.right (And.right (G030.all))))
end F351
namespace F352
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8696,3808,3840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p352 State.av351 52231564 53983922 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F352
namespace F355
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8696,3808,3840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p355 State.av352 53983922 54697878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F355
namespace F357
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,952,960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p357 State.av334 47041542 48243556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1904,1920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p358 State.av357 48243556 52695462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F358
namespace F359
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8680,3808,3840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p359 State.av358 52695462 54118584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F359
namespace F362
theorem valid : PieceTen.feeOK ⟨5120,256,17344,17360,7616,7648,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p362 State.av361 57601226 58252732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F362
namespace F363
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,7616,7648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p363 State.av360 54945438 56300684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17360,7648,7680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p364 State.av359 54118584 55030176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F364
namespace F368
theorem valid : PieceTen.feeOK ⟨2560,128,8680,8688,3808,3840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p368 State.av367 54178642 55883312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F368
namespace F370
theorem valid : PieceTen.feeOK ⟨2560,128,8680,8688,3808,3840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p370 State.av367 54178642 55367616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F370
namespace F372
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,1904,1920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p372 State.av371 50139186 53529286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F372
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,256,4344,4352,1904,1920,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p374 State.av373 51294004 51895736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F374
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,540,544,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p375 State.av284 38665836 40384912 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,3792,3808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p380 State.av379 55260646 56137866 = true) ∧ (PieceTen.feeOK ⟨5120,64,17280,17312,7600,7616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p381 State.av380 56137866 56729350 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17312,7600,7616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p383 State.av381 56729350 57272068 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,7584,7616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p389 State.av388 55095022 55874840 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p391 State.av390 51847820 53537310 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,3808,3824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p392 State.av391 53537310 55698054 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3808,3824,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p394 State.av392 55698054 56476082 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8656,3808,3824,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p396 State.av394 56476082 57127588 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3824,3840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p398 State.av397 54315338 55739564 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8656,3824,3840,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p401 State.av399 55464528 56046252 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1904,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p402 State.av390 51847820 53930502 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,1904,1920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p403 State.av402 53930502 55440096 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3808,3824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p404 State.av403 55440096 55937714 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,1904,1920,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p406 State.av402 53930502 54567704 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p411 State.av410 51405498 53130868 = true) := by decide +kernel
end G031
namespace F375
theorem valid : PieceTen.feeOK ⟨160,32,540,544,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p375 State.av284 38665836 40384912 = true := And.left (G031.all)
end F375
namespace F380
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,3792,3808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p380 State.av379 55260646 56137866 = true := And.left (And.right (G031.all))
end F380
namespace F381
theorem valid : PieceTen.feeOK ⟨5120,64,17280,17312,7600,7616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p381 State.av380 56137866 56729350 = true := And.left (And.right (And.right (G031.all)))
end F381
namespace F383
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17312,7600,7616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p383 State.av381 56729350 57272068 = true := And.left (And.right (And.right (And.right (G031.all))))
end F383
namespace F389
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,7584,7616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p389 State.av388 55095022 55874840 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F389
namespace F391
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p391 State.av390 51847820 53537310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F391
namespace F392
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,3808,3824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p392 State.av391 53537310 55698054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F392
namespace F394
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3808,3824,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p394 State.av392 55698054 56476082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F394
namespace F396
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8656,3808,3824,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p396 State.av394 56476082 57127588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F396
namespace F398
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3824,3840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p398 State.av397 54315338 55739564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F398
namespace F401
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8656,3824,3840,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p401 State.av399 55464528 56046252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1904,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p402 State.av390 51847820 53930502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,1904,1920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p403 State.av402 53930502 55440096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F403
namespace F404
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3808,3824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p404 State.av403 55440096 55937714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F404
namespace F406
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,1904,1920,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p406 State.av402 53930502 54567704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F406
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p411 State.av410 51405498 53130868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F411
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8640,8656,3776,3792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p412 State.av411 53130868 53910686 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,3792,3808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p413 State.av411 53130868 54114684 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3792,3808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p414 State.av413 54114684 56750406 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3792,3808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p416 State.av413 54114684 54382656 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p418 State.av410 51405498 53067328 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,7616,7648,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p421 State.av420 55506478 57396446 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3824,3840,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p423 State.av419 54445050 54805926 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4328,1904,1920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p425 State.av418 53067328 53786300 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,7616,7648,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p427 State.av426 54953432 56505970 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,7648,7680,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p428 State.av426 54953432 55188742 = true) ∧ (PieceTen.feeOK ⟨1280,64,4332,4336,1888,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p433 State.av429 47946696 49565034 = true) ∧ (PieceTen.feeOK ⟨1280,128,4332,4336,1888,1920,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p434 State.av433 49565034 50984242 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,472,480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p436 State.av435 43466254 45315428 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2172,944,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p437 State.av436 45315428 47763798 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1888,1904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p438 State.av437 47763798 50550116 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,944,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p444 State.av436 45315428 46671518 = true) := by decide +kernel
end G032
namespace F412
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,3776,3792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p412 State.av411 53130868 53910686 = true := And.left (G032.all)
end F412
namespace F413
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,3792,3808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p413 State.av411 53130868 54114684 = true := And.left (And.right (G032.all))
end F413
namespace F414
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3792,3808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p414 State.av413 54114684 56750406 = true := And.left (And.right (And.right (G032.all)))
end F414
namespace F416
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3792,3808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p416 State.av413 54114684 54382656 = true := And.left (And.right (And.right (And.right (G032.all))))
end F416
namespace F418
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p418 State.av410 51405498 53067328 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F418
namespace F421
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,7616,7648,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p421 State.av420 55506478 57396446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F421
namespace F423
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3824,3840,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p423 State.av419 54445050 54805926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F423
namespace F425
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,1904,1920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p425 State.av418 53067328 53786300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F425
namespace F427
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,7616,7648,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p427 State.av426 54953432 56505970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F427
namespace F428
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,7648,7680,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p428 State.av426 54953432 55188742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F428
namespace F433
theorem valid : PieceTen.feeOK ⟨1280,64,4332,4336,1888,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p433 State.av429 47946696 49565034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F433
namespace F434
theorem valid : PieceTen.feeOK ⟨1280,128,4332,4336,1888,1920,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p434 State.av433 49565034 50984242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F434
namespace F436
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,472,480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p436 State.av435 43466254 45315428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F436
namespace F437
theorem valid : PieceTen.feeOK ⟨640,64,2168,2172,944,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p437 State.av436 45315428 47763798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F437
namespace F438
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1888,1904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p438 State.av437 47763798 50550116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F438
namespace F444
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,944,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p444 State.av436 45315428 46671518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F444
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4344,4352,1888,1904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p445 State.av444 46671518 47262538 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,944,952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p448 State.av447 45639704 46530954 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,952,960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p449 State.av447 45639704 47622208 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1084,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p452 State.av451 33468002 36890374 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,464,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p453 State.av452 36890374 39962262 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,464,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p458 State.av452 36890374 39099682 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p460 State.av450 30699082 36582798 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,236,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p461 State.av460 36582798 40859212 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p462 State.av461 40859212 44303800 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2164,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p463 State.av462 44303800 47156278 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2164,944,960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p464 State.av463 47156278 48339644 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p468 State.av464 48339644 49372836 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4328,1904,1920,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p469 State.av468 49372836 52655618 = true) := by decide +kernel
end G033
namespace F445
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1888,1904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p445 State.av444 46671518 47262538 = true := And.left (G033.all)
end F445
namespace F448
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,944,952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p448 State.av447 45639704 46530954 = true := And.left (And.right (G033.all))
end F448
namespace F449
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,952,960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p449 State.av447 45639704 47622208 = true := And.left (And.right (And.right (G033.all)))
end F449
namespace F452
theorem valid : PieceTen.feeOK ⟨320,16,1080,1084,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p452 State.av451 33468002 36890374 = true := And.left (And.right (And.right (And.right (G033.all))))
end F452
namespace F453
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,464,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p453 State.av452 36890374 39962262 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F453
namespace F458
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,464,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p458 State.av452 36890374 39099682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F458
namespace F460
theorem valid : PieceTen.feeOK ⟨160,16,540,544,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p460 State.av450 30699082 36582798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F460
namespace F461
theorem valid : PieceTen.feeOK ⟨160,32,540,544,236,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p461 State.av460 36582798 40859212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F461
namespace F462
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p462 State.av461 40859212 44303800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F462
namespace F463
theorem valid : PieceTen.feeOK ⟨640,32,2160,2164,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p463 State.av462 44303800 47156278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F463
namespace F464
theorem valid : PieceTen.feeOK ⟨640,64,2160,2164,944,960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p464 State.av463 47156278 48339644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F464
namespace F468
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p468 State.av464 48339644 49372836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F468
namespace F469
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,1904,1920,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p469 State.av468 49372836 52655618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F469
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,4320,4328,1904,1920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p470 State.av469 52655618 53727010 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4328,1904,1920,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p471 State.av468 49372836 49710322 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2164,944,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p473 State.av463 47156278 48511782 = true) ∧ (PieceTen.feeOK ⟨640,32,2164,2168,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p475 State.av462 44303800 45500374 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p478 State.av461 40859212 42708260 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p479 State.av460 36582798 39852370 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p481 State.av000 17272820 22255272 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p482 State.av481 22255272 25822824 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p483 State.av482 25822824 30287580 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p484 State.av483 30287580 37694922 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p485 State.av483 30287580 35623508 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p487 State.av482 25822824 28808554 = true) := by decide +kernel
end G034
namespace F470
theorem valid : PieceTen.feeOK ⟨1280,256,4320,4328,1904,1920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p470 State.av469 52655618 53727010 = true := And.left (G034.all)
end F470
namespace F471
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,1904,1920,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p471 State.av468 49372836 49710322 = true := And.left (And.right (G034.all))
end F471
namespace F473
theorem valid : PieceTen.feeOK ⟨640,64,2160,2164,944,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p473 State.av463 47156278 48511782 = true := And.left (And.right (And.right (G034.all)))
end F473
namespace F475
theorem valid : PieceTen.feeOK ⟨640,32,2164,2168,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p475 State.av462 44303800 45500374 = true := And.left (And.right (And.right (And.right (G034.all))))
end F475
namespace F478
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p478 State.av461 40859212 42708260 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F478
namespace F479
theorem valid : PieceTen.feeOK ⟨160,32,540,544,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p479 State.av460 36582798 39852370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F479
namespace F481
theorem valid : PieceTen.feeOK ⟨10,8,33,34,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p481 State.av000 17272820 22255272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F481
namespace F482
theorem valid : PieceTen.feeOK ⟨20,8,66,67,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p482 State.av481 22255272 25822824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F482
namespace F483
theorem valid : PieceTen.feeOK ⟨40,8,132,134,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p483 State.av482 25822824 30287580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F483
namespace F484
theorem valid : PieceTen.feeOK ⟨40,16,132,134,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p484 State.av483 30287580 37694922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F484
namespace F485
theorem valid : PieceTen.feeOK ⟨40,16,132,134,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p485 State.av483 30287580 35623508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F485
namespace F487
theorem valid : PieceTen.feeOK ⟨40,8,132,134,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p487 State.av482 25822824 28808554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F487
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,266,268,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p489 State.av487 28808554 29250054 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,116,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p490 State.av489 29250054 36234376 = true) ∧ (PieceTen.feeOK ⟨160,64,532,536,232,236,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p492 State.av491 40944380 42614704 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p494 State.av490 36234376 40745094 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1068,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p496 State.av495 44677018 47307126 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p499 State.av498 37509286 41215150 = true) ∧ (PieceTen.feeOK ⟨160,64,532,536,236,240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p500 State.av499 41215150 42399128 = true) ∧ (PieceTen.feeOK ⟨40,8,134,135,56,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p502 State.av501 25260516 27174302 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,112,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p504 State.av503 30575426 33813544 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,112,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p505 State.av503 30575426 31771148 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p508 State.av507 33506350 35337022 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,232,236,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p509 State.av508 35337022 36328900 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p512 State.av506 28842452 32766402 = true) := by decide +kernel
end G035
namespace F489
theorem valid : PieceTen.feeOK ⟨80,8,266,268,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p489 State.av487 28808554 29250054 = true := And.left (G035.all)
end F489
namespace F490
theorem valid : PieceTen.feeOK ⟨80,16,266,268,116,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p490 State.av489 29250054 36234376 = true := And.left (And.right (G035.all))
end F490
namespace F492
theorem valid : PieceTen.feeOK ⟨160,64,532,536,232,236,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p492 State.av491 40944380 42614704 = true := And.left (And.right (And.right (G035.all)))
end F492
namespace F494
theorem valid : PieceTen.feeOK ⟨160,16,532,536,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p494 State.av490 36234376 40745094 = true := And.left (And.right (And.right (And.right (G035.all))))
end F494
namespace F496
theorem valid : PieceTen.feeOK ⟨320,32,1064,1068,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p496 State.av495 44677018 47307126 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F496
namespace F499
theorem valid : PieceTen.feeOK ⟨160,32,532,536,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p499 State.av498 37509286 41215150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F499
namespace F500
theorem valid : PieceTen.feeOK ⟨160,64,532,536,236,240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p500 State.av499 41215150 42399128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨40,8,134,135,56,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p502 State.av501 25260516 27174302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F502
namespace F504
theorem valid : PieceTen.feeOK ⟨80,16,268,270,112,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p504 State.av503 30575426 33813544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F504
namespace F505
theorem valid : PieceTen.feeOK ⟨80,16,268,270,112,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p505 State.av503 30575426 31771148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F505
namespace F508
theorem valid : PieceTen.feeOK ⟨160,16,536,540,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p508 State.av507 33506350 35337022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F508
namespace F509
theorem valid : PieceTen.feeOK ⟨160,32,536,540,232,236,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p509 State.av508 35337022 36328900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F509
namespace F512
theorem valid : PieceTen.feeOK ⟨80,16,268,270,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p512 State.av506 28842452 32766402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F512
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,135,136,56,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p514 State.av501 25260516 27137648 = true) ∧ (PieceTen.feeOK ⟨40,16,135,136,56,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p519 State.av514 27137648 27729132 = true) := by decide +kernel
end G036
namespace F514
theorem valid : PieceTen.feeOK ⟨40,8,135,136,56,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p514 State.av501 25260516 27137648 = true := And.left (G036.all)
end F514
namespace F519
theorem valid : PieceTen.feeOK ⟨40,16,135,136,56,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p519 State.av514 27137648 27729132 = true := And.right (G036.all)
end F519
end SqPack.T2.Karakus75.R20Ten.S02.K_33_14_3
