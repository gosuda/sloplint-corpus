import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,106,79]
def images : List ℕ := [4,0,7,6,0,2,1,1,0,2,0,0,0,0,0,6,3,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,2,3,0,2,1,1,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,4,0,0,0,1,5,0,4,0,0,0,0,0,1,0,0,2,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,3,1,1,1,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,3,1,1,3,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [14,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨160,32,720,724,768,772,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,137170518016),(1,4365381272576),(1,21985937588352),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11504260 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,724,772,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,411779989504),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11504260 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,360,362,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11504260 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1448,1450,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,1548114519917061),(1,1065353216),(1,137170518016),(1,4382024270848),(1,26383984099456),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17609396 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1450,1452,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1090520064),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054850561),(1,1065353216),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17609396 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,726,728,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1090519040),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,1065353216),(1,137170518016),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17609396 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,724,726,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,83886080),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,985714322309637),(1,1065353216),(1,137170518016),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,726,728,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326785),(1,1065353216),(1,137170518016),(1,4364844401664),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,724,728,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,92157248512),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532993),(1,1065353216),(1,137170518016),(1,4382561141760),(1,26383984099456),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16252412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,724,728,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1157628928),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16252412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,720,724,776,780,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12475142 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,720,724,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140851712),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12475142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2896,2900,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17450620944642),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,1970876740796417),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157720 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2900,2904,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17452768428290),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,1689401764086273),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157720 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1452,1456,1552,1560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(82,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157720 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1452,1456,1552,1560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,51539607616)]
noncomputable def ver := R19Ten.Physical.table [(80,1688852007747585),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157720 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1448,1456,1552,1556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157720 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1448,1456,1556,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2250596417600)]
noncomputable def ver := R19Ten.Physical.table [(80,1548664275730949),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16157720 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,720,724,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,3470367129664)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12853092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,720,724,780,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17452768428290),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12853092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2896,2900,3120,3136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2439574978624)]
noncomputable def ver := R19Ten.Physical.table [(80,11118813483893253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955412 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2900,2904,3120,3136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,1970326984982529),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,8573157376),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955412 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1452,1456,1560,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(82,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955412 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1452,1456,1560,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17177890521346),(1,3487546998848)]
noncomputable def ver := R19Ten.Physical.table [(80,10274386405752836),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,63049299568625687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955412 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1448,1452,1560,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,8573157376),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1452,1456,1560,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,11118813483893249),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,182,184,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18270389248),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,914358272),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,364,366,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,1125899906842624),(1,1065353216),(1,411779989504),(1,4364844401664),(1,17587891077248),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,364,366,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326785),(1,1065353216),(1,137170518016),(1,4364844401664),(1,13189844566144),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,366,368,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,70413976576),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,914358272),(1,136902082560),(1,4364844401664),(1,21985937588352),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,182,184,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(82,2122317824),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,364,368,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,364,368,388,390,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273875468288),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326272),(1,1048576000),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,54042100313884695),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,364,368,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2456754847808)]
noncomputable def ver := R19Ten.Physical.table [(80,1125899906842625),(1,1988100096),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11504260 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11504260 16252412 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16252412 16529748 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16529748 17609396 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,194,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 11504260 12475142 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,776,780,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 12475142 16157720 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,390,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 12475142 12853092 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,780,784,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 12853092 15955412 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 11504260 19106906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11504260 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,16,362,364,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11504260 16252412 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,362,364,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16252412 16529748 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,362,364,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16529748 17609396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,182,194,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 11504260 12475142 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,724,728,776,780,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 12475142 16157720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,360,364,390,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 12475142 12853092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,724,728,780,784,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 12853092 15955412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,91,92,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 11504260 19106906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,768,772,2,3⟩ State.av000 11504260 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,772,776,2,3⟩ State.av000 11504260 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,384,388,2,3⟩ State.av000 11504260 := PieceTen.cutY 2 (by decide) 772 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,384,388,3,4⟩ State.av000 11504260 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,384,388,1,2⟩ State.av000 11504260 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1536,1552,4,5⟩ State.av003 17609396 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1536,1552,4,5⟩ State.av003 17609396 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,768,776,4,5⟩ State.av003 17609396 := PieceTen.cutX 2 (by decide) 1450 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,768,776,4,5⟩ State.av003 17609396 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,384,388,4,5⟩ State.av003 17609396 := PieceTen.cutX 2 (by decide) 726 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,384,388,4,5⟩ State.av002 16529748 := PieceTen.fee F003.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,768,776,5,6⟩ State.av002 16529748 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,768,776,5,6⟩ State.av002 16529748 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,384,388,5,6⟩ State.av002 16529748 := PieceTen.cutX 2 (by decide) 726 n0020 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,384,388,2,3⟩ State.av002 16529748 := PieceTen.cutT 2 (by decide) 5 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,384,388,2,3⟩ State.av001 16252412 := PieceTen.fee F002.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,768,772,3,4⟩ State.av001 16252412 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,772,776,3,4⟩ State.av001 16252412 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,384,388,3,4⟩ State.av001 16252412 := PieceTen.cutY 2 (by decide) 772 n0023 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,384,388,1,2⟩ State.av001 16252412 := PieceTen.cutT 2 (by decide) 3 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,384,388,1,2⟩ State.av000 11504260 := PieceTen.fee F001.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,192,194,1,2⟩ State.av000 11504260 := PieceTen.cutX 2 (by decide) 362 n0004 n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,776,780,2,3⟩ State.av004 12475142 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,776,780,3,4⟩ State.av004 12475142 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,776,780,1,2⟩ State.av004 12475142 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,3104,3120,2,3⟩ State.av005 16157720 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,3104,3120,2,3⟩ State.av005 16157720 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1552,1560,2,3⟩ State.av005 16157720 := PieceTen.cutX 2 (by decide) 2900 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1552,1560,4,5⟩ State.av005 16157720 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1552,1560,5,6⟩ State.av005 16157720 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1552,1560,2,3⟩ State.av005 16157720 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,776,780,2,3⟩ State.av005 16157720 := PieceTen.cutX 2 (by decide) 1452 n0034 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1552,1556,3,4⟩ State.av005 16157720 := L016.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,1556,1560,3,4⟩ State.av005 16157720 := L017.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,776,780,3,4⟩ State.av005 16157720 := PieceTen.cutY 2 (by decide) 1556 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,776,780,1,2⟩ State.av005 16157720 := PieceTen.cutT 2 (by decide) 3 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,776,780,1,2⟩ State.av004 12475142 := PieceTen.fee F005.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,388,390,1,2⟩ State.av004 12475142 := PieceTen.cutX 2 (by decide) 724 n0028 n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,780,784,2,3⟩ State.av006 12853092 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,780,784,3,4⟩ State.av006 12853092 := L019.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,780,784,1,2⟩ State.av006 12853092 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,3120,3136,2,3⟩ State.av007 15955412 := L020.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,3120,3136,2,3⟩ State.av007 15955412 := L021.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1560,1568,2,3⟩ State.av007 15955412 := PieceTen.cutX 2 (by decide) 2900 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1560,1568,4,5⟩ State.av007 15955412 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1560,1568,5,6⟩ State.av007 15955412 := L023.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1560,1568,2,3⟩ State.av007 15955412 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,780,784,2,3⟩ State.av007 15955412 := PieceTen.cutX 2 (by decide) 1452 n0051 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1560,1568,3,4⟩ State.av007 15955412 := L024.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1560,1568,3,4⟩ State.av007 15955412 := L025.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,780,784,3,4⟩ State.av007 15955412 := PieceTen.cutX 2 (by decide) 1452 n0058 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,780,784,1,2⟩ State.av007 15955412 := PieceTen.cutT 2 (by decide) 3 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,780,784,1,2⟩ State.av006 12853092 := PieceTen.fee F007.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,390,392,1,2⟩ State.av006 12853092 := PieceTen.cutX 2 (by decide) 724 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,390,392,1,2⟩ State.av004 12475142 := PieceTen.fee F006.valid n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,194,196,1,2⟩ State.av004 12475142 := PieceTen.cutY 2 (by decide) 390 n0027 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,194,196,1,2⟩ State.av000 11504260 := PieceTen.fee F004.valid n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,96,98,1,2⟩ State.av000 11504260 := PieceTen.cutY 2 (by decide) 194 n0003 n0025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,192,194,2,3⟩ State.av008 19106906 := L026.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,384,388,6,7⟩ State.av008 19106906 := L027.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,384,388,7,8⟩ State.av008 19106906 := L028.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,384,388,3,4⟩ State.av008 19106906 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,384,388,3,4⟩ State.av008 19106906 := L029.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,192,194,3,4⟩ State.av008 19106906 := PieceTen.cutX 2 (by decide) 366 n0065 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,192,194,1,2⟩ State.av008 19106906 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,194,196,2,3⟩ State.av008 19106906 := L030.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,388,390,6,7⟩ State.av008 19106906 := L031.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,388,390,7,8⟩ State.av008 19106906 := L032.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,388,390,3,4⟩ State.av008 19106906 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,390,392,3,4⟩ State.av008 19106906 := L033.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,194,196,3,4⟩ State.av008 19106906 := PieceTen.cutY 2 (by decide) 390 n0072 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,194,196,1,2⟩ State.av008 19106906 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,96,98,1,2⟩ State.av008 19106906 := PieceTen.cutY 2 (by decide) 194 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,96,98,1,2⟩ State.av000 11504260 := PieceTen.fee F008.valid n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,48,49,1,2⟩ State.av000 11504260 := PieceTen.cutX 2 (by decide) 91 n0002 n0060
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,31,4,0,33,3,99,38,11,48,41,0,63,3,3,23,28,64,21,0,45,14,9,1,49,25,17,56,12,58,7,36,26,73,3,12,28]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨40,8,164,166,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,12582912),(1,12582912),(1,17334220096005),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,58720256),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547650273280),(1,2182430588992),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,166,168,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,260046848),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,55842963456),(1,816605995008),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992),(1,2882091876610),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,656,660,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163876 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,656,660,716,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163876 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,330,332,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182413811776),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163876 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,328,330,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,62914560),(1,139642273794071),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814686 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,330,332,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,133300224),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,536879300608),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814686 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,332,334,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280379762149399),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,330720870400),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,2882091876610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18669510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,332,334,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135785595397),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18669510 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,334,336,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,4135517159941),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,264241152),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,273820942336),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18669510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,334,336,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4126927225349),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,264241152),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,330720870400),(1,1091483901952),(1,272747200512),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181893718080),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18669510 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,164,166,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,17329925128709),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,62914560),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,270591328256),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17272786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,164,166,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135785595397),(1,133300224),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139642273794071),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17272786 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,164,166,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135517159941),(1,133300224),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,62914560),(1,139642273794071),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17272786 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,166,168,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,17329925128709),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34298920960),(1,260046848),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,266850181120),(1,273820942336),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992),(1,2882091876610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16177132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,166,168,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4126927225349),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,266338304),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1091483901952),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16177132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16177132 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16177132 17658680 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17658680 18669510 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18669510 18814686 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18814686 20163876 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 16177132 17272786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16177132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16177132 17658680 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,84,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17658680 18669510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,164,166,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18669510 18814686 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,164,166,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18814686 20163876 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,82,83,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 16177132 17272786 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,176,178,2,3⟩ State.av001 17658680 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,176,178,2,3⟩ State.av001 17658680 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,88,89,2,3⟩ State.av001 17658680 := PieceTen.cutX 2 (by decide) 166 n0005 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,712,716,4,5⟩ State.av004 20163876 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,716,720,4,5⟩ State.av004 20163876 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,356,360,4,5⟩ State.av004 20163876 := PieceTen.cutY 2 (by decide) 716 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,356,360,4,5⟩ State.av004 20163876 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,4,5⟩ State.av004 20163876 := PieceTen.cutX 2 (by decide) 330 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,4,5⟩ State.av003 18814686 := PieceTen.fee F004.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,356,360,5,6⟩ State.av003 18814686 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,356,360,5,6⟩ State.av003 18814686 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,5,6⟩ State.av003 18814686 := PieceTen.cutX 2 (by decide) 330 n0018 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,178,180,2,3⟩ State.av003 18814686 := PieceTen.cutT 2 (by decide) 5 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,178,180,2,3⟩ State.av002 18669510 := PieceTen.fee F003.valid n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,356,360,4,5⟩ State.av002 18669510 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,356,360,5,6⟩ State.av002 18669510 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,356,360,2,3⟩ State.av002 18669510 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,356,360,4,5⟩ State.av002 18669510 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,356,360,5,6⟩ State.av002 18669510 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,356,360,2,3⟩ State.av002 18669510 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,178,180,2,3⟩ State.av002 18669510 := PieceTen.cutX 2 (by decide) 334 n0021 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,89,90,2,3⟩ State.av002 18669510 := PieceTen.cutX 2 (by decide) 166 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,89,90,2,3⟩ State.av001 17658680 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,2,3⟩ State.av001 17658680 := PieceTen.cutY 2 (by decide) 89 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,2,3⟩ State.av000 16177132 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,176,178,3,4⟩ State.av005 17272786 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,6,7⟩ State.av005 17272786 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,7,8⟩ State.av005 17272786 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,178,180,3,4⟩ State.av005 17272786 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,88,90,3,4⟩ State.av005 17272786 := PieceTen.cutY 2 (by decide) 178 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,88,90,3,4⟩ State.av000 16177132 := PieceTen.fee F005.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,176,178,3,4⟩ State.av000 16177132 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,178,180,3,4⟩ State.av000 16177132 := L015.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,88,90,3,4⟩ State.av000 16177132 := PieceTen.cutY 2 (by decide) 178 n0035 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,3,4⟩ State.av000 16177132 := PieceTen.cutX 2 (by decide) 83 n0028 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,44,45,1,2⟩ State.av000 16177132 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_11_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,39,10,16,27,2,13,13,2,0,15,2,7,17,0,21,7,0,7,14,16,2,7,2,20,3,2,24,0,2,17,2,14,17,2,12,4,2,8,48,8,14,27,9,1,14,16,10,27,9,7,7,18,21,10,4,3,1,5,21,34,9,12,14,32,2,4,2,8,47,3,1,15,10,3,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,88,96,200,201,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65131)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28328146 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,352,360,804,808,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65355)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,12032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30068468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,360,368,804,808,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65419)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30068468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,184,192,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,130827)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147235887),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32535352 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,184,192,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,127),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,130827)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32535352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,44,48,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,127),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28170716 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,44,48,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,236),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,127),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28170716 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,22,24,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,12),(1,7),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,131071),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021168 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,11,12,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26021168 = true) ∧ (PieceTen.feeOK ⟨20,16,22,24,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26021168 28170716 = true) ∧ (PieceTen.feeOK ⟨40,16,44,48,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28170716 28328146 = true) ∧ (PieceTen.feeOK ⟨80,16,88,96,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28328146 30068468 = true) ∧ (PieceTen.feeOK ⟨160,16,184,192,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30068468 32535352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,11,12,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26021168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,22,24,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26021168 28170716 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,44,48,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28170716 28328146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,88,96,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28328146 30068468 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,184,192,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30068468 32535352 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,200,201,1,2⟩ State.av002 28328146 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,352,360,804,808,1,2⟩ State.av003 30068468 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,360,368,804,808,1,2⟩ State.av003 30068468 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,176,184,402,404,1,2⟩ State.av003 30068468 := PieceTen.cutX 2 (by decide) 360 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,184,192,402,404,2,3⟩ State.av004 32535352 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,184,192,402,404,3,4⟩ State.av004 32535352 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,402,404,1,2⟩ State.av004 32535352 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,402,404,1,2⟩ State.av003 30068468 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,201,202,1,2⟩ State.av003 30068468 := PieceTen.cutX 2 (by decide) 184 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,201,202,1,2⟩ State.av002 28328146 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,100,101,1,2⟩ State.av002 28328146 := PieceTen.cutY 2 (by decide) 201 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,100,101,1,2⟩ State.av001 28170716 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,101,102,2,3⟩ State.av001 28170716 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,101,102,3,4⟩ State.av001 28170716 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,101,102,1,2⟩ State.av001 28170716 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,50,51,1,2⟩ State.av001 28170716 := PieceTen.cutY 2 (by decide) 101 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,50,51,1,2⟩ State.av000 26021168 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,51,52,1,2⟩ State.av000 26021168 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,25,26,1,2⟩ State.av000 26021168 := PieceTen.cutY 2 (by decide) 51 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,11,12,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,6,16,12,21,12,4,50,23,15,78,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,22]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,74,76,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1045430272)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,68716331008),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27581292 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,76,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1069547520),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,4397778600453),(1,8323072),(1,1072693248),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,17167286272),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,13193871622661),(1,16711680),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28854758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27581292 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27581292 28854758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27581292 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27581292 28854758 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,74,75,1,2⟩ State.av000 27581292 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,75,76,1,2⟩ State.av001 28854758 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,75,76,1,2⟩ State.av000 27581292 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,37,38,1,2⟩ State.av000 27581292 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,95,246,115,71,150,1,73,5,36,26,50,21,46]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,15859712),(1,1099243717125),(1,8323072),(1,267386880),(1,17171777024),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,172,176,150,151,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,274445893632),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,63963136),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,172,176,151,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,119290200064),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(78,63963136),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9391792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9391792 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,74,75,1,2⟩ State.av000 9391792 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,150,151,1,2⟩ State.av000 9391792 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,151,152,1,2⟩ State.av000 9391792 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,75,76,1,2⟩ State.av000 9391792 := PieceTen.cutY 2 (by decide) 151 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,37,38,1,2⟩ State.av000 9391792 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,44,45,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,50331648),(1,34638912291851),(1,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274433310720),(1,532676608),(1,140464758456837),(1,260046848),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,267386880),(1,1966080),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,251658240),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,528482304),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,267927552),(1,17179772416),(1,8588888544),(1,17175740480),(1,17171480640),(1,549723308290),(1,267386880),(1,3932160),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,35,36,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,35,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨44,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,23,24,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,62),(1,16368),(1,16240),(1,4080),(1,224),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,131071),(1,127),(1,7),(1,255),(1,63),(1,255),(1,63),(1,639),(1,30),(1,6),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,23,24,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B441
def keys := (List.append (List.append [K_45_48_1.key] (List.append [K_41_44_3.key] [K_11_25_1.key])) (List.append (List.append [K_37_37_0.key] [K_43_37_1.key]) (List.append [K_44_35_4.key] [K_23_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_48_1.key K_45_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_44_3.key K_41_44_3.paid) (TenAtlas.singleton K_11_25_1.key K_11_25_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_37_0.key K_37_37_0.paid) (TenAtlas.singleton K_43_37_1.key K_43_37_1.paid)) (TenAtlas.join (TenAtlas.singleton K_44_35_4.key K_44_35_4.paid) (TenAtlas.singleton K_23_12_3.key K_23_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B441
