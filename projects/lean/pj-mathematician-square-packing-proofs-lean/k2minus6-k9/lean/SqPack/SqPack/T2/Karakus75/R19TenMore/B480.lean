import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,143,1,88,8,61,118,0,84,34,26,119,30,75,76,2,61]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,7,3,1,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,3,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,6,0,0,0,1,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,3]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,96,98,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,34213878300930),(1,8793949732864),(1,855638016)]
noncomputable def ver := R19Ten.Physical.table [(88,1096307179648),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,192,196,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1098437886144),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12384660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,768,772,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2139095040),(1,562954248388608)]
noncomputable def ver := R19Ten.Physical.table [(86,619632918528),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12723160 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1544,1552,1424,1428,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12723160 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1544,1552,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,4503603922337808)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12723160 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,388,392,356,358,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,4286578688),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12723160 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,776,780,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,13510798882113539)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13536658 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1560,1564,1424,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,14075947858790403)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,17767071808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13536658 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1564,1568,1424,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,72057594037927939)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13536658 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1536,1552,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,2199023255555)]
noncomputable def ver := R19Ten.Physical.table [(86,1140850688),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,3072,3088,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,5629503829180419)]
noncomputable def ver := R19Ten.Physical.table [(86,68736253952),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,4256481411330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,3088,3104,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,16325552944185347)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,6144,6176,5736,5740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,4503603922339847)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,6144,6176,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,6194652807954436)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,8656675406082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,3072,3088,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17453651876382743)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3088,3104,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1125904203909127)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1552,1568,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,68753031232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,3104,3136,2864,2866,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,72057594037927939)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,6208,6272,5732,5734,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,79378146750629891)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660672),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,6208,6272,5734,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,6755126711157253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,88946096937631750)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,6208,6240,5736,5740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,15762602990764039)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,6240,6272,5736,5740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,104145745677912067)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,6208,6240,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,7881303644962820)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,6240,6272,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4503326897472005),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80501847636314116)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1552,1568,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4503326897472005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1536,1544,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,281202246812165),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,1688854157330453)]
noncomputable def ver := R19Ten.Physical.table [(86,1090520064),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1544,1552,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,281202246812165),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1691053180586004)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1552,1560,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,281202246812165),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,15199653039441924)]
noncomputable def ver := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,6240,6256,5728,5736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1125627176944133),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8444253598386183)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,17767071808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,6256,6272,5728,5736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,88946096937631748)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,1289077391424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,3120,3136,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,984889688588805),(1,6434062336),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,1097364144320),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,138026156096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12712220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1536,1544,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,12777696526594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1544,1552,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1552,1560,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,281202246812165),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,1095233437824),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1560,1568,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,421939735167493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274682871808),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9979314 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9979314 12384660 = true) ∧ (PieceTen.feeOK ⟨40,64,192,196,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 12384660 12723160 = true) ∧ (PieceTen.feeOK ⟨80,128,388,392,356,358,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 12723160 13536658 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 9979314 11383448 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 11383448 12712220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9979314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,192,196,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9979314 12384660 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,64,192,196,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 12384660 12723160 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,128,388,392,356,358,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 12723160 13536658 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,192,196,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 9979314 11383448 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,384,392,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 11383448 12712220 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,88,89,1,2⟩ State.av000 9979314 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,178,179,2,3⟩ State.av001 12384660 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,712,716,3,4⟩ State.av002 12723160 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1424,1428,3,4⟩ State.av002 12723160 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1428,1432,3,4⟩ State.av002 12723160 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,712,716,3,4⟩ State.av002 12723160 := PieceTen.cutY 2 (by decide) 1428 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,356,358,3,4⟩ State.av002 12723160 := PieceTen.cutX 2 (by decide) 772 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,356,358,6,7⟩ State.av002 12723160 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,776,780,712,716,7,8⟩ State.av003 13536658 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1564,1424,1432,7,8⟩ State.av003 13536658 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1564,1568,1424,1432,7,8⟩ State.av003 13536658 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,780,784,712,716,7,8⟩ State.av003 13536658 := PieceTen.cutX 2 (by decide) 1564 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,356,358,7,8⟩ State.av003 13536658 := PieceTen.cutX 2 (by decide) 780 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,356,358,7,8⟩ State.av002 12723160 := PieceTen.fee F003.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,356,358,3,4⟩ State.av002 12723160 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,178,179,3,4⟩ State.av002 12723160 := PieceTen.cutX 2 (by decide) 388 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,178,179,3,4⟩ State.av001 12384660 := PieceTen.fee F002.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,178,179,1,2⟩ State.av001 12384660 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,178,179,1,2⟩ State.av000 9979314 := PieceTen.fee F001.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,1432,1434,4,5⟩ State.av005 12712220 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2864,2868,5,6⟩ State.av005 12712220 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,2864,2868,5,6⟩ State.av005 12712220 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,1432,1434,5,6⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 3088 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1432,1434,2,3⟩ State.av005 12712220 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6176,5736,5740,4,5⟩ State.av005 12712220 := L012.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6176,5740,5744,4,5⟩ State.av005 12712220 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2868,2872,4,5⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 5740 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2868,2872,5,6⟩ State.av005 12712220 := L014.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2868,2872,2,3⟩ State.av005 12712220 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2868,2872,2,3⟩ State.av005 12712220 := L015.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1434,1436,2,3⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 3088 n0034 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,716,718,2,3⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 1434 n0028 n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1432,1434,4,5⟩ State.av005 12712220 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2864,2866,5,6⟩ State.av005 12712220 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6272,5732,5734,5,6⟩ State.av005 12712220 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6272,5734,5736,5,6⟩ State.av005 12712220 := L019.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2866,2868,5,6⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 5734 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1432,1434,5,6⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 2866 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1432,1434,2,3⟩ State.av005 12712220 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6240,5736,5740,4,5⟩ State.av005 12712220 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,6240,6272,5736,5740,4,5⟩ State.av005 12712220 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2868,2870,4,5⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 6240 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6240,5740,5744,4,5⟩ State.av005 12712220 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,6240,6272,5740,5744,4,5⟩ State.av005 12712220 := L023.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2870,2872,4,5⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 6240 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1434,1436,4,5⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 2870 n0050 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1434,1436,5,6⟩ State.av005 12712220 := L024.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1434,1436,2,3⟩ State.av005 12712220 := PieceTen.cutT 2 (by decide) 5 n0049 n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,716,718,2,3⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 1434 n0041 n0048
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,358,359,2,3⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 776 n0027 n0040
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1432,1436,3,4⟩ State.av005 12712220 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1432,1436,3,4⟩ State.av005 12712220 := L026.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,716,718,3,4⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 1544 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1432,1436,3,4⟩ State.av005 12712220 := L027.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,5728,5736,3,4⟩ State.av005 12712220 := L028.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,5728,5736,3,4⟩ State.av005 12712220 := L029.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,2864,2868,3,4⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 6256 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,2868,2872,3,4⟩ State.av005 12712220 := L030.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1432,1436,3,4⟩ State.av005 12712220 := PieceTen.cutY 2 (by decide) 2868 n0064 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,716,718,3,4⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 1560 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,358,359,3,4⟩ State.av005 12712220 := PieceTen.cutX 2 (by decide) 776 n0058 n0061
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,358,359,1,2⟩ State.av005 12712220 := PieceTen.cutT 2 (by decide) 3 n0026 n0057
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,358,359,1,2⟩ State.av004 11383448 := PieceTen.fee F005.valid n0025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1436,1440,1,2⟩ State.av004 11383448 := L031.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1436,1440,1,2⟩ State.av004 11383448 := L032.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,718,720,1,2⟩ State.av004 11383448 := PieceTen.cutX 2 (by decide) 1544 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1436,1440,1,2⟩ State.av004 11383448 := L033.paid State.av004
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1436,1440,1,2⟩ State.av004 11383448 := L034.paid State.av004
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,718,720,1,2⟩ State.av004 11383448 := PieceTen.cutX 2 (by decide) 1560 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,359,360,1,2⟩ State.av004 11383448 := PieceTen.cutX 2 (by decide) 776 n0069 n0072
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,179,180,1,2⟩ State.av004 11383448 := PieceTen.cutY 2 (by decide) 359 n0024 n0068
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,179,180,1,2⟩ State.av000 9979314 := PieceTen.fee F004.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,89,90,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 179 n0004 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,44,45,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,6,17,50,18,16,0,20,19,23,1,19,11,6,23,5,7,22,22,0,0,8,7,6,13,6,21,10,25,1,21,1,5,21,6,0,5,1,14,6,2,31,1,6,4,31,2,56,5,5,0,4,32,6,25,7,2,7,7,8,15,28,4,7,2,9,14,7,8,0,7,7,5,14,7,25,8,32,23,12,5,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,0,3,3,2,1,2,3,6,0,0,1,2,0,0,2,0,2,0,2,1,0,2,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,0,0,0,2,1,0,4,0,1,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,0,0,0,1,0,0,2,0,1,4,0,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,0,0,0,0,1,2,4,1,1,2,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,42,44,88,89,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,3392),(1,960),(1,50276101),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,15528),(1,16320),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,536739840),(1,561943859431447),(1,521666560),(1,16678912),(1,137272229888),(1,8582139904),(1,2143289344),(1,4278190080),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809538 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,88,89,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,704),(1,33498885),(1,16368),(1,130848),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,2088898),(1,80040),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,266338304),(1,66060288),(1,33488896),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573222912),(1,2143289344),(1,4278190080),(1,8322023424),(1,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,192),(1,16721669),(1,16352),(1,130848),(1,2097088),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,15528),(1,16320),(1,200280087),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1063256064),(1,66060288),(1,33488896),(1,1069416448),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8322023424),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809538 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,42,44,89,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,16721669),(1,16368),(1,130848),(1,2097088),(1,1048544),(1,2097120),(1,2097120),(1,2097090),(1,130216),(1,16320),(1,133695511),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1069416448),(1,561874066212887),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,8322023424),(1,8187281408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,42,44,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,1984),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,2097120),(1,2096736),(1,2088898),(1,80040),(1,15808),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,196608),(1,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561857960085527),(1,530317312),(1,16678912),(1,137272229888),(1,8583643136),(1,2143289344),(1,4278190080),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26180798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,84,86,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16656133),(1,16352),(1,130848),(1,524224),(1,2097120),(1,2097120),(1,6291296),(1,2097090),(1,130216),(1,16320),(1,66328599)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,534773760),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,530055168),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26180798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,86,88,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16656133),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,66062359),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26180798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,84,86,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,960),(1,33498885),(1,16368),(1,130848),(1,524224),(1,1048560),(1,2097120),(1,2096992),(1,2088898),(1,14504),(1,8128),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,530317312),(1,16678912),(1,137406447616),(1,8573227008),(1,2143289344),(1,4261412864),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24536534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,84,86,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16656133),(1,16352),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096992),(1,2097090),(1,130216),(1,16320),(1,66131991)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,534773760),(1,66060288),(1,33488896),(1,532545536),(1,561874066212887),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24536534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,86,88,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,4193888),(1,2088898),(1,30888),(1,16320),(1,49285143)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561874066212887),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25260560 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,172,176,356,358,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,530317312),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27324444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,172,176,358,360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16656133),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,66586647),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27324444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,172,176,356,358,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,66987781),(1,16352),(1,130848),(1,524224),(1,2097120),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,530055168),(1,16744448),(1,137289007104),(1,8575254528),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30143634 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,172,176,358,360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16656133),(1,16352),(1,130848),(1,1048512),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30143634 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14461004 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14461004 16809538 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 14461004 18889880 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18889880 26180798 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 18889880 24536534 = true) ∧ (PieceTen.feeOK ⟨20,8,43,44,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 24536534 25260560 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25260560 27324444 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 27324444 30143634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14461004 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14461004 16809538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,21,22,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 14461004 18889880 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,21,22,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18889880 26180798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,21,22,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 18889880 24536534 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,43,44,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 24536534 25260560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,86,88,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25260560 27324444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,86,88,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 27324444 30143634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,4,5⟩ State.av001 16809538 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,5,6⟩ State.av001 16809538 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,88,89,2,3⟩ State.av001 16809538 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,89,90,4,5⟩ State.av001 16809538 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,89,90,5,6⟩ State.av001 16809538 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,89,90,2,3⟩ State.av001 16809538 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,44,45,2,3⟩ State.av001 16809538 := PieceTen.cutY 2 (by decide) 89 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,44,45,2,3⟩ State.av000 14461004 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,6,7⟩ State.av003 26180798 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,178,180,6,7⟩ State.av003 26180798 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,178,180,6,7⟩ State.av003 26180798 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,89,90,6,7⟩ State.av003 26180798 := PieceTen.cutX 2 (by decide) 86 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,6,7⟩ State.av003 26180798 := PieceTen.cutY 2 (by decide) 89 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,6,7⟩ State.av002 18889880 := PieceTen.fee F003.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,176,178,7,8⟩ State.av004 24536534 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,178,180,7,8⟩ State.av004 24536534 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,88,90,7,8⟩ State.av004 24536534 := PieceTen.cutY 2 (by decide) 178 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,176,178,7,8⟩ State.av005 25260560 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,356,358,14,15⟩ State.av006 27324444 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,358,360,14,15⟩ State.av006 27324444 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,178,180,14,15⟩ State.av006 27324444 := PieceTen.cutY 2 (by decide) 358 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,356,358,15,16⟩ State.av007 30143634 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,358,360,15,16⟩ State.av007 30143634 := L013.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,178,180,15,16⟩ State.av007 30143634 := PieceTen.cutY 2 (by decide) 358 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,178,180,15,16⟩ State.av006 27324444 := PieceTen.fee F007.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,178,180,7,8⟩ State.av006 27324444 := PieceTen.cutT 2 (by decide) 15 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,178,180,7,8⟩ State.av005 25260560 := PieceTen.fee F006.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,88,90,7,8⟩ State.av005 25260560 := PieceTen.cutY 2 (by decide) 178 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,88,90,7,8⟩ State.av004 24536534 := PieceTen.fee F005.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,7,8⟩ State.av004 24536534 := PieceTen.cutX 2 (by decide) 43 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,7,8⟩ State.av002 18889880 := PieceTen.fee F004.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,44,45,3,4⟩ State.av002 18889880 := PieceTen.cutT 2 (by decide) 7 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,44,45,3,4⟩ State.av000 14461004 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,44,45,1,2⟩ State.av000 14461004 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,8,17,10,10,0,2,4,0,17,2,4,15,9,20,3,12,5,26,2,13,0,17,4,7,10,6,13,15,0,10,5,2,0,3,21,5,3,24,18,6,7,3,0,8,5,4,11,3,2,1,1,12,7,0,9,2,7,18,8,7,2,12,4,0,1,6,2,18,16,3,7,4,2,15,3,0,32,1,6,12,11,7,30,2,6,7,7,7,13,18,1,1,4,6,11,11,9,23,11,3,3,0,27,22,8,3,2,1,2,8,2,0,13,21,11,1,15,10,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,1,1,0,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,52,54,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,17177776175),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(42,76),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33808896 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,108,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,2099204)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37117232 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,208,216,118,119,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,208,216,118,119,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,208,216,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3147797)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,832,848,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,53479447)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,848,864,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,7548700695)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,832,848,478,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,832,848,478,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,848,864,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,7850690583)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42337294 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33808896 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33808896 37117232 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37117232 42337294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33808896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33808896 37117232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,104,108,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37117232 42337294 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,28,29,1,2⟩ State.av000 33808896 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,58,59,1,2⟩ State.av001 37117232 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,208,216,118,119,4,5⟩ State.av002 42337294 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,208,216,118,119,5,6⟩ State.av002 42337294 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,118,119,2,3⟩ State.av002 42337294 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,118,119,3,4⟩ State.av002 42337294 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,118,119,1,2⟩ State.av002 42337294 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,476,478,1,2⟩ State.av002 42337294 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,476,478,1,2⟩ State.av002 42337294 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,238,239,1,2⟩ State.av002 42337294 := PieceTen.cutX 2 (by decide) 848 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,478,480,2,3⟩ State.av002 42337294 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,478,480,3,4⟩ State.av002 42337294 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,478,480,1,2⟩ State.av002 42337294 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,478,480,1,2⟩ State.av002 42337294 := L009.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,239,240,1,2⟩ State.av002 42337294 := PieceTen.cutX 2 (by decide) 848 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,119,120,1,2⟩ State.av002 42337294 := PieceTen.cutY 2 (by decide) 239 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,59,60,1,2⟩ State.av002 42337294 := PieceTen.cutY 2 (by decide) 119 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,59,60,1,2⟩ State.av001 37117232 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,29,30,1,2⟩ State.av001 37117232 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,29,30,1,2⟩ State.av000 33808896 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,14,15,1,2⟩ State.av000 33808896 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,7,20,1,19,25,17,48,25,55,41,4,28,55,50,70,2,29,38,6,21,48,5,36,37,21,16,10,15,7,49,11,45,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,2,0,1,0,1,0,0,0,2,0,1,1,3,0,0,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,34,36,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,4192303),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13169152 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,72,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14764782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,136,144,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,3184663)]
noncomputable def ver := R19Ten.Physical.table [(24,4),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23606658 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,136,144,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,3972119)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21963042 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13169152 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13169152 14764782 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14764782 21963042 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21963042 23606658 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13169152 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13169152 14764782 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14764782 21963042 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,136,144,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21963042 23606658 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,28,29,1,2⟩ State.av000 13169152 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,58,59,1,2⟩ State.av001 14764782 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,118,119,1,2⟩ State.av003 23606658 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,118,119,1,2⟩ State.av002 21963042 := PieceTen.fee F003.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,119,120,1,2⟩ State.av002 21963042 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,59,60,1,2⟩ State.av002 21963042 := PieceTen.cutY 2 (by decide) 119 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,59,60,1,2⟩ State.av001 14764782 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,29,30,1,2⟩ State.av001 14764782 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,29,30,1,2⟩ State.av000 13169152 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,14,15,1,2⟩ State.av000 13169152 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,15,7,21,27,14,5,34,18,0,9,7,49,36,23,36,8,14,4,45,4,2,55,14,30,42,1,12,23,24,8,6,16,52,21,3,7,39,6,16,7,24,8,2,41,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,20,21,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,8128),(1,8128),(1,134199045),(1,16368),(1,131056),(1,262080),(1,262112),(1,262112),(1,1048416),(1,1908674)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8588431360),(1,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26773968 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26773968 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26773968 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,42,43,1,2⟩ State.av000 26773968 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,89,5,48,50,38,6,53,42,23,113,88,31,24,8,73,79,69,72,64,16]
def images : List ℕ := [0,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,48,49,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,65011712),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,24181228085248),(1,2194728288256),(1,2113929216),(1,11258726338527749),(1,880803840)]
noncomputable def ver := R19Ten.Physical.table [(88,3984588992),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13902616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13902616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13902616 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,36,37,1,2⟩ State.av000 13902616 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B480
def keys := (List.append (List.append [K_48_44_0.key] (List.append [K_21_44_4.key] [K_26_14_0.key])) (List.append [K_17_14_1.key] (List.append [K_20_42_0.key] [K_48_36_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_44_0.key K_48_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_21_44_4.key K_21_44_4.paid) (TenAtlas.singleton K_26_14_0.key K_26_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_17_14_1.key K_17_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_20_42_0.key K_20_42_0.paid) (TenAtlas.singleton K_48_36_0.key K_48_36_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B480
