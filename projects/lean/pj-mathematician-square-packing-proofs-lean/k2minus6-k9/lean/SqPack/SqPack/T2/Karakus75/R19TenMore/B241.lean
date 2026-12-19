import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,7,0,2,0,10,2,4,24,4,0,5,4,2,1,18,16,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,3,10,5,2,0,7,4,4,0,8,19,10,0,9,19,1,9,15,16,5,10,1,4,8,15,5,3,3,4,2,4,1,7,8,41,4,9,2,8,20,2,14,6,4,0,4,0,9,1,13,18,0,1,4,0,6,3,12,0,0,2,6,0,2,28,0,2,4,3,1,6,4,3,3,8,1,0,22,2,4,3,1,7,4,3,12,2,4,14,12,2,4,10,4,9,2,4,2,4,18,12,1,0,9,15,1,6,25,9,2,6,12,4,20,10,5,2,2,7,4,7,5,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,0,0,0,0,0,0,6,0,2,0,2,1,0,2,0,0,1,1,3,0,2,0,2,3,0,4,1,0,2,0,1,2,3,0,4,5,0,5,0,1,0,1,1,1,2,0,2,0,1,0,3,0,1,3,4,1,0,1,4,0,1,4,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,4,0,1,0,2,0,1,1,1,0,1,8,2,0,2,0,2,2,1,16,1,1,0,2,0,4,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,13,3,1,4,5,3,1,6,4,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,24,5,0,19]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,3,1,6,3,12,3,1,1,1,0,7,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0,0,0,8,0,2,3,1,5,0,3,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,4,5,1,1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,9,2,1,1,1,6,3,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5,1,1,10,2,0,3,2,10,4,0,2,2,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,5,5,0,0,2,1,0,0,0,1,0,3,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,0,7,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,16,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,3,0,12]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,3,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,3,0,3,0,0,2,0,0,1,0,1,0,0,1,0,5,0,0,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,0,0,7,3,0,1,0,0,1,2,8,2,0,2,0,2,1,0,1,4,1,1,1,7,1,0,1,0,4,0,0,0,2]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,4,1,3,4,5,1,1,1,14,4,1,2,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17,8,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2,23,15,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5,3,4,11,6,9,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,3,4,11,1,4,4,4,1,2]
noncomputable def av022 := keep p022 av020
end State
namespace L000
def region : Geom := ⟨80,8,200,202,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040512),(1,8385024),(1,16744448),(1,4192256),(1,4193856),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,258048),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,516096),(1,535861248),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,268369920),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,404,408,592,596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,50298880),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,789202339863),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,404,408,596,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551936),(1,4193600),(1,262080),(1,268304901),(1,32640),(1,258048),(1,2000384),(1,527840)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,1541632),(1,263328)]
noncomputable def ver := R19Ten.Physical.table [(38,8257536),(1,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,7515930624),(1,268369920),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597962 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,192),(1,253952),(1,2093568),(1,16744448),(1,16775168),(1,33553472),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,782336),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,100,102,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,16744448),(1,4192256),(1,33553472),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,258048),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,25034752),(1,239446525975),(1,16515072),(1,507904),(1,1609564160),(1,67080192),(1,67102720),(1,1073684480),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,8290304),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597962 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,204,206,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,3276800),(1,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37948088 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,206,208,296,300,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,33521664),(1,16775168),(1,33551424),(1,4190528),(1,262080),(1,268173829),(1,65408),(1,516096),(1,4097536),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,2147418112),(1,99614720),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37948088 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,206,208,296,300,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,50298880),(1,16775168),(1,33551424),(1,4191232),(1,262080),(1,268173829),(1,65408),(1,782336),(1,4097536),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,301965312),(1,8589672448),(1,2147418112),(1,99614720),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37948088 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,102,104,148,150,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,3776),(1,1040384),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,469737472),(1,8589672448),(1,2147418112),(1,32506384),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36464898 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,102,104,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,2000384),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(38,3670016),(1,102007572503),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34847654 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,204,208,300,302,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4190208),(1,262080),(1,268182021),(1,65408),(1,782336),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,2147418112),(1,99614720),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846050 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,204,208,300,302,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4192576),(1,262080),(1,268174085),(1,65408),(1,1044480),(1,4097536),(1,297440)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36603060 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,204,208,302,304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,1040384),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,4190528),(1,262080),(1,268314373),(1,65408),(1,520192),(1,4097536),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,8589869056),(1,99614720),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35687378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,204,208,302,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,778240),(1,4190720),(1,16744448),(1,16775168),(1,33551424),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,258048),(1,4163072),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,24698161175),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,8290304),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113808 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,102,104,150,152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,512),(1,192),(1,1040384),(1,2093568),(1,16744448),(1,12580864),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,520192),(1,4163072),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,2147418112),(1,32505856),(1,549219992587),(1,8290304),(1,296960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36597144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,102,104,150,152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,262144),(1,102007572503),(1,14417920),(1,507904),(1,1609564160),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,1073676288),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36195082 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,4,200,202,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67102720),(1,536846336),(1,1073479680),(1,402587648),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32200796 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,200,202,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,253952),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,258048),(1,2065920),(1,953824),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,402587648),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33037422 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,200,202,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,12582208),(1,262080),(1,268305157),(1,65408),(1,258048),(1,1017344),(1,429536),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,1610588160),(1,3220963328),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33037422 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,101,102,148,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,823562078231),(1,16515072),(1,507904),(1,1072693248),(1,134189056),(1,67102720),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31525088 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,101,102,148,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,7680),(1,4032),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,12582208),(1,262080),(1,268173829),(1,65408),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147459072),(1,7515930624),(1,134152192),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31525088 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,102,104,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,651763386391),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,268369920),(1,32505856),(1,549219992587),(1,8290304),(1,493568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31219324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,102,104,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553472),(1,33553728),(1,262080),(1,268173829),(1,65408),(1,782336),(1,4163072),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,102007572503),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,2147459072),(1,8589672448),(1,2147418112),(1,66060288),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31219324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,8,51,52,74,76,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,6287872),(1,16744448),(1,4192256),(1,33553472),(1,8387904),(1,261888),(1,268173829),(1,65408),(1,782336),(1,2065920),(1,429536),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,239446525975),(1,14417920),(1,507904),(1,535822336),(1,134189056),(1,67102720),(1,2147459072),(1,7515930624),(1,1073676288),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32236258 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17937952 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17937952 26015572 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26015572 30597962 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 26015572 26956478 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26956478 31174870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17937952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17937952 26015572 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,51,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26015572 30597962 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,51,52,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 26015572 26956478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,102,104,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26956478 31174870 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31174870 36464898 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36464898 37948088 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 31174870 34847654 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,150,152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 26956478 30553544 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30553544 34609902 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,300,302,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34609902 36603060 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,300,302,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36603060 37846050 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,302,304,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 34609902 35687378 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,302,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 35687378 37113808 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av008 30553544 36195082 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,150,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 36195082 36597144 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,102,104,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31174870 36464898 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,102,104,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36464898 37948088 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,102,104,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 31174870 34847654 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,102,104,150,152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 26956478 30553544 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,102,104,150,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30553544 34609902 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,204,208,300,302,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34609902 36603060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,204,208,300,302,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36603060 37846050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,204,208,302,304,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 34609902 35687378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,204,208,302,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 35687378 37113808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,102,104,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av008 30553544 36195082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,102,104,150,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 36195082 36597144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 17937952 26593208 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 26593208 31525088 = true) ∧ (PieceTen.feeOK ⟨40,4,100,101,148,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 31525088 32200796 = true) ∧ (PieceTen.feeOK ⟨80,4,200,202,300,304,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 32200796 33037422 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av016 26593208 28315008 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 28315008 31219324 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 28315008 32236258 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,25,26,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 17937952 26593208 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,50,51,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 26593208 31525088 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,4,100,101,148,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 31525088 32200796 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,4,200,202,300,304,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 32200796 33037422 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,51,52,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av016 26593208 28315008 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,51,52,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 28315008 31219324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,51,52,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 28315008 32236258 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,296,300,4,5⟩ State.av002 30597962 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,592,596,4,5⟩ State.av002 30597962 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,596,600,4,5⟩ State.av002 30597962 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,296,300,4,5⟩ State.av002 30597962 := PieceTen.cutY 2 (by decide) 596 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,148,150,4,5⟩ State.av002 30597962 := PieceTen.cutX 2 (by decide) 202 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,148,150,5,6⟩ State.av002 30597962 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,148,150,2,3⟩ State.av002 30597962 := PieceTen.cutT 2 (by decide) 5 n0007 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,150,152,4,5⟩ State.av002 30597962 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,150,152,5,6⟩ State.av002 30597962 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,150,152,2,3⟩ State.av002 30597962 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,74,76,2,3⟩ State.av002 30597962 := PieceTen.cutY 2 (by decide) 150 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,74,76,2,3⟩ State.av001 26015572 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,296,300,8,9⟩ State.av006 37948088 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,296,300,16,17⟩ State.av006 37948088 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,296,300,17,18⟩ State.av006 37948088 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,296,300,8,9⟩ State.av006 37948088 := PieceTen.cutT 2 (by decide) 17 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,8,9⟩ State.av006 37948088 := PieceTen.cutX 2 (by decide) 206 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,8,9⟩ State.av005 36464898 := PieceTen.fee F006.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,148,150,9,10⟩ State.av005 36464898 := L009.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,4,5⟩ State.av005 36464898 := PieceTen.cutT 2 (by decide) 9 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,4,5⟩ State.av004 31174870 := PieceTen.fee F005.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,5,6⟩ State.av007 34847654 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,5,6⟩ State.av004 31174870 := PieceTen.fee F007.valid n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,148,150,2,3⟩ State.av004 31174870 := PieceTen.cutT 2 (by decide) 5 n0020 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,148,150,2,3⟩ State.av003 26956478 := PieceTen.fee F004.valid n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,300,302,8,9⟩ State.av011 37846050 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,300,302,8,9⟩ State.av010 36603060 := PieceTen.fee F011.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,300,302,9,10⟩ State.av010 36603060 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,300,302,4,5⟩ State.av010 36603060 := PieceTen.cutT 2 (by decide) 9 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,300,302,4,5⟩ State.av009 34609902 := PieceTen.fee F010.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,302,304,8,9⟩ State.av012 35687378 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,302,304,9,10⟩ State.av013 37113808 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,302,304,9,10⟩ State.av012 35687378 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,302,304,4,5⟩ State.av012 35687378 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,302,304,4,5⟩ State.av009 34609902 := PieceTen.fee F012.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,4,5⟩ State.av009 34609902 := PieceTen.cutY 2 (by decide) 302 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,4,5⟩ State.av008 30553544 := PieceTen.fee F009.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,10,11⟩ State.av015 36597144 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,10,11⟩ State.av014 36195082 := PieceTen.fee F015.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,150,152,11,12⟩ State.av014 36195082 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,5,6⟩ State.av014 36195082 := PieceTen.cutT 2 (by decide) 11 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,5,6⟩ State.av008 30553544 := PieceTen.fee F014.valid n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,150,152,2,3⟩ State.av008 30553544 := PieceTen.cutT 2 (by decide) 5 n0033 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,150,152,2,3⟩ State.av003 26956478 := PieceTen.fee F008.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,74,76,2,3⟩ State.av003 26956478 := PieceTen.cutY 2 (by decide) 150 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,74,76,2,3⟩ State.av001 26015572 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,37,38,2,3⟩ State.av001 26015572 := PieceTen.cutX 2 (by decide) 51 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,37,38,2,3⟩ State.av000 17937952 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,4,200,202,296,300,3,4⟩ State.av018 32200796 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,300,304,6,7⟩ State.av019 33037422 := L018.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,300,304,7,8⟩ State.av019 33037422 := L019.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,4,200,202,300,304,3,4⟩ State.av019 33037422 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,4,200,202,300,304,3,4⟩ State.av018 32200796 := PieceTen.fee F019.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,100,101,148,152,3,4⟩ State.av018 32200796 := PieceTen.cutY 2 (by decide) 300 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,100,101,148,152,3,4⟩ State.av017 31525088 := PieceTen.fee F018.valid n0055
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,148,152,6,7⟩ State.av017 31525088 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,148,152,7,8⟩ State.av017 31525088 := L021.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,101,102,148,152,3,4⟩ State.av017 31525088 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,74,76,3,4⟩ State.av017 31525088 := PieceTen.cutX 2 (by decide) 101 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,74,76,3,4⟩ State.av016 26593208 := PieceTen.fee F017.valid n0053
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,148,150,6,7⟩ State.av021 31219324 := L022.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,150,152,6,7⟩ State.av021 31219324 := L023.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,74,76,6,7⟩ State.av021 31219324 := PieceTen.cutY 2 (by decide) 150 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,74,76,6,7⟩ State.av020 28315008 := PieceTen.fee F021.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,74,76,7,8⟩ State.av022 32236258 := L024.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,74,76,7,8⟩ State.av020 28315008 := PieceTen.fee F022.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,74,76,3,4⟩ State.av020 28315008 := PieceTen.cutT 2 (by decide) 7 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,74,76,3,4⟩ State.av016 26593208 := PieceTen.fee F020.valid n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,37,38,3,4⟩ State.av016 26593208 := PieceTen.cutX 2 (by decide) 51 n0052 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,37,38,3,4⟩ State.av000 17937952 := PieceTen.fee F016.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,37,38,1,2⟩ State.av000 17937952 := PieceTen.cutT 2 (by decide) 3 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,10,12,32,29,1,24,15,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,62,2,44,5,25,25,4,15,13,12,43,36]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,64,480,488,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4191120),(1,136968668171)]
noncomputable def ver := R19Ten.Physical.table [(50,4096),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,488,496,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(52,32608),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,240,248,200,201,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,274344707083)]
noncomputable def ver := R19Ten.Physical.table [(52,31776),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1920,1952,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,978323460),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,10240),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1952,1984,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,542115840),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549453300747)]
noncomputable def ver := R19Ten.Physical.table [(52,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,960,992,805,806,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,536870912),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4174736),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,480,496,402,403,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,274474730507)]
noncomputable def ver := R19Ten.Physical.table [(52,32064),(1,261888),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,960,976,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,135266304),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,412316337163)]
noncomputable def ver := R19Ten.Physical.table [(50,10240),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,976,992,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603027),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549587518475)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,960,976,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,412077261835)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,960,976,806,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,839909376),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,10240),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,960,976,806,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,412316337163)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,976,992,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549314888715)]
noncomputable def ver := R19Ten.Physical.table [(52,32512),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,976,992,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,546310147),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(52,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,120,124,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,274877383691)]
noncomputable def ver := R19Ten.Physical.table [(52,32256),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,64,120,124,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,276824067),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,549755290635)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,6258688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,32,60,62,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6283008),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,10240),(1,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519884 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24519884 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24519884 25307420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24519884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24519884 25307420 = true := And.right (G000.all)
end F001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,400,402,2,3⟩ State.av001 25307420 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,400,402,2,3⟩ State.av001 25307420 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,200,201,2,3⟩ State.av001 25307420 := PieceTen.cutX 2 (by decide) 488 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,200,201,3,4⟩ State.av001 25307420 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,200,201,1,2⟩ State.av001 25307420 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1952,1608,1610,4,5⟩ State.av001 25307420 := L003.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1984,1608,1610,4,5⟩ State.av001 25307420 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,960,992,804,805,4,5⟩ State.av001 25307420 := PieceTen.cutX 2 (by decide) 1952 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,960,992,805,806,4,5⟩ State.av001 25307420 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,402,403,4,5⟩ State.av001 25307420 := PieceTen.cutY 2 (by decide) 805 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,402,403,5,6⟩ State.av001 25307420 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,402,403,2,3⟩ State.av001 25307420 := PieceTen.cutT 2 (by decide) 5 n0013 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,806,808,2,3⟩ State.av001 25307420 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,806,808,2,3⟩ State.av001 25307420 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,403,404,2,3⟩ State.av001 25307420 := PieceTen.cutX 2 (by decide) 976 n0020 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,201,202,2,3⟩ State.av001 25307420 := PieceTen.cutY 2 (by decide) 403 n0012 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,804,806,3,4⟩ State.av001 25307420 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,806,808,6,7⟩ State.av001 25307420 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,806,808,7,8⟩ State.av001 25307420 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,806,808,3,4⟩ State.av001 25307420 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,402,404,3,4⟩ State.av001 25307420 := PieceTen.cutY 2 (by decide) 806 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,804,806,3,4⟩ State.av001 25307420 := L012.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,806,808,3,4⟩ State.av001 25307420 := L013.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,402,404,3,4⟩ State.av001 25307420 := PieceTen.cutY 2 (by decide) 806 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,201,202,3,4⟩ State.av001 25307420 := PieceTen.cutX 2 (by decide) 488 n0023 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,201,202,1,2⟩ State.av001 25307420 := PieceTen.cutT 2 (by decide) 3 n0011 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,100,101,1,2⟩ State.av001 25307420 := PieceTen.cutY 2 (by decide) 201 n0005 n0010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,101,102,2,3⟩ State.av001 25307420 := L014.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,101,102,3,4⟩ State.av001 25307420 := L015.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,101,102,1,2⟩ State.av001 25307420 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,50,51,1,2⟩ State.av001 25307420 := PieceTen.cutY 2 (by decide) 101 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,50,51,1,2⟩ State.av000 24519884 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,51,52,1,2⟩ State.av000 24519884 := L016.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,25,26,1,2⟩ State.av000 24519884 := PieceTen.cutY 2 (by decide) 51 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,22,11,38,1,32,6,16,46,9,0,33,10,20,19,5,2,13,2,31,16,23,4,19,16,9,1,21,26,26,28,9,21,0,5,7,39,4,7,3,1,16,5,30,8,5,19,4,8,25,8,12,17,0,2,19,3,22,8,5,7,9,43,2,0,13,1,6,47,9,2,30,5,5,4,8,8,7,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,160,164,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8188),(1,66856709)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,64256),(1,33550080),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,164,168,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,8188),(1,240),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,133965317)]
noncomputable def ver := R19Ten.Physical.table [(32,1933312),(1,520192),(1,65280),(1,33549824),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,160,168,282,283,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,160,168,283,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,32776),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,80,84,141,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100874),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8172),(1,67053317)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,40,42,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1020),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8140),(1,67090181),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(30,1048576),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,40,42,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,1020),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,131008),(1,8168),(1,67090181),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,2064384),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28067146 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28067146 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,280,282,1,2⟩ State.av000 28067146 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,280,282,1,2⟩ State.av000 28067146 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,140,141,1,2⟩ State.av000 28067146 := PieceTen.cutX 2 (by decide) 164 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,282,283,2,3⟩ State.av000 28067146 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,283,284,2,3⟩ State.av000 28067146 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,141,142,2,3⟩ State.av000 28067146 := PieceTen.cutY 2 (by decide) 283 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,141,142,3,4⟩ State.av000 28067146 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,141,142,1,2⟩ State.av000 28067146 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,70,71,1,2⟩ State.av000 28067146 := PieceTen.cutY 2 (by decide) 141 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,71,72,2,3⟩ State.av000 28067146 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,71,72,3,4⟩ State.av000 28067146 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,71,72,1,2⟩ State.av000 28067146 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,35,36,1,2⟩ State.av000 28067146 := PieceTen.cutY 2 (by decide) 71 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,50,6,3,14,4,10,11,37,20,7,16,22,31,13,9,29,52,3,2,8,47,82,21,14,15,19,31,10,13,16,11,22,17,19,7,39,8,3,8,51,6,3,7,3,49,5,23,0,49,18,9,3,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1048576),(1,24117248),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,16672358400),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(66,167772160),(1,8588886016),(1,4293033984),(1,2145660928),(1,3221200896),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,33457664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21872652 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,32505856),(1,35183836267531),(1,67010560),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,16236150784),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21872652 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21872652 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21872652 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,66,68,1,2⟩ State.av000 21872652 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,66,68,1,2⟩ State.av000 21872652 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,33,34,1,2⟩ State.av000 21872652 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,11,37,9,107,56,80,37,4,62,12,59,15,64,7,32,32,13,62,2,44,57,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,2683831307),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,7872),(1,1046528),(1,262016),(1,65024),(1,261984),(1,26212864),(1,3669376),(1,1047440),(1,51539084299),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24786178 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24786178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24786178 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,27,28,1,2⟩ State.av000 24786178 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,32,33,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,1664),(1,2091008),(1,1040384),(1,520768),(1,65280),(1,4194048),(1,1098906601495),(1,16752384),(1,196096),(1,133732352),(1,1019904),(1,1026048),(1,1310720)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,2004),(1,8176),(1,33549835),(1,4092),(1,252),(1,131008),(1,261888),(1,1047552),(1,524032),(1,16192),(1,3904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,32,33,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(3,1664),(1,2091008),(1,1040384),(1,523072),(1,65280),(1,33554176),(1,1099443472407),(1,16718592),(1,261120),(1,133732352),(1,1019904),(1,124928),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,896),(1,452),(1,8176),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,1047552),(1,524032),(1,16320),(1,8000),(1,192),(1,197125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,19,20,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,19,20,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,19,20,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_19_4
namespace SqPack.T2.Karakus75.R19TenMore.B241
def keys := (List.append (List.append [K_25_37_4.key] (List.append [K_30_25_0.key] [K_20_35_1.key])) (List.append [K_38_33_1.key] (List.append [K_26_27_0.key] [K_32_19_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_37_4.key K_25_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_25_0.key K_30_25_0.paid) (TenAtlas.singleton K_20_35_1.key K_20_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_33_1.key K_38_33_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_27_0.key K_26_27_0.paid) (TenAtlas.singleton K_32_19_4.key K_32_19_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B241
