import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,106,79]
def images : List ℕ := [4,0,6,0,6,0,2,1,1,0,2,0,0,0,0,0,2,0,2,0,2,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,2,3,0,2,3,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,1,0,4,0,0,0,0,0,0,1,5,0,4,0,0,0,0,0,0,0,0,2,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,2,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,4,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [17,0,0,0]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨320,64,1440,1444,1536,1544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,136902082560),(1,4364844401664),(1,17587891077248),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207946 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1440,1444,1536,1544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,5989467136),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,136902082560),(1,4364844401664),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,5776,5784,6144,6160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,281477124718593),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515006 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5776,5784,6160,6176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,536871936),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,281477124719105),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515006 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2888,2892,3072,3088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515006 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2892,2896,3072,3088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1090520064),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,1065353216),(1,136902082560),(1,4364844401664),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515006 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2892,2896,3072,3088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326273),(1,1065353216),(1,137170518016),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515006 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1444,1448,1536,1544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,5452596224),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,1065353216),(1,137170518016),(1,4382024270848),(1,13189844566144),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1440,1444,1544,1552,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,4363414042837509),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207946 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2888,2892,3088,3104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,141289392177665),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207946 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2892,2896,3088,3104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17177890521346)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326276),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207946 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1444,1448,1544,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888321),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,10132003947022359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1440,1444,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13772046 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2888,2892,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17177890521346)]
noncomputable def ver := R19Ten.Physical.table [(80,281477124719105),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13772046 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2892,2896,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17177890521346)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326276),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13772046 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1440,1444,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12552730 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1444,1448,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,1548664275730949),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12552730 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2880,2888,3120,3128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5776,5784,6240,6256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10133101309591553),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5776,5784,6240,6256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5784,5792,6240,6256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,1125899906842624),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5784,5792,6240,6256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17177890521346),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,12384898975268864),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5776,5784,6240,6256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5784,5792,6240,6256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17450620944642),(1,2233382993920)]
noncomputable def ver := R19Ten.Physical.table [(80,1970326984982529),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13679528 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2880,2888,3128,3136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,2456754847808)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5776,5784,6256,6272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,3470367129664)]
noncomputable def ver := R19Ten.Physical.table [(80,1407926787375617),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882092 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5784,5792,6256,6272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,9007199254740992),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,54042100313884695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882092 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2888,2896,3128,3136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17450620944642),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(80,1548664275730433),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,11257903853864983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16914114 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,64,181,182,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,1065353216),(1,136902082560),(1,4364844401664),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17804838 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,724,728,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,1065353216),(1,137170518016),(1,4382561141760),(1,13189844566144),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17804838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,724,728,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,1125899906843136),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17804838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,724,728,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,1125899906843136),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17804838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,724,728,780,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,171798691904)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17804838 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,724,728,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17452768428290),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,1125899906843140),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,90070897332848663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17804838 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,32,91,92,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,914358272),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14940412 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11838092 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11838092 12207946 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1536,1544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12207946 14515006 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,388,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 12207946 12552730 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,776,780,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 12552730 13772046 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,780,784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 12552730 13679528 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1564,1568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 13679528 14583534 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,3128,3136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 14583534 16914114 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,3128,3136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 16914114 18882092 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 11838092 17804838 = true) ∧ (PieceTen.feeOK ⟨20,32,91,92,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 11838092 14940412 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11838092 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,180,181,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11838092 12207946 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1536,1544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12207946 14515006 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,362,388,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 12207946 12552730 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,720,724,776,780,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 12552730 13772046 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,720,724,780,784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 12552730 13679528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1564,1568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 13679528 14583534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,3128,3136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 14583534 16914114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,3128,3136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 16914114 18882092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,181,182,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 11838092 17804838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,91,92,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 11838092 14940412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1536,1544,2,3⟩ State.av001 12207946 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1536,1544,3,4⟩ State.av001 12207946 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1536,1544,1,2⟩ State.av001 12207946 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6144,6160,4,5⟩ State.av002 14515006 := L002.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6160,6176,4,5⟩ State.av002 14515006 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,3072,3088,4,5⟩ State.av002 14515006 := PieceTen.cutY 2 (by decide) 6160 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,3072,3088,5,6⟩ State.av002 14515006 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,3072,3088,2,3⟩ State.av002 14515006 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,3072,3088,4,5⟩ State.av002 14515006 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,3072,3088,5,6⟩ State.av002 14515006 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3072,3088,2,3⟩ State.av002 14515006 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1536,1544,2,3⟩ State.av002 14515006 := PieceTen.cutX 2 (by decide) 2892 n0013 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1536,1544,3,4⟩ State.av002 14515006 := L007.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1536,1544,1,2⟩ State.av002 14515006 := PieceTen.cutT 2 (by decide) 3 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1536,1544,1,2⟩ State.av001 12207946 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,768,772,1,2⟩ State.av001 12207946 := PieceTen.cutX 2 (by decide) 1444 n0007 n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1544,1552,1,2⟩ State.av001 12207946 := L008.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,3088,3104,2,3⟩ State.av001 12207946 := L009.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3088,3104,2,3⟩ State.av001 12207946 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1544,1552,2,3⟩ State.av001 12207946 := PieceTen.cutX 2 (by decide) 2892 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1544,1552,3,4⟩ State.av001 12207946 := L011.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1544,1552,1,2⟩ State.av001 12207946 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,772,776,1,2⟩ State.av001 12207946 := PieceTen.cutX 2 (by decide) 1444 n0023 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,384,388,1,2⟩ State.av001 12207946 := PieceTen.cutY 2 (by decide) 772 n0006 n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1552,1560,2,3⟩ State.av004 13772046 := L012.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,3104,3120,2,3⟩ State.av004 13772046 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3104,3120,2,3⟩ State.av004 13772046 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1552,1560,2,3⟩ State.av004 13772046 := PieceTen.cutX 2 (by decide) 2892 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,776,780,2,3⟩ State.av004 13772046 := PieceTen.cutX 2 (by decide) 1444 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,776,780,2,3⟩ State.av003 12552730 := PieceTen.fee F004.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1552,1560,3,4⟩ State.av003 12552730 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1552,1560,3,4⟩ State.av003 12552730 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,776,780,3,4⟩ State.av003 12552730 := PieceTen.cutX 2 (by decide) 1444 n0039 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,776,780,1,2⟩ State.av003 12552730 := PieceTen.cutT 2 (by decide) 3 n0032 n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3120,3128,1,2⟩ State.av005 13679528 := L017.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6240,6256,4,5⟩ State.av005 13679528 := L018.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,6240,6256,5,6⟩ State.av005 13679528 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6240,6256,2,3⟩ State.av005 13679528 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,6240,6256,4,5⟩ State.av005 13679528 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,6240,6256,5,6⟩ State.av005 13679528 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6240,6256,2,3⟩ State.av005 13679528 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3120,3128,2,3⟩ State.av005 13679528 := PieceTen.cutX 2 (by decide) 5784 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6240,6256,3,4⟩ State.av005 13679528 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6240,6256,3,4⟩ State.av005 13679528 := L023.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3120,3128,3,4⟩ State.av005 13679528 := PieceTen.cutX 2 (by decide) 5784 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3120,3128,1,2⟩ State.av005 13679528 := PieceTen.cutT 2 (by decide) 3 n0046 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1560,1564,1,2⟩ State.av005 13679528 := PieceTen.cutX 2 (by decide) 2888 n0044 n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,3128,3136,1,2⟩ State.av006 14583534 := L024.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,6256,6272,2,3⟩ State.av008 18882092 := L025.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,6256,6272,2,3⟩ State.av008 18882092 := L026.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3128,3136,2,3⟩ State.av008 18882092 := PieceTen.cutX 2 (by decide) 5784 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3128,3136,2,3⟩ State.av007 16914114 := PieceTen.fee F008.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,3128,3136,3,4⟩ State.av007 16914114 := L027.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3128,3136,1,2⟩ State.av007 16914114 := PieceTen.cutT 2 (by decide) 3 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,3128,3136,1,2⟩ State.av006 14583534 := PieceTen.fee F007.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1564,1568,1,2⟩ State.av006 14583534 := PieceTen.cutX 2 (by decide) 2888 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1564,1568,1,2⟩ State.av005 13679528 := PieceTen.fee F006.valid n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,780,784,1,2⟩ State.av005 13679528 := PieceTen.cutY 2 (by decide) 1564 n0043 n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,780,784,1,2⟩ State.av003 12552730 := PieceTen.fee F005.valid n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,388,392,1,2⟩ State.av003 12552730 := PieceTen.cutY 2 (by decide) 780 n0031 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,388,392,1,2⟩ State.av001 12207946 := PieceTen.fee F003.valid n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,192,196,1,2⟩ State.av001 12207946 := PieceTen.cutY 2 (by decide) 388 n0005 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,192,196,1,2⟩ State.av000 11838092 := PieceTen.fee F001.valid n0004
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,192,196,2,3⟩ State.av009 17804838 := L028.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,768,772,3,4⟩ State.av009 17804838 := L029.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,772,776,3,4⟩ State.av009 17804838 := L030.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,384,388,3,4⟩ State.av009 17804838 := PieceTen.cutY 2 (by decide) 772 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,776,780,3,4⟩ State.av009 17804838 := L031.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,780,784,6,7⟩ State.av009 17804838 := L032.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,780,784,7,8⟩ State.av009 17804838 := L033.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,780,784,3,4⟩ State.av009 17804838 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,388,392,3,4⟩ State.av009 17804838 := PieceTen.cutY 2 (by decide) 780 n0074 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,192,196,3,4⟩ State.av009 17804838 := PieceTen.cutY 2 (by decide) 388 n0070 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,192,196,1,2⟩ State.av009 17804838 := PieceTen.cutT 2 (by decide) 3 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,192,196,1,2⟩ State.av000 11838092 := PieceTen.fee F009.valid n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,96,98,1,2⟩ State.av000 11838092 := PieceTen.cutX 2 (by decide) 181 n0003 n0066
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,96,98,1,2⟩ State.av010 14940412 := L034.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,96,98,1,2⟩ State.av000 11838092 := PieceTen.fee F010.valid n0079
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,48,49,1,2⟩ State.av000 11838092 := PieceTen.cutX 2 (by decide) 91 n0002 n0078
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,20,12,4,50,23,15,22,16,14,23,2,26,40,0,63,7,23,9,18,11,20,31,21,0,42,17,30,30,21,21,45,8,14,58,1,42,28,48,21,4,41,4,17]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,1,1,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,144,146,160,162,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,3741319168),(1,2143289344),(1,4290945024),(1,17175674880),(1,67076096),(1,1099243717125),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,266469376),(1,17591918133765),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891516 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,160,162,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,17175674880),(1,67076096),(1,1099243717125),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,17591918133765),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891516 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,735051776),(1,1056964608),(1,4290772992),(1,4290945024),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,13874757696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(3,1572864),(1,17167286272),(1,549417123840),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,35184104178181),(1,7995392),(1,240123904),(1,8405386240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891516 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,144,146,160,162,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,2143289344),(1,4290945024),(1,17175674880),(1,67076096),(1,1099243717125),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22102962 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,144,146,160,162,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,4023386112),(1,4278190080),(1,4290772992),(1,4293042176),(1,6438256640),(1,67076096),(1,3298266972677),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,12582912),(1,1837056),(1,137426370560),(1,549484232704),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22102962 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,146,148,160,162,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,12880879616),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323456),(1,267927552),(1,17172956672),(1,2139095232),(1,2143289344),(1,5284823104),(1,34394341376)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1574912),(1,17167286272),(1,549417123840),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,17591918133765),(1,7471104),(1,240123904),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20681844 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,72,74,80,81,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143289344),(1,67076096),(1,4397788037637),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1837056),(1,137426370560),(1,549417123840),(1,549739036672),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19889390 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,144,146,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,466616320),(1,520093696),(1,2143289344),(1,4290945024),(1,4290772992),(1,67043328),(1,1099243717125),(1,8323328),(1,268189696),(1,17175053824),(1,2139095232),(1,2143289344),(1,7499415616),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,6031360),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,17574738264581),(1,7471104),(1,206569472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18530256 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,144,146,162,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,4290945024),(1,2143289344),(1,67043328),(1,4397778600453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,2143289344),(1,7499415616),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,1837056),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,17329925128709),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18530256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,146,148,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,520093696),(1,2143289344),(1,4290945024),(1,6438256640),(1,67043328),(1,4397778600453),(1,8323328),(1,536363008),(1,17172956672),(1,4286578880),(1,2143289344),(1,16089350208),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714122),(3,1572864),(1,137426370560),(1,549417123840),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,266469376),(1,35042370257413),(1,7471104),(1,201326592),(1,8405386240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18530256 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,72,74,80,81,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143289344),(1,67043328),(1,4397778600453),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,7499415616),(1,77310459904)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1837056),(1,17167286272),(1,549417123840),(1,549739036672),(1,274873712640),(1,274840330240),(1,274873712640),(1,266469376),(1,13193871622661),(1,7471104),(1,201326592),(1,4294968320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17068066 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,72,74,81,82,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,3419406336),(1,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323456),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,7499415616),(1,136534032642),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1574912),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274471059456),(1,266469376),(1,34922111173125),(1,6422528),(1,201326592),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17068066 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10,8,36,37,40,41,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,50266112),(1,4397778600453),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,7499415616),(1,136534032642),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,1653563458571),(1,12582912),(1,1574912),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,17329925128709),(1,6422528),(1,201326592),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17068066 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17068066 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17068066 18530256 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18530256 18811032 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,80,81,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18811032 19891516 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,80,81,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 18811032 19889390 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,80,81,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 19889390 20681844 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,160,162,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 20681844 22102962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17068066 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17068066 18530256 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18530256 18811032 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,80,81,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18811032 19891516 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,72,74,80,81,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 18811032 19889390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,72,74,80,81,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 19889390 20681844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,144,146,160,162,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 20681844 22102962 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,160,162,8,9⟩ State.av003 19891516 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,160,162,9,10⟩ State.av003 19891516 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,160,162,4,5⟩ State.av003 19891516 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,160,162,4,5⟩ State.av003 19891516 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,80,81,4,5⟩ State.av003 19891516 := PieceTen.cutX 2 (by decide) 146 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,80,81,4,5⟩ State.av002 18811032 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,160,162,20,21⟩ State.av006 22102962 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,160,162,21,22⟩ State.av006 22102962 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,160,162,10,11⟩ State.av006 22102962 := PieceTen.cutT 2 (by decide) 21 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,160,162,10,11⟩ State.av005 20681844 := PieceTen.fee F006.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,160,162,10,11⟩ State.av005 20681844 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,80,81,10,11⟩ State.av005 20681844 := PieceTen.cutX 2 (by decide) 146 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,80,81,10,11⟩ State.av004 19889390 := PieceTen.fee F005.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,80,81,11,12⟩ State.av004 19889390 := L006.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,80,81,5,6⟩ State.av004 19889390 := PieceTen.cutT 2 (by decide) 11 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,80,81,5,6⟩ State.av002 18811032 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,80,81,2,3⟩ State.av002 18811032 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,80,81,2,3⟩ State.av001 18530256 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,162,164,4,5⟩ State.av001 18530256 := L007.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,162,164,5,6⟩ State.av001 18530256 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,162,164,2,3⟩ State.av001 18530256 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,162,164,2,3⟩ State.av001 18530256 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,81,82,2,3⟩ State.av001 18530256 := PieceTen.cutX 2 (by decide) 146 n0023 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,40,41,2,3⟩ State.av001 18530256 := PieceTen.cutY 2 (by decide) 81 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,40,41,2,3⟩ State.av000 17068066 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,80,81,6,7⟩ State.av000 17068066 := L010.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,81,82,6,7⟩ State.av000 17068066 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,40,41,6,7⟩ State.av000 17068066 := PieceTen.cutY 2 (by decide) 81 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,40,41,7,8⟩ State.av000 17068066 := L012.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,40,41,3,4⟩ State.av000 17068066 := PieceTen.cutT 2 (by decide) 7 n0028 n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,40,41,1,2⟩ State.av000 17068066 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,31,1,3,0,74,15,39,6,31,2,26,40,0,63,7,23,28,11,20,31,21,0,42,17,9,20,30,21,3,17,45,8,14,58,1,5,36,26,1,48,21,4,41,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,72,73,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,1069547520),(1,16711680),(1,4397778600453),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,549387763970),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293635),(1,251658240),(1,15730688),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,14811136),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310834 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,73,74,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,1069547520),(1,16711680),(1,4397778600453),(1,8323072),(1,1072693248),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,130154496),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22638050 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,144,146,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,1069719552),(1,1069547520),(1,50266112),(1,4397778600453),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,549656199426),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,122599842513930),(1,251658240),(1,16252928),(1,274596888576),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,132251648),(1,201326592),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,144,146,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,1069547520),(1,16711680),(1,1099243717125),(1,16711680),(1,1072693248),(1,34352825856),(1,4291824096),(1,8586887232),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,251658240),(1,15728640),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,1069719552),(1,1069547520),(1,16711680),(1,4397778600453),(1,8323072),(1,1072693248),(1,17172956672),(1,4291824096),(1,4290838592),(1,17163092032),(1,549656199426),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,12094628954112),(1,251658240),(1,15728640),(1,274462670848),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,130154496),(1,1006632960),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,1069547520),(1,16449536),(1,1099243717125),(1,16711680),(1,1072693248),(1,34352825856),(1,4291824096),(1,8585838656),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,79169132167169),(1,251658240),(1,15728640),(1,274043240448),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21408744 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21408744 22638050 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22638050 23310834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21408744 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21408744 22638050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,73,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22638050 23310834 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,84,86,2,3⟩ State.av002 23310834 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,84,86,2,3⟩ State.av001 22638050 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,84,86,2,3⟩ State.av001 22638050 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,42,43,2,3⟩ State.av001 22638050 := PieceTen.cutX 2 (by decide) 73 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,42,43,2,3⟩ State.av000 21408744 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,168,170,3,4⟩ State.av000 21408744 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,170,172,3,4⟩ State.av000 21408744 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,84,86,3,4⟩ State.av000 21408744 := PieceTen.cutY 2 (by decide) 170 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,168,170,3,4⟩ State.av000 21408744 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,170,172,3,4⟩ State.av000 21408744 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,84,86,3,4⟩ State.av000 21408744 := PieceTen.cutY 2 (by decide) 170 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,42,43,3,4⟩ State.av000 21408744 := PieceTen.cutX 2 (by decide) 73 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,42,43,1,2⟩ State.av000 21408744 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,159,119,84,61,226,79]
def images : List ℕ := [0,7,1,5,1,1,7,0,2,1,1,0,2,7,1,1,3,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,48,49,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659636225),(1,260046848),(1,32749125632),(1,2165821146112),(1,30782030610560),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,2250704599123991),(1,436207616),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(84,4294967296),(1,894510826496),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,528482304),(1,9006104040179735),(1,528482304),(1,272734617600),(1,16613102321922),(1,2181876940864),(1,154627211264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9096144 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,48,49,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,82190642184709),(1,109051904),(1,32749125632),(1,2165821146112),(1,13189844566144),(1,52774419038208),(1,140720342040640),(1,280504482922754),(1,8795023474688),(1,1056964608),(1,2250704599123991),(1,452984832),(1,201867657216),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,1031949779968),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,4947338854400),(1,2139095040),(1,9006104040179735),(1,528482304),(1,272734617600),(1,16613102321922),(1,1906999033920),(1,83751862272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9096144 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,48,49,46,47,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,4393751543936),(1,70366605082624),(1,140720342040640),(1,281058533703938),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,272734617600),(1,13263027831042),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,15569256448),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795629551616),(1,4286578688),(1,9006104040179735),(1,528482304),(1,272734617600),(1,16613102321922),(1,2181876940864),(1,255558942720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9096144 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,48,49,46,47,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,4364844401664),(1,26383984099456),(1,105550977171456),(1,140720342040640),(1,281058533703938),(1,8795023474688),(1,8573157376),(1,11257903853864983),(1,520093696),(1,272734617600),(1,13263027831042),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795897987072),(1,4290772992),(1,4502504412809239),(1,528482304),(1,273808359424),(1,16613102321922),(1,2181876940864),(1,410177765376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9096144 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9096144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9096144 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,4,5⟩ State.av000 9096144 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,5,6⟩ State.av000 9096144 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,46,47,2,3⟩ State.av000 9096144 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,6,7⟩ State.av000 9096144 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,7,8⟩ State.av000 9096144 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,46,47,3,4⟩ State.av000 9096144 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,46,47,1,2⟩ State.av000 9096144 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,400,401,144,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,226),(1,11776)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,401,402,144,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,64567),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,201,202,72,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,101,102,36,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,1025),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,18431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,51,52,18,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,402,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,246)]
noncomputable def ver := R19Ten.Physical.table [(40,65047),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,402,404,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,200,202,76,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,238)]
noncomputable def ver := R19Ten.Physical.table [(40,130135),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,15),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,101,102,36,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(40,5136),(1,11),(1,1),(1,127),(1,31),(1,31),(1,7),(1,63),(1,7),(1,15),(1,22527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,51,52,18,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,1027),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,144,160,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,144,160,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,72,80,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 401 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,72,80,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,36,40,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 201 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,36,40,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,18,20,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 101 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,18,20,2,3⟩ State.initial 0 := L004.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,9,10,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 51 n0002 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,144,152,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,144,152,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,72,76,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 402 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,76,80,3,4⟩ State.initial 0 := L007.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,36,40,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 76 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,36,40,3,4⟩ State.initial 0 := L008.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,18,20,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 101 n0012 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,18,20,3,4⟩ State.initial 0 := L009.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,9,10,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 51 n0011 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,9,10,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0010
def key : Key := ⟨25,9,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_09_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,204,52,70,31,97,30,139,10,62,15,48,19,79,7,124,2]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,48,49,7,8,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096),(1,239616)]
noncomputable def ver := R19Ten.Physical.table [(86,2),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17665814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17665814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17665814 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,7,8,1,2⟩ State.av000 17665814 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_07_0
namespace SqPack.T2.Karakus75.R19TenMore.B401
def keys := (List.append (List.append [K_45_48_0.key] (List.append [K_36_40_4.key] [K_36_42_3.key])) (List.append [K_48_46_4.key] (List.append [K_25_09_1.key] [K_48_07_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_48_0.key K_45_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_40_4.key K_36_40_4.paid) (TenAtlas.singleton K_36_42_3.key K_36_42_3.paid))) (TenAtlas.join (TenAtlas.singleton K_48_46_4.key K_48_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_09_1.key K_25_09_1.paid) (TenAtlas.singleton K_48_07_0.key K_48_07_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B401
