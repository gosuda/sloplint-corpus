import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,3,1,3,1,7,1,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,3,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,2,0,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,11,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,4,2]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [4,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,3,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨80,16,384,388,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1065353216),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,17230200896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15113638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,384,388,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,52110032960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15113638 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,384,388,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,69398250389762),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1096290402432),(1,1098450468864),(1,4390312214592),(1,17450620944642),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15113638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,384,388,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15113638 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1552,1560,1440,1444,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17463547481032727)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16914626 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1552,1560,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,4286578688),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,1140851712),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16914626 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,776,780,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,4286578688),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,8491532598380567)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16914626 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,780,784,720,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143599521419495447)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,1357796868160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17235396 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,780,784,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1140851712),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17235396 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,388,392,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,18013303294920727)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16914626 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,388,392,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8794997807646743),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16914626 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,776,780,720,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8491532598380567),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,1357796868160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965312 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,776,780,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8583891575113751),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965312 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1560,1564,1440,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,35182232993792),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893604 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1564,1568,1440,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,44485145245255703)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18915458 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3128,3132,2880,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18447716 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,3132,3136,2880,2896,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17463547481032727),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20447768 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,3132,3136,2880,2896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19746070 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,780,784,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,70366605082624),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8777405621602327),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1157627904),(1,1095216660608),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893604 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,384,388,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887984689157),(1,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,9006104040179735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16236048 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,384,388,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,1687754645702679),(1,528482304),(1,273808359424),(1,12777696526594),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16236048 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,384,388,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,8379650015490),(1,154618822720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17085510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,388,392,364,366,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,23641647480833),(1,528482304),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273875468288),(1,17175743037698),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18543108 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,128,388,392,364,366,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887985213953),(1,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18543108 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,388,392,364,366,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,32712618934789),(1,260046848),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,1124804692281367),(1,528482304),(1,273808359424),(1,17175743037698),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17841410 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,388,392,366,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,1124804692281367),(1,528482304),(1,273808359424),(1,17175743037698),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17841410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,388,392,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(86,1073741824),(1,1095216660608),(1,1097410281472),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,17175743037698),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17841410 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,192,194,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32712618934785),(1,260046848),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,8379650015490),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14673782 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,194,196,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,36027701804402711),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,618559177728),(1,1026497183872),(1,1097372532736),(1,4390043779136),(1,17175743037698),(1,274414436352),(1,528482304),(1,1124804692281367),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14673782 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13313084 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13313084 14435174 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14435174 15113638 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 14435174 15986334 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15986334 16914626 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,720,724,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16914626 17235396 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 15986334 16965312 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 16965312 17893604 = true) ∧ (PieceTen.feeOK ⟨320,16,1564,1568,1440,1448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 17893604 18065996 = true) ∧ (PieceTen.feeOK ⟨320,32,1564,1568,1440,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 18065996 18915458 = true) ∧ (PieceTen.feeOK ⟨320,32,1564,1568,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 18065996 18447716 = true) ∧ (PieceTen.feeOK ⟨640,32,3132,3136,2880,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18447716 19746070 = true) ∧ (PieceTen.feeOK ⟨640,128,3132,3136,2880,2896,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 19746070 20447768 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 13313084 14673782 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 14673782 15534350 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 15534350 16236048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13313084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13313084 14435174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,192,194,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14435174 15113638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,194,196,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 14435174 15986334 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,194,196,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15986334 16914626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,780,784,720,724,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16914626 17235396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,194,196,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 15986334 16965312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,390,392,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 16965312 17893604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1564,1568,1440,1448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 17893604 18065996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1564,1568,1440,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 18065996 18915458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1564,1568,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 18065996 18447716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,3132,3136,2880,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18447716 19746070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,3132,3136,2880,2896,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 19746070 20447768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,96,98,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 13313084 14673782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,96,98,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 14673782 15534350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,192,194,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 15534350 16236048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,384,388,366,368,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16236048 17085510 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 15534350 17841410 = true) ∧ (PieceTen.feeOK ⟨80,64,388,392,364,366,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 17841410 18543108 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,384,388,366,368,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16236048 17085510 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,194,196,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 15534350 17841410 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,388,392,364,366,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 17841410 18543108 = true := And.right (And.right (G001.all))
end F018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,360,362,2,3⟩ State.av002 15113638 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,360,362,3,4⟩ State.av002 15113638 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,360,362,1,2⟩ State.av002 15113638 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,362,364,2,3⟩ State.av002 15113638 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,362,364,3,4⟩ State.av002 15113638 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,362,364,1,2⟩ State.av002 15113638 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,180,182,1,2⟩ State.av002 15113638 := PieceTen.cutY 2 (by decide) 362 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,180,182,1,2⟩ State.av001 14435174 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1440,1444,4,5⟩ State.av004 16914626 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1444,1448,4,5⟩ State.av004 16914626 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,720,724,4,5⟩ State.av004 16914626 := PieceTen.cutY 2 (by decide) 1444 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,720,724,5,6⟩ State.av004 16914626 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,720,724,2,3⟩ State.av004 16914626 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,720,724,4,5⟩ State.av005 17235396 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,720,724,5,6⟩ State.av005 17235396 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,720,724,2,3⟩ State.av005 17235396 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,720,724,2,3⟩ State.av004 16914626 := PieceTen.fee F005.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,360,362,2,3⟩ State.av004 16914626 := PieceTen.cutX 2 (by decide) 780 n0017 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,362,364,4,5⟩ State.av004 16914626 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,362,364,5,6⟩ State.av004 16914626 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,362,364,2,3⟩ State.av004 16914626 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,180,182,2,3⟩ State.av004 16914626 := PieceTen.cutY 2 (by decide) 362 n0016 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,180,182,2,3⟩ State.av003 15986334 := PieceTen.fee F004.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,720,724,3,4⟩ State.av006 16965312 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,724,728,3,4⟩ State.av006 16965312 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,360,364,3,4⟩ State.av006 16965312 := PieceTen.cutY 2 (by decide) 724 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,1440,1448,3,4⟩ State.av007 17893604 := L013.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1440,1448,6,7⟩ State.av009 18915458 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1440,1448,6,7⟩ State.av008 18065996 := PieceTen.fee F009.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3132,2880,2896,7,8⟩ State.av010 18447716 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,3132,3136,2880,2896,28,31⟩ State.av012 20447768 := L016.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,3132,3136,2880,2896,28,31⟩ State.av011 19746070 := PieceTen.fee F012.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,3132,3136,2880,2896,31,32⟩ State.av011 19746070 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,3132,3136,2880,2896,7,8⟩ State.av011 19746070 := PieceTen.cutT 4 (by decide) 31 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,3132,3136,2880,2896,7,8⟩ State.av010 18447716 := PieceTen.fee F011.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1440,1448,7,8⟩ State.av010 18447716 := PieceTen.cutX 2 (by decide) 3132 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1440,1448,7,8⟩ State.av008 18065996 := PieceTen.fee F010.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,1440,1448,3,4⟩ State.av008 18065996 := PieceTen.cutT 2 (by decide) 7 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,1440,1448,3,4⟩ State.av007 17893604 := PieceTen.fee F008.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,720,724,3,4⟩ State.av007 17893604 := PieceTen.cutX 2 (by decide) 1564 n0037 n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,724,728,3,4⟩ State.av007 17893604 := L018.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,360,364,3,4⟩ State.av007 17893604 := PieceTen.cutY 2 (by decide) 724 n0036 n0050
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,360,364,3,4⟩ State.av006 16965312 := PieceTen.fee F007.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,180,182,3,4⟩ State.av006 16965312 := PieceTen.cutX 2 (by decide) 390 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,180,182,3,4⟩ State.av003 15986334 := PieceTen.fee F006.valid n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,180,182,1,2⟩ State.av003 15986334 := PieceTen.cutT 2 (by decide) 3 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,180,182,1,2⟩ State.av001 14435174 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,90,91,1,2⟩ State.av001 14435174 := PieceTen.cutX 2 (by decide) 194 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,90,91,1,2⟩ State.av000 13313084 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,364,366,4,5⟩ State.av015 16236048 := L019.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,364,366,5,6⟩ State.av015 16236048 := L020.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,364,366,2,3⟩ State.av015 16236048 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,366,368,2,3⟩ State.av016 17085510 := L021.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,366,368,2,3⟩ State.av015 16236048 := PieceTen.fee F016.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,182,184,2,3⟩ State.av015 16236048 := PieceTen.cutY 2 (by decide) 366 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,182,184,2,3⟩ State.av014 15534350 := PieceTen.fee F015.valid n0056
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,364,366,16,17⟩ State.av018 18543108 := L022.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,364,366,17,18⟩ State.av018 18543108 := L023.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,364,366,8,9⟩ State.av018 18543108 := PieceTen.cutT 2 (by decide) 17 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,364,366,8,9⟩ State.av017 17841410 := PieceTen.fee F018.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,364,366,9,12⟩ State.av017 17841410 := L024.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,364,366,2,3⟩ State.av017 17841410 := PieceTen.cutT 4 (by decide) 9 n0065 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,366,368,4,5⟩ State.av017 17841410 := L025.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,366,368,5,6⟩ State.av017 17841410 := L026.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,366,368,2,3⟩ State.av017 17841410 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,182,184,2,3⟩ State.av017 17841410 := PieceTen.cutY 2 (by decide) 366 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,182,184,2,3⟩ State.av014 15534350 := PieceTen.fee F017.valid n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,91,92,2,3⟩ State.av014 15534350 := PieceTen.cutX 2 (by decide) 194 n0055 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,91,92,2,3⟩ State.av013 14673782 := PieceTen.fee F014.valid n0054
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,182,184,3,4⟩ State.av013 14673782 := L027.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,182,184,3,4⟩ State.av013 14673782 := L028.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,91,92,3,4⟩ State.av013 14673782 := PieceTen.cutX 2 (by decide) 194 n0074 n0075
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,91,92,1,2⟩ State.av013 14673782 := PieceTen.cutT 2 (by decide) 3 n0053 n0073
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,91,92,1,2⟩ State.av000 13313084 := PieceTen.fee F013.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,1,2⟩ State.av000 13313084 := PieceTen.cutY 2 (by decide) 91 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,72,30,10,32,4,39,25,25,12,5,62,28,9,54,41,49,55,34,30,10,27,30,4,78,28,9,27,6,67,1,11,57]
def images : List ℕ := [0,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,6,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨20,8,98,99,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,17985699840),(1,27313307648),(1,4093640704),(1,18013853049685003),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,1967657230336),(1,352187318272),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,532742208),(1,4292256352),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,8359936),(1,268279808),(1,137430040834),(1,4286578784),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13608918 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,99,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1932752232448),(1,283467841536),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,532742208),(1,4291207776),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4165632),(1,268279808),(1,137430040834),(1,4286611520),(1,62980096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13608918 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,99,100,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,3758096384),(1,72057048578130955),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,1967657230336),(1,1932735283200),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,1065353408),(1,532676672),(1,4286882400),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,8359936),(1,268279808),(1,137430040834),(1,4286882400),(1,62980160),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13608918 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,99,100,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,3758096384),(1,72057048578130955),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,1967111970816),(1,833223655424),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,796917952),(1,532742208),(1,4286882400),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,8359936),(1,268279808),(1,137430040834),(1,4286882400),(1,62980160),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13608918 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,98,99,64,66,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,50332672),(1,1065353408),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4165632),(1,268279808),(1,137430040834),(1,4286578752),(1,62914560),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759674 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,196,198,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,34342961152),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,265292256),(1,533823552),(1,4292780640),(1,137438429442),(1,268427264),(1,4182016),(1,1099510581271),(1,4182016),(1,134062080),(1,137430040834),(1,4286578752),(1,62980160),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759674 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,196,198,130,132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1984837099520),(1,356482285568),(1,536870912),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,1065353408),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,268279808),(1,137430040834),(1,4286578752),(1,62914560),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759674 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,98,99,64,66,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,117442048),(1,528482496),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578784),(1,62914560),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19057664 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,98,99,64,66,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,2186146742272),(1,1967657230336),(1,356482285568),(1,536870912),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,117441536),(1,796917952),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18526932 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,99,100,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,3758096384),(1,18013853049685003),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,1959058907136),(1,833223655424),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,260047040),(1,532742144),(1,4286882368),(1,137438429442),(1,268410880),(1,4182016),(1,1098705274903),(1,8376320),(1,268279808),(1,137430040834),(1,4286873696),(1,62980160),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13727898 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11925542 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11925542 13608918 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 11925542 13727898 = true) ∧ (PieceTen.feeOK ⟨20,4,98,99,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 13727898 15271474 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 15271474 15759674 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 15271474 17970200 = true) ∧ (PieceTen.feeOK ⟨20,16,98,99,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 17970200 19057664 = true) ∧ (PieceTen.feeOK ⟨20,16,98,99,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av005 17970200 18526932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11925542 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11925542 13608918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,49,50,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 11925542 13727898 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,98,99,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 13727898 15271474 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,98,99,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 15271474 15759674 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,98,99,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 15271474 17970200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,98,99,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 17970200 19057664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,98,99,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av005 17970200 18526932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,64,66,4,5⟩ State.av001 13608918 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,64,66,5,6⟩ State.av001 13608918 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,64,66,2,3⟩ State.av001 13608918 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,64,66,4,5⟩ State.av001 13608918 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,64,66,5,6⟩ State.av001 13608918 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,64,66,2,3⟩ State.av001 13608918 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,32,33,2,3⟩ State.av001 13608918 := PieceTen.cutX 2 (by decide) 99 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,32,33,2,3⟩ State.av000 11925542 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,64,66,12,13⟩ State.av004 15759674 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,128,130,13,14⟩ State.av004 15759674 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,130,132,13,14⟩ State.av004 15759674 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,64,66,13,14⟩ State.av004 15759674 := PieceTen.cutY 2 (by decide) 130 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,64,66,6,7⟩ State.av004 15759674 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,64,66,6,7⟩ State.av003 15271474 := PieceTen.fee F004.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,64,66,14,15⟩ State.av006 19057664 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,64,66,14,15⟩ State.av005 17970200 := PieceTen.fee F006.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,64,66,15,16⟩ State.av007 18526932 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,64,66,15,16⟩ State.av005 17970200 := PieceTen.fee F007.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,64,66,7,8⟩ State.av005 17970200 := PieceTen.cutT 2 (by decide) 15 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,64,66,7,8⟩ State.av003 15271474 := PieceTen.fee F005.valid n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,64,66,3,4⟩ State.av003 15271474 := PieceTen.cutT 2 (by decide) 7 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,64,66,3,4⟩ State.av002 13727898 := PieceTen.fee F003.valid n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,64,66,3,4⟩ State.av002 13727898 := L009.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,32,33,3,4⟩ State.av002 13727898 := PieceTen.cutX 2 (by decide) 99 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,32,33,3,4⟩ State.av000 11925542 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,32,33,1,2⟩ State.av000 11925542 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,17,11,5,1,8,23,6,11,4,34,1,9,9,0,33,10,16,3,13,5,5,19,27,3,18,26,19,16,4,6,21,53,38,21,0,5,7,3,34,0,4,7,3,1,16,5,30,8,5,1,11,5,4,5,1,0,25,8,12,17,0,2,23,22,8,0,4,7,9,36,0,8,0,13,1,6,32,14,9,2,30,5,5,4,8,16,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,168,172,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,4092),(1,240),(1,130944),(1,2096640),(1,2096128),(1,523776),(1,65472),(1,524096),(1,8128),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(32,1310720),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16585472),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082670 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,168,172,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,4028),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,131008),(1,524096),(1,8128),(1,134162181),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(32,1048576),(1,520192),(1,130560),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082670 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,86,88,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,8124),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268182021),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082670 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,86,88,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,4028),(1,4080),(1,1048448),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8136),(1,134152709),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,520192),(1,64256),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,8364032),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082670 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,84,86,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,508),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048320),(1,65472),(1,524224),(1,8136),(1,134162181),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,786432),(1,520192),(1,64000),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535861248),(1,67080192),(1,8382464),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29254524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,86,88,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,34817),(1,956),(1,4080),(1,1048448),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268379909),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536379392),(1,67080192),(1,16771072),(1,16752640),(1,15466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29254524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29254524 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29254524 31082670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29254524 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,42,44,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29254524 31082670 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,280,282,1,2⟩ State.av001 31082670 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,282,284,1,2⟩ State.av001 31082670 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,140,142,1,2⟩ State.av001 31082670 := PieceTen.cutY 2 (by decide) 282 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,140,142,2,3⟩ State.av001 31082670 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,140,142,3,4⟩ State.av001 31082670 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,140,142,1,2⟩ State.av001 31082670 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,70,71,1,2⟩ State.av001 31082670 := PieceTen.cutX 2 (by decide) 86 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,70,71,1,2⟩ State.av000 29254524 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,142,144,1,2⟩ State.av000 29254524 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,142,144,1,2⟩ State.av000 29254524 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,71,72,1,2⟩ State.av000 29254524 := PieceTen.cutX 2 (by decide) 86 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,35,36,1,2⟩ State.av000 29254524 := PieceTen.cutY 2 (by decide) 71 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,83,4,38,42,99,20,32,17,24,11,15,51,30,16,48,36,12,36,22,104,27,20,9,21,40,131,15,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8540389376),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545737670656),(1,25794977792)]
noncomputable def ver := R19Ten.Physical.table [(76,67108864),(1,4161536),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1073514976),(1,536444992),(1,4294877792),(1,137438429442),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136106 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,62,63,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16842752),(1,17130323968),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4396097208320),(1,1098471440384),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4161536),(1,137438691845),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,50307072),(1,118784),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136106 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,546006106112),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,137220588037),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,4194307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136106 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13136106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13136106 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,31,32,2,3⟩ State.av000 13136106 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,62,63,3,4⟩ State.av000 13136106 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,63,64,3,4⟩ State.av000 13136106 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,31,32,3,4⟩ State.av000 13136106 := PieceTen.cutY 2 (by decide) 63 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,31,32,1,2⟩ State.av000 13136106 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,9,5,16,19,32,42,16,83,21,7,19,34,15,26,27,8,9,19,3,37,54,28,46,5,15,14,64,4,63,1,15,27,22,32,35,10,23,36,10,1,7,10,10,28,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,32,33,19,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,1152),(1,2091008),(1,1040384),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16752384),(1,196352),(1,133748736),(1,4165632),(1,1026048)]
noncomputable def ver := R19Ten.Physical.table [(54,7936),(1,1988),(1,16368),(1,33541643),(1,2044),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,4032),(1,1344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23295864 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23295864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23295864 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,19,20,1,2⟩ State.av000 23295864 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,536879300608),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,796917760),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,633516064768),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,25585255424),(1,274567528640),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055),(1,66060288),(1,4267704320),(1,411411939586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,541165879296),(1,536879300608),(1,1091483901952),(1,2194728288256),(1,2130706432),(1,4503326897472005),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,822494625792),(1,2250596417600)]
noncomputable def ver := R19Ten.Physical.table [(84,1006632960),(1,34175190016),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,68708990976),(1,267386880),(1,281473905068055),(1,32505856),(1,5341446144),(1,547777151234),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_40_3
namespace SqPack.T2.Karakus75.R19TenMore.B328
def keys := (List.append (List.append [K_48_45_2.key] (List.append [K_49_32_4.key] [K_21_35_2.key])) (List.append [K_43_31_2.key] (List.append [K_32_19_3.key] [K_47_40_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_45_2.key K_48_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_32_4.key K_49_32_4.paid) (TenAtlas.singleton K_21_35_2.key K_21_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_43_31_2.key K_43_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_19_3.key K_32_19_3.paid) (TenAtlas.singleton K_47_40_3.key K_47_40_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B328
