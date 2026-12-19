import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79]
def images : List ℕ := [0,1,5,7,1,5,1,1,0,2,1,1,0,0,0,0,1,1,1,1,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,3,1,5,7,1,1,0,0,0,0,1,1,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,4,0,1,0,1,0,0,1,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,2,0,0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,0,0,1,1]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨160,32,768,772,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2139095040),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1098454663360),(1,1098450468864),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1544,1552,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2139095040),(1,8777405621602327)]
noncomputable def ver := R19Ten.Physical.table [(86,68786586624),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1544,1552,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,768,776,720,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8491532598380567)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,768,776,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1552,1560,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143568735093917719)]
noncomputable def ver := R19Ten.Physical.table [(88,1096290402432),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1552,1560,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8491532598380567)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,1095216660672),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,3120,3136,2880,2884,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,241105371200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,3120,3136,2884,2888,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143603919466006551)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17450620944642),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1552,1560,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143902986628761623)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1560,1568,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143902986628761623)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098450468864),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,172385894464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1552,1560,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8918143109957655)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1096290402432),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,570425408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1560,1568,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143885394442717207)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14084924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1536,1552,1448,1450,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642189825),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,27020502549661719)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191624 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1536,1552,1450,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878081),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,27020502549661719)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191624 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1536,1552,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190337),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191624 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,768,776,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191624 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,768,776,726,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,8793949732864),(1,2130706432),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1090519040),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191624 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,384,388,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095233437824),(1,1097410281472),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191624 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1552,1560,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887985213953),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(88,1096290402496),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19687494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1560,1568,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34087008468993),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19687494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1552,1560,1452,1456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,6434062336),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(88,1097364144256),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19213322 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1560,1568,1452,1456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19213322 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1560,1568,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744707584),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19213322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,388,392,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,81063698078107671)]
noncomputable def ver := R19Ten.Physical.table [(88,1096290402496),(1,1098479828992),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,171832246336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19213322 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,32,96,98,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,528482304),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,117092495097071639)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274347327488),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,192,194,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,192,194,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511108),(1,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,388,390,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,776,780,728,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183296),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,776,780,732,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,68786586624),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,390,392,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,528482304),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13610752 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13610752 14084924 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13610752 16191624 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16191624 19213322 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19213322 19687494 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 13610752 16677482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13610752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,192,196,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13610752 14084924 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,192,196,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13610752 16191624 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,388,392,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16191624 19213322 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,776,784,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19213322 19687494 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,96,98,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 13610752 16677482 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,720,724,2,3⟩ State.av001 14084924 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1440,1444,2,3⟩ State.av001 14084924 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1444,1448,2,3⟩ State.av001 14084924 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,720,724,2,3⟩ State.av001 14084924 := PieceTen.cutY 2 (by decide) 1444 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,360,362,2,3⟩ State.av001 14084924 := PieceTen.cutX 2 (by decide) 772 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,720,722,3,4⟩ State.av001 14084924 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,722,724,3,4⟩ State.av001 14084924 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,360,362,3,4⟩ State.av001 14084924 := PieceTen.cutY 2 (by decide) 722 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,360,362,1,2⟩ State.av001 14084924 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1440,1444,2,3⟩ State.av001 14084924 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1440,1444,3,4⟩ State.av001 14084924 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1440,1444,1,2⟩ State.av001 14084924 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,3120,3136,2880,2884,1,2⟩ State.av001 14084924 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,3120,3136,2884,2888,1,2⟩ State.av001 14084924 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1440,1444,1,2⟩ State.av001 14084924 := PieceTen.cutY 2 (by decide) 2884 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,720,722,1,2⟩ State.av001 14084924 := PieceTen.cutX 2 (by decide) 1560 n0016 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1444,1448,2,3⟩ State.av001 14084924 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1444,1448,2,3⟩ State.av001 14084924 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,722,724,2,3⟩ State.av001 14084924 := PieceTen.cutX 2 (by decide) 1560 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1444,1448,3,4⟩ State.av001 14084924 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1444,1448,3,4⟩ State.av001 14084924 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,722,724,3,4⟩ State.av001 14084924 := PieceTen.cutX 2 (by decide) 1560 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,722,724,1,2⟩ State.av001 14084924 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,360,362,1,2⟩ State.av001 14084924 := PieceTen.cutY 2 (by decide) 722 n0015 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,180,181,1,2⟩ State.av001 14084924 := PieceTen.cutX 2 (by decide) 388 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,180,181,1,2⟩ State.av000 13610752 := PieceTen.fee F001.valid n0004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1448,1450,2,3⟩ State.av002 16191624 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1450,1452,4,5⟩ State.av002 16191624 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1450,1452,5,6⟩ State.av002 16191624 := L015.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1450,1452,2,3⟩ State.av002 16191624 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,724,726,2,3⟩ State.av002 16191624 := PieceTen.cutY 2 (by decide) 1450 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,726,728,4,5⟩ State.av002 16191624 := L016.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,726,728,5,6⟩ State.av002 16191624 := L017.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,726,728,2,3⟩ State.av002 16191624 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,362,364,2,3⟩ State.av002 16191624 := PieceTen.cutY 2 (by decide) 726 n0033 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,362,364,3,4⟩ State.av002 16191624 := L018.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,362,364,1,2⟩ State.av002 16191624 := PieceTen.cutT 2 (by decide) 3 n0032 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1448,1452,2,3⟩ State.av004 19687494 := L019.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1448,1452,2,3⟩ State.av004 19687494 := L020.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,724,726,2,3⟩ State.av004 19687494 := PieceTen.cutX 2 (by decide) 1560 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,724,726,2,3⟩ State.av003 19213322 := PieceTen.fee F004.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1452,1456,2,3⟩ State.av003 19213322 := L021.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1452,1456,4,5⟩ State.av003 19213322 := L022.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1452,1456,5,6⟩ State.av003 19213322 := L023.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1452,1456,2,3⟩ State.av003 19213322 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,726,728,2,3⟩ State.av003 19213322 := PieceTen.cutX 2 (by decide) 1560 n0050 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,362,364,2,3⟩ State.av003 19213322 := PieceTen.cutY 2 (by decide) 726 n0045 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,362,364,3,4⟩ State.av003 19213322 := L024.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,362,364,1,2⟩ State.av003 19213322 := PieceTen.cutT 2 (by decide) 3 n0044 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,362,364,1,2⟩ State.av002 16191624 := PieceTen.fee F003.valid n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,181,182,1,2⟩ State.av002 16191624 := PieceTen.cutX 2 (by decide) 388 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,181,182,1,2⟩ State.av000 13610752 := PieceTen.fee F002.valid n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,90,91,1,2⟩ State.av000 13610752 := PieceTen.cutY 2 (by decide) 181 n0003 n0029
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,91,92,2,3⟩ State.av005 16677482 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,64,192,194,182,184,6,7⟩ State.av005 16677482 := L026.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,64,192,194,182,184,7,8⟩ State.av005 16677482 := L027.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,182,184,3,4⟩ State.av005 16677482 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,364,368,6,7⟩ State.av005 16677482 := L028.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,728,732,7,8⟩ State.av005 16677482 := L029.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,732,736,7,8⟩ State.av005 16677482 := L030.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,364,368,7,8⟩ State.av005 16677482 := PieceTen.cutY 2 (by decide) 732 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,364,368,3,4⟩ State.av005 16677482 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,364,368,3,4⟩ State.av005 16677482 := L031.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,182,184,3,4⟩ State.av005 16677482 := PieceTen.cutX 2 (by decide) 390 n0063 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,91,92,3,4⟩ State.av005 16677482 := PieceTen.cutX 2 (by decide) 194 n0059 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,91,92,1,2⟩ State.av005 16677482 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,91,92,1,2⟩ State.av000 13610752 := PieceTen.fee F005.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,45,46,1,2⟩ State.av000 13610752 := PieceTen.cutY 2 (by decide) 91 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,29,3,5,18,0,3,8,4,3,10,1,19,1,1,40,1,12,4,12,19,0,4,11,14,10,0,11,2,7,7,24,12,4,24,11,15,18,15,16,10,14,3,0,16,14,12,8,5,3,1,1,12,21,5,6,13,5,8,2,4,11,10,1,0,8,12,8,3,17,9,4,17,15,4,6,6,8,12,7,8,10,11,18,1,9,9,3,17,3,16,0,5,4,4,13,28,7,13,6,11,2,0,9,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,1,0,1,0,1,0,1,1,1,0,2,0,1,0,1,0,0,1,0,0,5,0,0,0,1,1,2,1,1,2,0,0,0,2,1,1,2,1,4,0,0,0,2,2,0,2,0,2,0,0,0,0,0,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,0,5,0,0,11,4,2,3,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,2,3,2,3,2,3,4,2,1,0,1,0,1,1,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,2,0,2,0,0,0,0,0,2,2,0,3,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,17,0,0,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,1,5,0,1,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,0,0,1,2,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,86,87,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,3104571392),(1,8556380160),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,16621568),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981142 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,8556380160),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,546278735872),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274623889925),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,36702231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981142 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2030829568),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981142 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,172,174,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,8556380160),(1,1069547520),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,271145148416),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,96641024),(1,532676608),(1,4161536),(1,137184936453),(1,8386944),(1,67067904),(1,2147386880),(1,1072729568),(1,1073315904),(1,8587747936),(1,137438429442),(1,16621568),(1,495616),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27759500 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,174,176,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,137180742149),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29140890 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,174,176,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8338800640),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273279877120),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619695621),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,117284864),(1,495616),(1,6449793047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29813674 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,172,174,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,25337856),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,495616),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24326782 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,172,174,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,96641024),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24326782 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,174,176,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,6174539776),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,17177682528),(1,412316336386),(1,134062080),(1,495616),(1,7551846423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27404692 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,174,176,130,132,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,6174539776),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,17177682528),(1,274877382914),(1,134062080),(1,495616),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30327848 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,348,350,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,5117575168),(1,8556380160),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,131072),(1,532676608),(1,4161536),(1,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30327848 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,350,352,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,50467964951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30327848 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16032972 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16032972 21981142 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16032972 21392766 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21392766 27759500 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27759500 29140890 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 29140890 29813674 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av002 21392766 24326782 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 24326782 27404692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16032972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16032972 21981142 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,43,44,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16032972 21392766 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,88,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21392766 27759500 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,174,176,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27759500 29140890 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,174,176,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 29140890 29813674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,86,88,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av002 21392766 24326782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,174,176,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 24326782 27404692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,174,176,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 27404692 30327848 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,174,176,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 27404692 30327848 = true := G001.all
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,64,66,2,3⟩ State.av001 21981142 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,128,130,2,3⟩ State.av001 21981142 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,130,132,2,3⟩ State.av001 21981142 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,64,66,2,3⟩ State.av001 21981142 := PieceTen.cutY 2 (by decide) 130 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,32,33,2,3⟩ State.av001 21981142 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,32,33,2,3⟩ State.av000 16032972 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,128,130,3,4⟩ State.av003 27759500 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,128,130,6,7⟩ State.av004 29140890 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,128,130,7,8⟩ State.av005 29813674 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,128,130,7,8⟩ State.av004 29140890 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,128,130,3,4⟩ State.av004 29140890 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,128,130,3,4⟩ State.av003 27759500 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,64,65,3,4⟩ State.av003 27759500 := PieceTen.cutX 2 (by decide) 174 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,64,65,3,4⟩ State.av002 21392766 := PieceTen.fee F003.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,130,132,6,7⟩ State.av006 24326782 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,130,132,7,8⟩ State.av006 24326782 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,130,132,3,4⟩ State.av006 24326782 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,130,132,6,7⟩ State.av007 27404692 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,130,132,14,15⟩ State.av008 30327848 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,260,264,15,16⟩ State.av008 30327848 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,260,264,15,16⟩ State.av008 30327848 := L011.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,130,132,15,16⟩ State.av008 30327848 := PieceTen.cutX 2 (by decide) 350 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,130,132,7,8⟩ State.av008 30327848 := PieceTen.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,130,132,7,8⟩ State.av007 27404692 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,130,132,3,4⟩ State.av007 27404692 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,130,132,3,4⟩ State.av006 24326782 := PieceTen.fee F007.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,65,66,3,4⟩ State.av006 24326782 := PieceTen.cutX 2 (by decide) 174 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,65,66,3,4⟩ State.av002 21392766 := PieceTen.fee F006.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,32,33,3,4⟩ State.av002 21392766 := PieceTen.cutY 2 (by decide) 65 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,32,33,3,4⟩ State.av000 16032972 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,32,33,1,2⟩ State.av000 16032972 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,2,4,15,2,6,16,3,3,12,5,22,6,13,0,17,1,2,7,10,6,13,15,0,10,5,3,3,4,10,5,5,23,4,18,6,11,0,8,4,0,4,11,3,2,1,2,11,7,10,10,24,2,7,6,8,5,1,6,2,18,16,3,12,2,12,2,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,11,11,9,23,0,10,3,3,0,27,2,32,2,1,2,8,2,0,13,35,3,6,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,5,1,0,3,3,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,0,1,1,0,0,0,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,54,56,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,2145390639),(1,510),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16256),(1,2099206)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,994),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,6),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31948376 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,112,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,5370808327)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524107),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467752 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,112,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467752 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,432,440,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,32720),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,1007),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523791),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43335314 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,440,448,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,7543457815)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,30),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44366428 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,432,440,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,7817136151)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,1007),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765120 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,440,448,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,24728569879)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765120 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31948376 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31948376 36467752 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36467752 42765120 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42765120 43335314 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,236,238,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43335314 44366428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31948376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31948376 36467752 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36467752 42765120 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,216,224,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42765120 43335314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,440,448,236,238,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43335314 44366428 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,28,29,1,2⟩ State.av000 31948376 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,58,59,2,3⟩ State.av001 36467752 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,58,59,3,4⟩ State.av001 36467752 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,58,59,1,2⟩ State.av001 36467752 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,236,238,1,2⟩ State.av003 43335314 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,236,238,1,2⟩ State.av004 44366428 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,236,238,1,2⟩ State.av003 43335314 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,118,119,1,2⟩ State.av003 43335314 := PieceTen.cutX 2 (by decide) 440 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,118,119,1,2⟩ State.av002 42765120 := PieceTen.fee F003.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,238,240,1,2⟩ State.av002 42765120 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,238,240,1,2⟩ State.av002 42765120 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,119,120,1,2⟩ State.av002 42765120 := PieceTen.cutX 2 (by decide) 440 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,59,60,1,2⟩ State.av002 42765120 := PieceTen.cutY 2 (by decide) 119 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,59,60,1,2⟩ State.av001 36467752 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,29,30,1,2⟩ State.av001 36467752 := PieceTen.cutY 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,29,30,1,2⟩ State.av000 31948376 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,14,15,1,2⟩ State.av000 31948376 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,9,1,10,26,9,50,56,56,80,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,32,896,898,832,848,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,254976)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,898,900,832,848,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,254976)]
noncomputable def ver := R19Ten.Physical.table [(46,579584),(1,32704),(1,48912),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,450,452,416,424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,72448),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,226,228,208,212,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,4096),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,48912),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,2090112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,112,114,106,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,4032),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,57,58,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,4032),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,32528),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25619930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25619930 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,896,898,832,848,1,2⟩ State.av000 25619930 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,898,900,832,848,1,2⟩ State.av000 25619930 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,448,450,416,424,1,2⟩ State.av000 25619930 := PieceTen.cutX 2 (by decide) 898 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,450,452,416,424,1,2⟩ State.av000 25619930 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,208,212,1,2⟩ State.av000 25619930 := PieceTen.cutX 2 (by decide) 450 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,226,228,208,212,1,2⟩ State.av000 25619930 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,104,106,1,2⟩ State.av000 25619930 := PieceTen.cutX 2 (by decide) 226 n0004 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,106,108,1,2⟩ State.av000 25619930 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,52,54,1,2⟩ State.av000 25619930 := PieceTen.cutY 2 (by decide) 106 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,52,54,1,2⟩ State.av000 25619930 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,26,27,1,2⟩ State.av000 25619930 := PieceTen.cutX 2 (by decide) 57 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,59,40,37,9,107,56,142,56,59,80,73,13,62,2,66,77,5,43]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,972800),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549587518475),(1,4186112),(1,511744)]
noncomputable def ver := R19Ten.Physical.table [(56,262016),(1,1047440),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16011058 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1890304),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4186112),(1,511744)]
noncomputable def ver := R19Ten.Physical.table [(56,251264),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,33550336),(1,372736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16011058 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16011058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16011058 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,54,56,1,2⟩ State.av000 16011058 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,54,56,1,2⟩ State.av000 16011058 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,27,28,1,2⟩ State.av000 16011058 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,204,61,226,79]
def images : List ℕ := [0,0,0,0,0,0,7,0,1,0,0,0,0,0,6,0,2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,47,48,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,137438953472),(1,547616718848),(1,52759411818560),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,273808359424),(1,34205288366338),(1,3487546998848),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(84,68719476736),(1,3918167802880),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,4670781128704),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14695856 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14695856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14695856 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,49,50,1,2⟩ State.av000 14695856 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_49_2
namespace SqPack.T2.Karakus75.R19TenMore.B535
def keys := (List.append (List.append [K_48_45_1.key] (List.append [K_43_32_3.key] [K_27_14_1.key])) (List.append [K_28_26_0.key] (List.append [K_32_27_1.key] [K_47_49_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_45_1.key K_48_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_32_3.key K_43_32_3.paid) (TenAtlas.singleton K_27_14_1.key K_27_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_28_26_0.key K_28_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_32_27_1.key K_32_27_1.paid) (TenAtlas.singleton K_47_49_2.key K_47_49_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B535
