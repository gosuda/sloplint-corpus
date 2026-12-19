import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,8,61,118,0,84,61,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,3,3,7,0,6,0,6,0,2,3,0,6,0,6,7,0,6,0,2,3,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,5,0,0,0,1,0,0,0,1,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,15762325965898245),(1,1065353216),(1,137170518016),(1,4382024270848),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1593835520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9874996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,11258726338527749),(1,1065353216),(1,137170518016),(1,4382024270848),(1,30782030610560),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,712,716,768,772,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,4915725312),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4364844401664),(1,26383984099456),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,712,716,768,772,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,39582418599939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1424,1428,1544,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2415920128),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1428,1432,1544,1552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,4398046513155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1428,1432,1544,1552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,4294967296),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,4503326897472005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,24189255811075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,716,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,74766790688771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,712,716,780,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2370855501824)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,35184372088832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,712,716,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,3470367129664)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12942150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2864,2868,3072,3088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16617397289218)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2199023255555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2864,2868,3072,3088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,21990232557569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2864,2868,3088,3104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17592186046467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1432,1434,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,51573161984)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2864,2868,3104,3120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,21994527522816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2864,2868,3120,3136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,171798691904)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,23089744183299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5736,5744,6144,6160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,1098454663360),(1,1098479828992),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,65974994731015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5736,5744,6160,6176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,57178899613703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5736,5744,6160,6176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2868,2872,3088,3104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,57178901710852)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2868,2870,3104,3136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,52776558133251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2868,2870,3104,3136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,58278413336583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2870,2872,3104,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,130846180771860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1434,1436,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,716,718,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,11258726338527749),(1,1065353216),(1,274341036032),(1,4364844401664),(1,26383984099456),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,130846180771847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1432,1436,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097406087168),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,17978941407494661),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,278180738893828)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1432,1436,1560,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097406087168),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,188978561024)]
noncomputable def ver := R19Ten.Physical.table [(80,17978941407494661),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,269384645871636)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2872,2876,3072,3088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2216342711697925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,421117250504727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2872,2876,3072,3088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4915725312),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,2145973967520261),(1,1065353216),(1,137170518016),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2876,2880,3072,3088,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2128381781475845),(1,1065353216),(1,137170518016),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2872,2876,3088,3104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097406087168),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,15727141593809413),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2876,2880,3088,3104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,17886582430761477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2872,2876,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,17978941407494661),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2872,2876,3120,3136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(80,17908572663316997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1436,1438,1552,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,17904174616805893),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2876,2880,3104,3120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,17886582430761477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2876,2880,3120,3136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,1219804266560)]
noncomputable def ver := R19Ten.Physical.table [(80,17885482919133701),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11660850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9874996 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9874996 10429668 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 10429668 12942150 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 10429668 11660850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9874996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9874996 10429668 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 10429668 12942150 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,179,180,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 10429668 11660850 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,96,98,1,2⟩ State.av000 9874996 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,192,196,2,3⟩ State.av002 12942150 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,712,716,768,772,6,7⟩ State.av002 12942150 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,712,716,768,772,7,8⟩ State.av002 12942150 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,768,772,3,4⟩ State.av002 12942150 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1544,1552,3,4⟩ State.av002 12942150 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1432,1544,1552,6,7⟩ State.av002 12942150 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1432,1544,1552,7,8⟩ State.av002 12942150 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1544,1552,3,4⟩ State.av002 12942150 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,772,776,3,4⟩ State.av002 12942150 := PieceTen.cutX 2 (by decide) 1428 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,384,388,3,4⟩ State.av002 12942150 := PieceTen.cutY 2 (by decide) 772 n0010 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,776,780,3,4⟩ State.av002 12942150 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,712,716,780,784,6,7⟩ State.av002 12942150 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,712,716,780,784,7,8⟩ State.av002 12942150 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,780,784,3,4⟩ State.av002 12942150 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,388,392,3,4⟩ State.av002 12942150 := PieceTen.cutY 2 (by decide) 780 n0019 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,192,196,3,4⟩ State.av002 12942150 := PieceTen.cutY 2 (by decide) 388 n0009 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,192,196,1,2⟩ State.av002 12942150 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,192,196,1,2⟩ State.av001 10429668 := PieceTen.fee F002.valid n0006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,3072,3088,4,5⟩ State.av003 11660850 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,3072,3088,5,6⟩ State.av003 11660850 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,3072,3088,2,3⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,3088,3104,2,3⟩ State.av003 11660850 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1536,1552,2,3⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 3088 n0029 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1552,1568,4,5⟩ State.av003 11660850 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,3104,3120,5,6⟩ State.av003 11660850 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,3120,3136,5,6⟩ State.av003 11660850 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1552,1568,5,6⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 3120 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1552,1568,2,3⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,768,784,2,3⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 1552 n0028 n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6144,6160,2,3⟩ State.av003 11660850 := L016.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,6160,6176,4,5⟩ State.av003 11660850 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,6160,6176,5,6⟩ State.av003 11660850 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6160,6176,2,3⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3072,3088,2,3⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 6160 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3088,3104,2,3⟩ State.av003 11660850 := L019.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1536,1552,2,3⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 3088 n0040 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,3104,3136,8,9⟩ State.av003 11660850 := L020.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,3104,3136,9,10⟩ State.av003 11660850 := L021.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,3104,3136,4,5⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,3104,3136,4,5⟩ State.av003 11660850 := L022.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1552,1568,4,5⟩ State.av003 11660850 := PieceTen.cutX 2 (by decide) 2870 n0048 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1552,1568,5,6⟩ State.av003 11660850 := L023.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1552,1568,2,3⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 5 n0047 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,768,784,2,3⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 1552 n0039 n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,384,392,2,3⟩ State.av003 11660850 := PieceTen.cutX 2 (by decide) 717 n0027 n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,768,776,3,4⟩ State.av003 11660850 := L024.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1552,1560,3,4⟩ State.av003 11660850 := L025.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1560,1568,3,4⟩ State.av003 11660850 := L026.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,776,784,3,4⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 1560 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,384,392,3,4⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 776 n0054 n0055
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,384,392,1,2⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 3 n0026 n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,3072,3088,2,3⟩ State.av003 11660850 := L027.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,3072,3088,3,4⟩ State.av003 11660850 := L028.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,3072,3088,1,2⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3072,3088,1,2⟩ State.av003 11660850 := L029.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1536,1544,1,2⟩ State.av003 11660850 := PieceTen.cutX 2 (by decide) 2876 n0061 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,3088,3104,1,2⟩ State.av003 11660850 := L030.paid State.av003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3088,3104,1,2⟩ State.av003 11660850 := L031.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1544,1552,1,2⟩ State.av003 11660850 := PieceTen.cutX 2 (by decide) 2876 n0066 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,768,776,1,2⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 1544 n0060 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,3104,3120,2,3⟩ State.av003 11660850 := L032.paid State.av003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,3120,3136,2,3⟩ State.av003 11660850 := L033.paid State.av003
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1552,1568,2,3⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 3120 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1552,1568,3,4⟩ State.av003 11660850 := L034.paid State.av003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1552,1568,1,2⟩ State.av003 11660850 := PieceTen.cutT 2 (by decide) 3 n0070 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3104,3120,1,2⟩ State.av003 11660850 := L035.paid State.av003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3120,3136,1,2⟩ State.av003 11660850 := L036.paid State.av003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1552,1568,1,2⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 3120 n0075 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,776,784,1,2⟩ State.av003 11660850 := PieceTen.cutX 2 (by decide) 1438 n0069 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,384,392,1,2⟩ State.av003 11660850 := PieceTen.cutY 2 (by decide) 776 n0059 n0068
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,192,196,1,2⟩ State.av003 11660850 := PieceTen.cutX 2 (by decide) 359 n0025 n0058
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,192,196,1,2⟩ State.av001 10429668 := PieceTen.fee F003.valid n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,96,98,1,2⟩ State.av001 10429668 := PieceTen.cutX 2 (by decide) 179 n0005 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,96,98,1,2⟩ State.av000 9874996 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,48,49,1,2⟩ State.av000 9874996 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,14,21,3,40,1,17,12,19,0,4,37,0,1,9,10,7,14,9,12,4,0,23,2,8,15,18,15,16,10,14,4,16,27,8,5,5,1,12,3,15,1,12,19,8,19,10,1,7,1,12,4,7,10,16,4,17,15,4,6,6,21,7,8,10,11,18,1,9,1,7,3,17,3,16,0,5,4,4,13,0,17,9,7,5,14,11,2,0,9,12,17,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,3,1,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,1,2,0,0,1,0,1,0,2,0,2,0,0,1,0,0,0,1,0,0,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,4,0,1,0,2,0,0,0,0,0,0,0,1,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,1,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,4]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨80,16,256,260,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3808166405),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,56640405504),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,256,260,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,551289349),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098441033751),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,56640405504),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,256,258,360,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,551289349),(1,766336),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192580804608),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25725052 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,256,258,360,364,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,551289349),(1,242048),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098444179479),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26062480 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,256,258,360,364,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,551289349),(1,242048),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098444179479),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192580804608),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27695002 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,256,258,360,364,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,551289349),(1,242048),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548688365591),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,67377823744),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192580804608),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743272 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,258,260,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,819724805),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25552874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,130,132,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1088160261),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,130,132,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2967208453),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,34292629504),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,546023055360),(1,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164434 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,256,260,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,237952),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098495559703),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,56640405504),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,820900962304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143418 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,256,260,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,237952),(1,66994176),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,56640405504),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143418 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,130,132,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,237952),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098478782487),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143418 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,128,130,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,242048),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2086912),(1,1098478782487),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,65230340096),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,130,132,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,815530501),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098478782487),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,1095778869248),(1,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20295934 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20295934 25164434 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25164434 25552874 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 25552874 25725052 = true) ∧ (PieceTen.feeOK ⟨80,32,256,258,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 25725052 26062480 = true) ∧ (PieceTen.feeOK ⟨80,64,256,258,360,364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 26062480 27695002 = true) ∧ (PieceTen.feeOK ⟨80,128,256,258,360,364,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av005 27695002 28743272 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 20295934 22143418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20295934 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,64,66,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20295934 25164434 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,130,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25164434 25552874 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,256,258,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 25552874 25725052 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,256,258,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 25725052 26062480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,256,258,360,364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 26062480 27695002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,128,256,258,360,364,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av005 27695002 28743272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,64,66,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 20295934 22143418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,360,362,2,3⟩ State.av001 25164434 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,362,364,2,3⟩ State.av001 25164434 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,180,182,2,3⟩ State.av001 25164434 := PieceTen.cutY 2 (by decide) 362 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,360,364,6,7⟩ State.av003 25725052 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,256,258,360,364,14,15⟩ State.av004 26062480 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,128,256,258,360,364,30,31⟩ State.av005 27695002 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,128,256,258,360,364,31,32⟩ State.av006 28743272 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,128,256,258,360,364,31,32⟩ State.av005 27695002 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,256,258,360,364,15,16⟩ State.av005 27695002 := PieceTen.cutT 2 (by decide) 31 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,256,258,360,364,15,16⟩ State.av004 26062480 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,360,364,7,8⟩ State.av004 26062480 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,360,364,7,8⟩ State.av003 25725052 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,360,364,3,4⟩ State.av003 25725052 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,360,364,3,4⟩ State.av002 25552874 := PieceTen.fee F003.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,360,364,3,4⟩ State.av002 25552874 := L006.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,180,182,3,4⟩ State.av002 25552874 := PieceTen.cutX 2 (by decide) 258 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,180,182,3,4⟩ State.av001 25164434 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,180,182,1,2⟩ State.av001 25164434 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,180,182,2,3⟩ State.av001 25164434 := L007.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,180,182,3,4⟩ State.av001 25164434 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,1,2⟩ State.av001 25164434 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,90,91,1,2⟩ State.av001 25164434 := PieceTen.cutX 2 (by decide) 130 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,90,91,1,2⟩ State.av000 20295934 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,364,366,2,3⟩ State.av007 22143418 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,366,368,2,3⟩ State.av007 22143418 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,2,3⟩ State.av007 22143418 := PieceTen.cutY 2 (by decide) 366 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,2,3⟩ State.av007 22143418 := L011.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,91,92,2,3⟩ State.av007 22143418 := PieceTen.cutX 2 (by decide) 130 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,91,92,2,3⟩ State.av000 20295934 := PieceTen.fee F007.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,3,4⟩ State.av000 20295934 := L012.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,3,4⟩ State.av000 20295934 := L013.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,91,92,3,4⟩ State.av000 20295934 := PieceTen.cutX 2 (by decide) 130 n0033 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,91,92,1,2⟩ State.av000 20295934 := PieceTen.cutT 2 (by decide) 3 n0026 n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,45,46,1,2⟩ State.av000 20295934 := PieceTen.cutY 2 (by decide) 91 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,14,9,17,5,23,20,18,17,7,12,13,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,27,21,10,25,1,21,7,28,6,1,14,4,36,1,6,24,38,32,11,0,11,15,16,11,21,2,7,49,37,14,16,8,7,20,7,17,7,8,32,25,16,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,4,3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,2,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,0,1,0,0,1,1,2,0,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,36,37,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,768),(1,200),(1,1048325),(1,124),(1,12272),(1,262080),(1,262128),(1,131040),(1,524260),(1,262082),(1,8168),(1,960),(1,4004887),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,98304),(1,1015808),(1,528482304),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,33891024896),(1,251658240),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31671000 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,37,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,72),(1,1029893),(1,124),(1,16368),(1,262112),(1,262128),(1,131044),(1,65508),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,98304),(1,1015808),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,33891024896),(1,234881024),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28727012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,37,38,88,90,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32769532 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,37,38,88,90,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32769532 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,37,38,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31195546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,18,19,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,832),(1,1856),(1,200),(1,505605),(1,508),(1,32752),(1,131058),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,859159),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,498688),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,7864320),(1,33891024896),(1,503316480),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21077220 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21077220 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21077220 28727012 = true) ∧ (PieceTen.feeOK ⟨20,8,36,37,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28727012 31671000 = true) ∧ (PieceTen.feeOK ⟨20,4,37,38,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 28727012 31195546 = true) ∧ (PieceTen.feeOK ⟨20,8,37,38,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31195546 32769532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21077220 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21077220 28727012 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,36,37,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28727012 31671000 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,37,38,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 28727012 31195546 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,37,38,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31195546 32769532 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,88,90,4,5⟩ State.av002 31671000 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,88,90,4,5⟩ State.av001 28727012 := PieceTen.fee F002.valid n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,88,90,5,6⟩ State.av001 28727012 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,36,37,88,90,2,3⟩ State.av001 28727012 := PieceTen.cutT 2 (by decide) 5 n0005 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,88,90,8,9⟩ State.av004 32769532 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,88,90,9,10⟩ State.av004 32769532 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,88,90,4,5⟩ State.av004 32769532 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,88,90,4,5⟩ State.av003 31195546 := PieceTen.fee F004.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,88,90,5,6⟩ State.av003 31195546 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,37,38,88,90,2,3⟩ State.av003 31195546 := PieceTen.cutT 2 (by decide) 5 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,37,38,88,90,2,3⟩ State.av001 28727012 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,44,45,2,3⟩ State.av001 28727012 := PieceTen.cutX 2 (by decide) 37 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,44,45,2,3⟩ State.av000 21077220 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,44,45,3,4⟩ State.av000 21077220 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,44,45,1,2⟩ State.av000 21077220 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [157,20,36,52,59,45,28,62,8,47,41,23,47,19,42,15,42,5,25,38,2,20,13,45,35,37,24,28,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,90,92,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66060288),(1,33488896),(1,404226048),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,252),(1,8191),(1,4095),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261463),(1,28),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9384558 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,404226048),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,65285),(1,12),(1,2036),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261151),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9384558 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,45,46,13,14,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,495616),(1,2096128),(1,1070596096),(1,1071644672),(1,66060288),(1,33488896),(1,136052736),(1,47278999994372)]
noncomputable def ver := R19Ten.Physical.table [(78,16),(1,32517),(1,12),(1,244),(1,8191),(1,4095),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261143),(1,60),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9384558 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,45,46,13,14,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,2085888),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,135790592),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,12),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261399),(1,60),(1,232),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8751618 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,45,46,13,14,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261632),(1,2085888),(1,2096128),(1,5360320512),(1,1071644672),(1,66060288),(1,33488896),(1,136052736),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261407),(1,60),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8751618 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8751618 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8751618 9384558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8751618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8751618 9384558 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,26,27,4,5⟩ State.av001 9384558 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,27,28,4,5⟩ State.av001 9384558 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,4,5⟩ State.av001 9384558 := PieceTen.cutY 2 (by decide) 27 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,5,6⟩ State.av001 9384558 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,13,14,2,3⟩ State.av001 9384558 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,13,14,2,3⟩ State.av000 8751618 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,6,7⟩ State.av000 8751618 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,13,14,7,8⟩ State.av000 8751618 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,13,14,3,4⟩ State.av000 8751618 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,13,14,1,2⟩ State.av000 8751618 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143]
def images : List ℕ := [0,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,48,49,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,468159823872),(1,1022764425216),(1,545460846592),(1,6408896512),(1,18014125779583493),(1,8581545984),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,5495419043840),(1,2388035371072),(1,8864981319938),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(86,18874369024),(1,273820942528),(1,274538168320),(1,2195718144064),(1,4397678461186),(1,137428467712),(1,267386880),(1,562253097076759),(1,267386880),(1,34164703232),(1,960094011650),(1,52126810176),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,644245094400),(1,1017915637760),(1,1022764425216),(1,545460846592),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,15513590694146),(1,272734617600),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,939524096),(1,137254405120),(1,273820942528),(1,549416075264),(1,2195718144064),(1,17591281123586),(1,137428467712),(1,267911168),(1,562948881778711),(1,267386880),(1,34164703232),(1,4258628894978),(1,258285240384),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3031718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3031718 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,41,42,2,3⟩ State.av000 3031718 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,41,42,3,4⟩ State.av000 3031718 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,41,42,1,2⟩ State.av000 3031718 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,97,42,72,64,120,26,150,75,3,72,64,16]
def images : List ℕ := [0,1,5,1,7,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,48,49,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1040187392),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8699460452352)]
noncomputable def ver := R19Ten.Physical.table [(88,546551365824),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,1097532965122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13234456 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13234456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13234456 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,43,44,1,2⟩ State.av000 13234456 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B486
def keys := (List.append (List.append [K_44_48_0.key] (List.append [K_32_45_2.key] [K_18_44_4.key])) (List.append [K_45_13_4.key] (List.append [K_48_41_4.key] [K_48_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_48_0.key K_44_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_32_45_2.key K_32_45_2.paid) (TenAtlas.singleton K_18_44_4.key K_18_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_13_4.key K_45_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_41_4.key K_48_41_4.paid) (TenAtlas.singleton K_48_43_1.key K_48_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B486
