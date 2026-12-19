import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,14,7,1,3,30,19,25,4,9,7,4,3,17,3,6,2,1,4,15,2,4,8,5,0,7,1,10,17,21,8,1,9,15,19,2,12,8,4,14,6,4,3,3,3,13,21,3,24,3,0,9,11,19,0,2,14,6,6,4,9,7,6,0,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,32,5,7,4,0,0,6,29,7,0,12,5,6,11,14,5,1,6,0,9,4,3,5,6,22,9,4,6,9,8,9,2,3,20,20,5,3,9,3,25]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,2,0,0,1,6,2,0,5,2,3,3,2,0,1,4,2,3,3,1,3,5,4,1,1,4,3,2,2,2,0,4,1,2,1,5,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,5,1,0,5,0,0,13,3,0,0,6,4,0,4,1,1,8,4,1,5,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,3,1,29,2,3,13,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,7,3,7,0,0,6,0,0,3,6,10,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,13,0,22,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,7,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,7,4,0,1,5,16,5,11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,2,0,5,2,4,0,0,5,0,4,9,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,10,6,1,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,6,4,7,0,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,2,4,3,0,0,1,1,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,2,7,0,1,4,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,6,1,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,1,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,2,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [1,10,0]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [9,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [21]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [1,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,10,3,2,0,0,4,1,5,1,0,2]
noncomputable def av027 := keep p027 av007
def p028 : List ℕ := [13,7,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,20,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,6,4,1,2,2,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,2,6,2,4,0,0,2,0,1,0,4,3,1,2,0,2,1,0,3]
noncomputable def av033 := keep p033 av006
def p034 : List ℕ := [0,0,16,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,11,6,26,6,6]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [7,0,3,5,6,0,0,6,0,9,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,10,21,4,3,13,3,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [9,3,4,1,5,2,11,3,1,3,1,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,5,4,17,1,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,11,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,10,14,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,0,2,10,17]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [11,5,4,0,3,4,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,0,3,1,6,5,12,1,1,3,3,1]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [10,0,6,3,0,0,17,0,20,0,4,0,20,0]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [4,0,1,3,1,4,0,5,15,0,0,4,5,1,16,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,1,0,5,2,1,3,7,0,9,0,5,5,18,2,2]
noncomputable def av049 := keep p049 av047
end State
namespace L000
def region : Geom := ⟨80,8,272,276,240,242,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,134021120),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,68278551563),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,268283904),(1,516608),(1,50070021),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701344 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,276,242,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,142639104)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,516608),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35831426 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,272,276,242,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,387072),(1,8364032),(1,66912256),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,427991040)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,516608),(1,50070021),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35831426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,136,138,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,66912256),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,1056964608),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,68211442699),(1,1041408),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,254464),(1,14418437),(1,8448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33190746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1104,1112,960,972,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,16785408)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,918032),(1,68211442699),(1,517120),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,50070021),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40368962 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1104,1112,972,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,780288),(1,8364032),(1,201129984),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,586940933),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39999712 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2224,2232,1920,1928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,318505477),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44600480 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4464,4480,3840,3848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46372228 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,8928,8944,7680,7696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45868852 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,8944,8960,7680,7696,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45868852 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,8944,8960,7680,7696,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536719360),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45868852 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,8944,8960,7680,7696,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45868852 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4464,4480,3848,3856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46437694 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4464,4480,3848,3856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45284230 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1112,1120,964,968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705774 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,8896,8956,7680,7744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44353604 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,8956,8960,7680,7744,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006848 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,8956,8960,7680,7744,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752916 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,556,560,480,484,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43122640 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1112,1120,968,972,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803278 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1112,1120,968,972,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803278 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1112,1120,972,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39465296 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1104,1116,960,968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268283904),(1,516608),(1,855376389),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41204802 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1116,1120,960,968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42039126 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,276,280,242,244,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,501760),(1,8364032),(1,134021120),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,3002860037),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39761388 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,276,280,242,244,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,134021120),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39200522 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,276,280,240,242,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,134021120),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147364864),(1,939499520),(1,268283904),(1,516608),(1,1929118213),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38763000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,276,280,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,201064448),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,516096),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268283904),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36691328 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,136,138,122,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,918032),(1,68211442699),(1,1041408),(1,262080),(1,134209536),(1,4294709248),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,14418437),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31917380 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,136,138,122,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,131072),(1,124928),(1,8364032),(1,66912256),(1,33488896),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268283904),(1,516608),(1,14418437),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31917380 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,136,138,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,16711680),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,983568),(1,68211442699),(1,1041408),(1,262080),(1,268427264),(1,4294787072),(1,1610317824),(1,2147364864),(1,134193152),(1,268283904),(1,507904),(1,551289349),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31914116 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,276,278,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,1114112),(1,918032),(1,68211442699),(1,1041408),(1,131008),(1,134209536),(1,4294795264),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,4076601861),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36311798 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,556,560,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,239616),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36451496 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,556,560,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,135168),(1,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,786960),(1,68203054091),(1,1040384),(1,262016),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34002108 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,276,280,244,246,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,370688),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,918032),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36268958 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,276,280,246,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,108544),(1,8364032),(1,66912256),(1,134152192),(1,33423888),(1,1648751019019),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,327680),(1,918032),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32880224 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,138,140,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,393216),(1,108544),(1,8364032),(1,66846720),(1,134152192),(1,33489424),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,918032),(1,68211442699),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,1610317824),(1,2147364864),(1,1073717248),(1,268283904),(1,516608),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31772760 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,8,68,70,60,61,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,518144),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,2126512128),(1,25337856)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,16671835147),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,516096),(1,3235643909),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28476418 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,136,138,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,108544),(1,4169728),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,68211442699),(1,1041408),(1,262016),(1,268427264),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,268283904),(1,507904),(1,4036755973),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28476418 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,138,140,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8331264),(1,66846720),(1,16711680),(1,33489424),(1,2198515221515),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2143289344),(1,25337856),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,918032),(1,68211442699),(1,1040384),(1,130816),(1,268410880),(1,4294799872),(1,3757801472),(1,2147364864),(1,134193152),(1,268283904),(1,507904),(1,16925852165),(1,41216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28476418 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,8,68,69,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,370688),(1,4169728),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,68215637003),(1,1041408),(1,130944),(1,134209536),(1,4294799872),(1,4294672384),(1,2147364864),(1,134193152),(1,134066176),(1,507904),(1,4036755973),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28277434 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,8,69,70,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8331264),(1,66912256),(1,83820544),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,29532160)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,459280),(1,16671835147),(1,1040384),(1,130816),(1,134193152),(1,4294799872),(1,4294672384),(1,2147364864),(1,134193152),(1,268283904),(1,508416),(1,8331723269),(1,41344),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28277434 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14584952 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14584952 23221342 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23221342 26590198 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26590198 33190746 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33190746 34701344 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,242,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34701344 35831426 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 26590198 29183688 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 29183688 34490694 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34490694 36749484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14584952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14584952 23221342 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23221342 26590198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,136,138,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26590198 33190746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33190746 34701344 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,272,276,242,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34701344 35831426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,138,140,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 26590198 29183688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,138,140,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 29183688 34490694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,138,140,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34490694 36749484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,276,278,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 36749484 39999712 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,960,972,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 39999712 40368962 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 36749484 38904430 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 38904430 42428864 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 42428864 44003470 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,960,964,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 44003470 44600480 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1920,1928,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 44600480 45284230 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4480,3840,3848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 45284230 45669924 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,3840,3848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 45669924 46372228 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,3840,3848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 45669924 45868852 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,3848,3856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 45284230 46437694 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,964,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av013 44003470 44705774 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av012 42428864 43122640 = true) ∧ (PieceTen.feeOK ⟨160,64,556,560,480,484,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 43122640 44353604 = true) ∧ (PieceTen.feeOK ⟨2560,64,8956,8960,7680,7744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 44353604 44752916 = true) ∧ (PieceTen.feeOK ⟨2560,128,8956,8960,7680,7744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 44752916 45006848 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,276,278,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 36749484 39999712 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,960,972,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 39999712 40368962 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,278,280,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 36749484 38904430 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,556,560,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 38904430 42428864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,556,560,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 42428864 44003470 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,960,964,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 44003470 44600480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1920,1928,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 44600480 45284230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4480,3840,3848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 45284230 45669924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,3840,3848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 45669924 46372228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,3840,3848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 45669924 45868852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,3848,3856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 45284230 46437694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,964,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av013 44003470 44705774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,556,560,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av012 42428864 43122640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,556,560,480,484,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 43122640 44353604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8956,8960,7680,7744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 44353604 44752916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,8956,8960,7680,7744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 44752916 45006848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,556,560,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av011 38904430 39465296 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,968,972,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 39465296 40803278 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av007 34490694 39017840 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,240,242,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 39017840 39993584 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1116,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 39993584 41204802 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av028 39993584 42039126 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,242,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av027 39017840 39200522 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,242,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 39200522 39761388 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av006 29183688 36691328 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,240,242,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 36691328 38763000 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p035 State.av001 23221342 25562412 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 25562412 31215076 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 31215076 31917380 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av036 31215076 31914116 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p039 State.av035 25562412 27631432 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,556,560,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av011 38904430 39465296 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,968,972,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 39465296 40803278 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,138,140,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av007 34490694 39017840 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,276,280,240,242,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 39017840 39993584 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1104,1116,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 39993584 41204802 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av028 39993584 42039126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,276,280,242,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av027 39017840 39200522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,276,280,242,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 39200522 39761388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,138,140,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av006 29183688 36691328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,276,280,240,242,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 36691328 38763000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,4,68,70,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p035 State.av001 23221342 25562412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,4,136,138,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 25562412 31215076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,136,138,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 31215076 31917380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,136,138,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av036 31215076 31914116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,4,138,140,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p039 State.av035 25562412 27631432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 27631432 31118472 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 31118472 34002108 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 34002108 36311798 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av041 34002108 36451496 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av040 31118472 32880224 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,244,246,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 32880224 36268958 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av039 27631432 31772760 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av000 14584952 20892172 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 20892172 28476418 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av047 20892172 28277434 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,138,140,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 27631432 31118472 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,138,140,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 31118472 34002108 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,276,278,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 34002108 36311798 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,556,560,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av041 34002108 36451496 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,138,140,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av040 31118472 32880224 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,276,280,244,246,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 32880224 36268958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,138,140,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av039 27631432 31772760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10,4,34,35,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av000 14584952 20892172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10,8,34,35,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 20892172 28476418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10,8,34,35,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av047 20892172 28277434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,240,242,4,5⟩ State.av004 34701344 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,242,244,8,9⟩ State.av005 35831426 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,242,244,9,10⟩ State.av005 35831426 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,242,244,4,5⟩ State.av005 35831426 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,242,244,4,5⟩ State.av004 34701344 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,120,122,4,5⟩ State.av004 34701344 := PieceTen.cutY 2 (by decide) 242 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,120,122,4,5⟩ State.av003 33190746 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,120,122,5,6⟩ State.av003 33190746 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,120,122,2,3⟩ State.av003 33190746 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,120,122,2,3⟩ State.av002 26590198 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,960,972,8,9⟩ State.av010 40368962 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,960,972,8,9⟩ State.av009 39999712 := PieceTen.fee F010.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,972,976,8,9⟩ State.av009 39999712 := L005.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,240,244,8,9⟩ State.av009 39999712 := PieceTen.cutY 4 (by decide) 972 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,240,244,8,9⟩ State.av008 36749484 := PieceTen.fee F009.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1920,1928,16,17⟩ State.av014 44600480 := L006.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3840,3848,32,33⟩ State.av017 46372228 := L007.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3840,3848,32,33⟩ State.av016 45669924 := PieceTen.fee F017.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7680,7696,33,34⟩ State.av018 45868852 := L008.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7680,7696,66,67⟩ State.av018 45868852 := L009.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,8944,8960,7680,7696,134,135⟩ State.av018 45868852 := L010.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,8944,8960,7680,7696,135,136⟩ State.av018 45868852 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,7680,7696,67,68⟩ State.av018 45868852 := PieceTen.cutT 2 (by decide) 135 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7680,7696,33,34⟩ State.av018 45868852 := PieceTen.cutT 2 (by decide) 67 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3840,3848,33,34⟩ State.av018 45868852 := PieceTen.cutX 2 (by decide) 8944 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3840,3848,33,34⟩ State.av016 45669924 := PieceTen.fee F018.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3840,3848,16,17⟩ State.av016 45669924 := PieceTen.cutT 2 (by decide) 33 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3840,3848,16,17⟩ State.av015 45284230 := PieceTen.fee F016.valid n0039
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3848,3856,32,33⟩ State.av019 46437694 := L012.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3848,3856,32,33⟩ State.av015 45284230 := PieceTen.fee F019.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3848,3856,33,34⟩ State.av015 45284230 := L013.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3848,3856,16,17⟩ State.av015 45284230 := PieceTen.cutT 2 (by decide) 33 n0051 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1920,1928,16,17⟩ State.av015 45284230 := PieceTen.cutY 2 (by decide) 3848 n0038 n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1920,1928,16,17⟩ State.av014 44600480 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,960,964,16,17⟩ State.av014 44600480 := PieceTen.cutX 2 (by decide) 2232 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,960,964,16,17⟩ State.av013 44003470 := PieceTen.fee F014.valid n0034
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,964,968,16,17⟩ State.av020 44705774 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,964,968,16,17⟩ State.av013 44003470 := PieceTen.fee F020.valid n0055
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,16,17⟩ State.av013 44003470 := PieceTen.cutY 2 (by decide) 964 n0033 n0054
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,16,17⟩ State.av012 42428864 := PieceTen.fee F013.valid n0032
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8956,7680,7744,34,35⟩ State.av022 44353604 := L015.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,8956,8960,7680,7744,68,69⟩ State.av024 45006848 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,8956,8960,7680,7744,68,69⟩ State.av023 44752916 := PieceTen.fee F024.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,8956,8960,7680,7744,69,70⟩ State.av023 44752916 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,8956,8960,7680,7744,34,35⟩ State.av023 44752916 := PieceTen.cutT 2 (by decide) 69 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,8956,8960,7680,7744,34,35⟩ State.av022 44353604 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,480,484,34,35⟩ State.av022 44353604 := PieceTen.cutX 16 (by decide) 8956 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,480,484,34,35⟩ State.av021 43122640 := PieceTen.fee F022.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,480,484,35,36⟩ State.av021 43122640 := L018.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,17,18⟩ State.av021 43122640 := PieceTen.cutT 2 (by decide) 35 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,480,484,17,18⟩ State.av012 42428864 := PieceTen.fee F021.valid n0057
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,480,484,8,9⟩ State.av012 42428864 := PieceTen.cutT 2 (by decide) 17 n0031 n0056
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,480,484,8,9⟩ State.av011 38904430 := PieceTen.fee F012.valid n0030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,968,972,16,17⟩ State.av026 40803278 := L019.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,968,972,17,18⟩ State.av026 40803278 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,968,972,8,9⟩ State.av026 40803278 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,968,972,8,9⟩ State.av025 39465296 := PieceTen.fee F026.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,972,976,8,9⟩ State.av025 39465296 := L021.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,484,488,8,9⟩ State.av025 39465296 := PieceTen.cutY 2 (by decide) 972 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,484,488,8,9⟩ State.av011 38904430 := PieceTen.fee F025.valid n0068
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,240,244,8,9⟩ State.av011 38904430 := PieceTen.cutY 2 (by decide) 484 n0029 n0067
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,240,244,8,9⟩ State.av008 36749484 := PieceTen.fee F011.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,8,9⟩ State.av008 36749484 := PieceTen.cutX 2 (by decide) 278 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,8,9⟩ State.av007 34490694 := PieceTen.fee F008.valid n0021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1116,960,968,9,10⟩ State.av029 41204802 := L022.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1116,960,968,9,10⟩ State.av028 39993584 := PieceTen.fee F029.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,960,968,9,10⟩ State.av030 42039126 := L023.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,960,968,9,10⟩ State.av028 39993584 := PieceTen.fee F030.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,240,242,9,10⟩ State.av028 39993584 := PieceTen.cutX 4 (by decide) 1116 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,240,242,9,10⟩ State.av027 39017840 := PieceTen.fee F028.valid n0077
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,242,244,18,19⟩ State.av032 39761388 := L024.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,242,244,18,19⟩ State.av031 39200522 := PieceTen.fee F032.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,242,244,19,20⟩ State.av031 39200522 := L025.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,242,244,9,10⟩ State.av031 39200522 := PieceTen.cutT 2 (by decide) 19 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,242,244,9,10⟩ State.av027 39017840 := PieceTen.fee F031.valid n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,9,10⟩ State.av027 39017840 := PieceTen.cutY 2 (by decide) 242 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,9,10⟩ State.av007 34490694 := PieceTen.fee F027.valid n0075
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,4,5⟩ State.av007 34490694 := PieceTen.cutT 2 (by decide) 9 n0020 n0074
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,4,5⟩ State.av006 29183688 := PieceTen.fee F007.valid n0019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,240,242,5,6⟩ State.av034 38763000 := L026.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,240,242,5,6⟩ State.av033 36691328 := PieceTen.fee F034.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,242,244,5,6⟩ State.av033 36691328 := L027.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,5,6⟩ State.av033 36691328 := PieceTen.cutY 2 (by decide) 242 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,5,6⟩ State.av006 29183688 := PieceTen.fee F033.valid n0088
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,120,122,2,3⟩ State.av006 29183688 := PieceTen.cutT 2 (by decide) 5 n0018 n0087
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,120,122,2,3⟩ State.av002 26590198 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,60,61,2,3⟩ State.av002 26590198 := PieceTen.cutX 2 (by decide) 138 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,60,61,2,3⟩ State.av001 23221342 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,8,9⟩ State.av037 31917380 := L028.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,9,10⟩ State.av037 31917380 := L029.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,4,5⟩ State.av037 31917380 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,4,5⟩ State.av036 31215076 := PieceTen.fee F037.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,5,6⟩ State.av038 31914116 := L030.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,5,6⟩ State.av036 31215076 := PieceTen.fee F038.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,122,124,2,3⟩ State.av036 31215076 := PieceTen.cutT 2 (by decide) 5 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,122,124,2,3⟩ State.av035 25562412 := PieceTen.fee F036.valid n0095
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,8,9⟩ State.av042 36311798 := L031.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,244,248,8,9⟩ State.av041 34002108 := PieceTen.fee F042.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,8,9⟩ State.av043 36451496 := L032.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,488,492,8,9⟩ State.av041 34002108 := PieceTen.fee F043.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,492,496,8,9⟩ State.av041 34002108 := L033.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,244,248,8,9⟩ State.av041 34002108 := PieceTen.cutY 2 (by decide) 492 n0111 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,8,9⟩ State.av041 34002108 := PieceTen.cutX 2 (by decide) 278 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,8,9⟩ State.av040 31118472 := PieceTen.fee F041.valid n0107
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,244,246,9,10⟩ State.av045 36268958 := L034.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,244,246,9,10⟩ State.av044 32880224 := PieceTen.fee F045.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,246,248,9,10⟩ State.av044 32880224 := L035.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,9,10⟩ State.av044 32880224 := PieceTen.cutY 2 (by decide) 246 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,9,10⟩ State.av040 31118472 := PieceTen.fee F044.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,4,5⟩ State.av040 31118472 := PieceTen.cutT 2 (by decide) 9 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,4,5⟩ State.av039 27631432 := PieceTen.fee F040.valid n0105
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,5,6⟩ State.av046 31772760 := L036.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,5,6⟩ State.av039 27631432 := PieceTen.fee F046.valid n0120
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,122,124,2,3⟩ State.av039 27631432 := PieceTen.cutT 2 (by decide) 5 n0104 n0119
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,122,124,2,3⟩ State.av035 25562412 := PieceTen.fee F039.valid n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,61,62,2,3⟩ State.av035 25562412 := PieceTen.cutX 2 (by decide) 138 n0094 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,61,62,2,3⟩ State.av001 23221342 := PieceTen.fee F035.valid n0093
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,30,31,2,3⟩ State.av001 23221342 := PieceTen.cutY 2 (by decide) 61 n0004 n0092
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,30,31,2,3⟩ State.av000 14584952 := PieceTen.fee F001.valid n0003
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,60,61,6,7⟩ State.av048 28476418 := L037.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,122,124,6,7⟩ State.av048 28476418 := L038.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,6,7⟩ State.av048 28476418 := L039.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,61,62,6,7⟩ State.av048 28476418 := PieceTen.cutX 2 (by decide) 138 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,6,7⟩ State.av048 28476418 := PieceTen.cutY 2 (by decide) 61 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,6,7⟩ State.av047 20892172 := PieceTen.fee F048.valid n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,60,62,7,8⟩ State.av049 28277434 := L040.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,60,62,7,8⟩ State.av049 28277434 := L041.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,7,8⟩ State.av049 28277434 := PieceTen.cutX 2 (by decide) 69 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,7,8⟩ State.av047 20892172 := PieceTen.fee F049.valid n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,30,31,3,4⟩ State.av047 20892172 := PieceTen.cutT 2 (by decide) 7 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,30,31,3,4⟩ State.av000 14584952 := PieceTen.fee F047.valid n0122
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,30,31,1,2⟩ State.av000 14584952 := PieceTen.cutT 2 (by decide) 3 n0002 n0121
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_30_4
