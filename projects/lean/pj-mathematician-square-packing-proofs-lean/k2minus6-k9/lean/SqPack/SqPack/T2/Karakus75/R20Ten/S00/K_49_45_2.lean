import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_49_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,7,1,1,1,1,7,7,1,1,0,0,0,0,1,1,0,0,0,0,7,1,1,3,1,3,0,0,7,1,1,1,0,0,7,1,1,1,0,0,9,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,2,1,0,2,0,0,0,1,1,3,1,2,0,2,0,0,0,2,0,1,0,1,0,0,0,1,0,1,0,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,21,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,0,5,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,1,0,0,0,3,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,0,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,10,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [2,0,6,0,3,0,0,2]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [6,1,1,0,8,1]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [4,0,0,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [5,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,2]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [2,0,2,0,0]
noncomputable def av048 := keep p048 av030
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,0,3,0,0]
noncomputable def av051 := keep p051 av029
def p052 : List ℕ := [2,0,3,0,0,1]
noncomputable def av052 := keep p052 av029
def p053 : List ℕ := [3,3]
noncomputable def av053 := keep p053 av029
def p054 : List ℕ := [2,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [1,1]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [4,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [1,2,1]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,3,0]
noncomputable def av070 := keep p070 av053
def p071 : List ℕ := [1,5,6]
noncomputable def av071 := keep p071 av028
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av028
def p073 : List ℕ := [4,0,3,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,3,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,0,3]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,0,4]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [2,0,3,0]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [1,11]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [3,0,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,3,0,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,0,4]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,0,7,0]
noncomputable def av085 := keep p085 av072
def p086 : List ℕ := [3,8,0,1]
noncomputable def av086 := keep p086 av028
def p087 : List ℕ := [3,0,1,0,4,0,2,0,0,0,1,1,1]
noncomputable def av087 := keep p087 av000
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0]
noncomputable def av089 := keep p089 av088
end State
namespace L000
def region : Geom := ⟨160,16,784,788,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18674070 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,788,792,720,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18674070 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1576,1580,1440,1448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095182 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1580,1584,1440,1448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095182 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,788,792,720,724,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,614180323456),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19343902 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,392,396,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,143621511652050967)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19055790 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,392,396,362,364,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,6434062336),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143674288210184215),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,734439407744),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19055790 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,392,396,362,364,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,614180323456),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19055790 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1568,1580,1440,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538506 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1580,1584,1440,1448,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,614180323456),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19839020 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1580,1584,1440,1448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,889058230400),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20139534 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1580,1584,1440,1448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,4286578688),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,201863463040),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182413811776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,3136,3144,2880,2888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598690 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,3136,3144,2880,2888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598690 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3144,3152,2880,2888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20216970 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1568,1576,1444,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80549126636308503),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598690 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,788,792,720,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,392,396,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,1009317314688),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538506 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,392,396,362,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,134596720211265559),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1026497183872),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538506 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1584,1588,1440,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18285014 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1588,1592,1440,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,83760250880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17305980 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,6336,6352,5760,5768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158044 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,6352,6368,5760,5768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780094 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,6352,6368,5760,5768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158044 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,6336,6352,5768,5776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649450 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,6352,6368,5768,5776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649450 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1584,1592,1444,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,562640715904),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19341428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,796,800,720,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(90,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17028644 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,796,800,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143563237535778839),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17730342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,792,796,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143744656954361879),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(88,549755813888),(1,1097372532736),(1,4381722280000),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,796,800,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143621511652050967)]
noncomputable def ver := R19Ten.Physical.table [(90,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,792,796,724,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,796,800,724,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748480),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,6336,6352,5760,5768,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20784866 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,12704,12720,11520,11536,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(88,592705486976),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20536146 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,12704,12720,11520,11536,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033586 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,25440,25472,23040,23056,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20536146 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,25440,25472,23040,23056,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20784866 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,64,25440,25472,23056,23072,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033586 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,12672,12688,11520,11536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,64424509568),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21385894 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,12688,12704,11520,11536,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085380 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,12688,12704,11520,11536,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21385894 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,50816,50880,46080,46096,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033586 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,50816,50880,46096,46112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334100 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,50816,50880,46080,46096,108,111⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334100 := PieceTen.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,512,101632,101760,92160,92176,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334100 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,512,101632,101760,92176,92192,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634614 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,101632,101760,92192,92208,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634614 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,101632,101760,92192,92208,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634614 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,128,101632,101760,92208,92224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,25408,25440,23056,23072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,25440,25456,23040,23072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033586 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,25456,25472,23040,23072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143563237535778839)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20784866 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,6336,6352,5768,5776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006530 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,6352,6368,5768,5776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21542692 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,6336,6352,5768,5776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006530 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,12704,12720,11536,11552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,12720,12736,11536,11552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,3168,3176,2888,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,3176,3184,2888,2896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,25408,25416,23104,23168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,25416,25472,23104,23168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,792,796,724,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143599521419495447),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899204 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,12672,12688,11520,11536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(88,184683593856),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21542692 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,12672,12688,11536,11552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,339302416512),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006530 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,12688,12704,11520,11536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,12688,12704,11536,11552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21542692 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,12672,12688,11520,11536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,12688,12704,11520,11536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,6336,6352,5760,5768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,184683593856),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,6336,6352,5768,5776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,64424509568),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21542692 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,3168,3176,2888,2896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899204 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,3168,3176,2888,2896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,64424509568),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899204 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,128,203264,203392,184320,184352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634614 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40960,128,203264,203392,184352,184576,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,25408,25424,23040,23072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,64,25424,25440,23040,23072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634614 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,12704,12720,11536,11552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,6360,6368,5760,5776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334100 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,25408,25416,23040,23104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,25408,25416,23040,23104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22012564 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,25416,25472,23040,23104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634614 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,3176,3184,2888,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517484 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,792,796,724,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590300 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1592,1600,1440,1444,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19802306 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1592,1600,1440,1444,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19802306 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1592,1600,1444,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18307226 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,3184,3192,2880,2888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20773760 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,12736,12768,11520,11528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,42949673088),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21763770 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,12736,12768,11520,11528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22064284 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,12736,12768,11528,11536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,42949673088),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21623508 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,12736,12768,11528,11536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001458 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,6368,6384,5768,5776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143555540954384407),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21752738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,6368,6376,5776,5792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995424 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,6376,6384,5776,5792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380900196416),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995424 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,3192,3200,2880,2888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19802306 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,6384,6400,5760,5768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,42949673088),(1,547616718848),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21515050 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,6384,6400,5768,5776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,4381453844544),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21374788 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,3192,3200,2888,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380900196416),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20153200 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,796,800,724,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380900196416),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745360 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,796,800,724,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745360 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,392,396,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887985213441),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274347327488),(1,34767929082114),(1,2181876940864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743796 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,32,392,396,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,548145201152),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743796 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,396,400,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887985213445),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273875468288),(1,34767929082114),(1,4380900196416),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20113650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,396,400,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,255558942720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20113650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,32,196,200,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,548145201152),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743796 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,392,396,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743796 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,396,400,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743796 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,16,196,198,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1009317314688),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,16,3168,3200,2912,2914,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143621511652050967),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380900196416),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,16,3168,3200,2914,2944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,528482304),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143902986628761623),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273810456576),(1,34767929082114),(1,4380900196416),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L110
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14756578 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14756578 15878668 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15878668 18373556 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18373556 18674070 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 18674070 19095182 = true) ∧ (PieceTen.feeOK ⟨160,64,788,792,720,724,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p005 State.av004 19095182 19343902 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,362,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 18674070 19055790 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 18373556 19538506 = true) ∧ (PieceTen.feeOK ⟨320,32,1580,1584,1440,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 19538506 19839020 = true) ∧ (PieceTen.feeOK ⟨320,128,1580,1584,1440,1448,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p009 State.av008 19839020 20139534 = true) ∧ (PieceTen.feeOK ⟨320,64,1580,1584,1440,1448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av008 19839020 20517484 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,360,362,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av007 19538506 20216970 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 20216970 20598690 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,1444,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 20216970 20598690 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av011 20216970 20517484 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av001 15878668 16179182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14756578 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14756578 15878668 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,196,198,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15878668 18373556 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,196,198,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18373556 18674070 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 18674070 19095182 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,788,792,720,724,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p005 State.av004 19095182 19343902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,392,396,362,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 18674070 19055790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,196,198,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 18373556 19538506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1580,1584,1440,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 19538506 19839020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,1580,1584,1440,1448,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p009 State.av008 19839020 20139534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1580,1584,1440,1448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av008 19839020 20517484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,392,396,360,362,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av007 19538506 20216970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 20216970 20598690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,1444,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 20216970 20598690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av011 20216970 20517484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,198,200,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av001 15878668 16179182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,198,200,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16179182 17028644 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,720,724,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 17028644 17305980 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1588,1440,1448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 17305980 18285014 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,720,724,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 17305980 18285014 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1440,1444,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 18285014 18774060 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3184,2880,2884,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 18774060 19780094 = true) ∧ (PieceTen.feeOK ⟨1280,32,6336,6352,5760,5768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 19780094 20158044 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,5760,5768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av021 19780094 20158044 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3184,2884,2888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av020 18774060 19649450 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1444,1448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av019 18285014 19341428 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,720,724,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av016 17028644 17730342 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,362,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av016 17028644 19890662 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av015 16179182 18307226 = true) ∧ (PieceTen.feeOK ⟨80,16,396,398,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 18307226 19041066 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 19041066 19530112 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3184,2880,2884,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 19530112 20536146 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,198,200,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16179182 17028644 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,792,796,720,724,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 17028644 17305980 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1584,1588,1440,1448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 17305980 18285014 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,792,796,720,724,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 17305980 18285014 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1440,1444,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 18285014 18774060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,3168,3184,2880,2884,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 18774060 19780094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,6336,6352,5760,5768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 19780094 20158044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,5760,5768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av021 19780094 20158044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,3168,3184,2884,2888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av020 18774060 19649450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1444,1448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av019 18285014 19341428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,796,800,720,724,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av016 17028644 17730342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,396,400,362,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av016 17028644 19890662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,198,200,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av015 16179182 18307226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,396,398,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 18307226 19041066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 19041066 19530112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,3168,3184,2880,2884,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 19530112 20536146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6336,6352,5760,5768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 20536146 20784866 = true) ∧ (PieceTen.feeOK ⟨2560,128,12704,12720,11520,11536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av031 20536146 21033586 = true) ∧ (PieceTen.feeOK ⟨5120,256,25440,25472,23040,23056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p034 State.av031 20536146 20784866 = true) ∧ (PieceTen.feeOK ⟨5120,64,25440,25472,23056,23072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av031 20536146 21033586 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3184,2880,2884,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av031 20536146 20784866 = true) ∧ (PieceTen.feeOK ⟨1280,64,6336,6352,5760,5768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 20784866 21085380 = true) ∧ (PieceTen.feeOK ⟨2560,64,12672,12688,11520,11536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 21085380 21385894 = true) ∧ (PieceTen.feeOK ⟨2560,128,12688,12704,11520,11536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av037 21085380 21385894 = true) ∧ (PieceTen.feeOK ⟨2560,64,12704,12720,11520,11536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av036 20784866 21033586 = true) ∧ (PieceTen.feeOK ⟨10240,128,50816,50880,46096,46112,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 21033586 21334100 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25440,23040,23056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 21033586 21334100 = true) ∧ (PieceTen.feeOK ⟨20480,512,101632,101760,92176,92192,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p043 State.av042 21334100 21634614 = true) ∧ (PieceTen.feeOK ⟨10240,128,50816,50880,46096,46112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 21334100 21634614 = true) ∧ (PieceTen.feeOK ⟨20480,128,101632,101760,92208,92224,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p045 State.av044 21634614 22012564 = true) ∧ (PieceTen.feeOK ⟨5120,64,25408,25440,23056,23072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av040 21033586 22012564 = true) ∧ (PieceTen.feeOK ⟨5120,64,25440,25456,23040,23072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av036 20784866 21033586 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,6336,6352,5760,5768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 20536146 20784866 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,12704,12720,11520,11536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av031 20536146 21033586 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,25440,25472,23040,23056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p034 State.av031 20536146 20784866 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,25440,25472,23056,23072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av031 20536146 21033586 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,3168,3184,2880,2884,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av031 20536146 20784866 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,6336,6352,5760,5768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 20784866 21085380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,12672,12688,11520,11536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 21085380 21385894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,12688,12704,11520,11536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av037 21085380 21385894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,12704,12720,11520,11536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av036 20784866 21033586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,50816,50880,46096,46112,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 21033586 21334100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25440,23040,23056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 21033586 21334100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,512,101632,101760,92176,92192,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p043 State.av042 21334100 21634614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,50816,50880,46096,46112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 21334100 21634614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,128,101632,101760,92208,92224,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p045 State.av044 21634614 22012564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,25408,25440,23056,23072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av040 21033586 22012564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,25440,25456,23040,23072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av036 20784866 21033586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3168,3184,2884,2888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av030 19530112 21006530 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,5768,5776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 21006530 21542692 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,5768,5776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av048 21006530 22012564 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1444,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av029 19041066 20517484 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,724,728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av029 19041066 20899204 = true) ∧ (PieceTen.feeOK ⟨80,32,396,398,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av029 19041066 19590300 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1588,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 19590300 20517484 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3176,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 20517484 21006530 = true) ∧ (PieceTen.feeOK ⟨2560,64,12672,12688,11520,11536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 21006530 21542692 = true) ∧ (PieceTen.feeOK ⟨1280,64,6344,6352,5760,5776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 21006530 21542692 = true) ∧ (PieceTen.feeOK ⟨2560,64,12688,12704,11520,11536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 21542692 22012564 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3176,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av055 21006530 21542692 = true) ∧ (PieceTen.feeOK ⟨1280,64,6336,6352,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 21542692 22012564 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3176,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av054 20517484 20899204 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av053 19590300 20615508 = true) ∧ (PieceTen.feeOK ⟨640,64,3176,3184,2880,2888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 20615508 21334100 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,3168,3184,2884,2888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av030 19530112 21006530 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,5768,5776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 21006530 21542692 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,5768,5776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av048 21006530 22012564 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1444,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av029 19041066 20517484 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,792,796,724,728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av029 19041066 20899204 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,396,398,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av029 19041066 19590300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1584,1588,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 19590300 20517484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,3168,3176,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 20517484 21006530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,12672,12688,11520,11536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 21006530 21542692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,6344,6352,5760,5776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 21006530 21542692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,12688,12704,11520,11536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 21542692 22012564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,3168,3176,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av055 21006530 21542692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,6336,6352,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 21542692 22012564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,3168,3176,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av054 20517484 20899204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av053 19590300 20615508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,3176,3184,2880,2888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 20615508 21334100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6352,6360,5760,5776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 21334100 21634614 = true) ∧ (PieceTen.feeOK ⟨40960,128,203264,203392,184352,184576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 21634614 22012564 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25424,23040,23072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 21634614 22012564 = true) ∧ (PieceTen.feeOK ⟨2560,64,12704,12720,11536,11552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 21634614 22012564 = true) ∧ (PieceTen.feeOK ⟨640,64,3176,3184,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av062 20615508 21634614 = true) ∧ (PieceTen.feeOK ⟨5120,64,25408,25416,23040,23104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 21634614 22012564 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av053 19590300 20517484 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av028 18307226 19802306 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,720,724,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av028 18307226 18796272 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1596,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 18796272 19767726 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 19767726 20773760 = true) ∧ (PieceTen.feeOK ⟨2560,64,12736,12768,11520,11528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 20773760 21763770 = true) ∧ (PieceTen.feeOK ⟨2560,128,12736,12768,11520,11528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 21763770 22064284 = true) ∧ (PieceTen.feeOK ⟨2560,64,12736,12768,11528,11536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av074 20773760 21623508 = true) ∧ (PieceTen.feeOK ⟨2560,128,12736,12768,11528,11536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 21623508 22001458 = true) ∧ (PieceTen.feeOK ⟨1280,64,6368,6384,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av074 20773760 21752738 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6360,5760,5776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 21334100 21634614 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40960,128,203264,203392,184352,184576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 21634614 22012564 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25424,23040,23072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 21634614 22012564 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,12704,12720,11536,11552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 21634614 22012564 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,3176,3184,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av062 20615508 21634614 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,64,25408,25416,23040,23104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 21634614 22012564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av053 19590300 20517484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av028 18307226 19802306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,796,800,720,724,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av028 18307226 18796272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1592,1596,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 18796272 19767726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 19767726 20773760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,12736,12768,11520,11528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 20773760 21763770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,12736,12768,11520,11528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 21763770 22064284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,12736,12768,11528,11536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av074 20773760 21623508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,12736,12768,11528,11536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 21623508 22001458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,6368,6384,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av074 20773760 21752738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3184,3192,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av073 19767726 20995424 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av072 18796272 19802306 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 19802306 20525040 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 20525040 21515050 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 20525040 21374788 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av072 18796272 20153200 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av028 18307226 19745360 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p087 State.av000 14756578 19443282 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 19443282 19743796 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 19743796 20113650 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av073 19767726 20995424 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av072 18796272 19802306 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 19802306 20525040 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 20525040 21515050 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 20525040 21374788 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,2888,2896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av072 18796272 20153200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,796,800,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av028 18307226 19745360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20,8,98,100,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p087 State.av000 14756578 19443282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20,16,98,100,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 19443282 19743796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,396,400,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 19743796 20113650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F089
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,720,724,2,3⟩ State.av003 18674070 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,4,5⟩ State.av003 18674070 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1580,1440,1448,10,11⟩ State.av004 19095182 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1580,1584,1440,1448,10,11⟩ State.av004 19095182 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,10,11⟩ State.av004 19095182 := PieceTen.cutX 2 (by decide) 1580 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,11,12⟩ State.av005 19343902 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,11,12⟩ State.av004 19095182 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,5,6⟩ State.av004 19095182 := PieceTen.cutT 2 (by decide) 11 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,5,6⟩ State.av003 18674070 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,720,724,2,3⟩ State.av003 18674070 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,360,362,2,3⟩ State.av003 18674070 := PieceTen.cutX 2 (by decide) 788 n0009 n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,362,364,4,5⟩ State.av006 19055790 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,362,364,10,11⟩ State.av006 19055790 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,362,364,11,12⟩ State.av006 19055790 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,362,364,5,6⟩ State.av006 19055790 := PieceTen.cutT 2 (by decide) 11 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,2,3⟩ State.av006 19055790 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,2,3⟩ State.av003 18674070 := PieceTen.fee F006.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,2,3⟩ State.av003 18674070 := PieceTen.cutY 2 (by decide) 362 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,2,3⟩ State.av002 18373556 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1580,1440,1448,6,7⟩ State.av007 19538506 := L008.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1580,1584,1440,1448,24,25⟩ State.av008 19839020 := L009.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1580,1584,1440,1448,25,26⟩ State.av009 20139534 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1580,1584,1440,1448,25,26⟩ State.av008 19839020 := PieceTen.fee F009.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1580,1584,1440,1448,12,13⟩ State.av008 19839020 := PieceTen.cutT 2 (by decide) 25 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1580,1584,1440,1448,13,14⟩ State.av010 20517484 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1580,1584,1440,1448,13,14⟩ State.av008 19839020 := PieceTen.fee F010.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1580,1584,1440,1448,6,7⟩ State.av008 19839020 := PieceTen.cutT 2 (by decide) 13 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1580,1584,1440,1448,6,7⟩ State.av007 19538506 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,360,362,6,7⟩ State.av007 19538506 := PieceTen.cutX 4 (by decide) 1580 n0029 n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2880,2888,14,15⟩ State.av012 20598690 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2880,2888,15,16⟩ State.av012 20598690 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2880,2888,7,8⟩ State.av012 20598690 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2880,2888,7,8⟩ State.av011 20216970 := PieceTen.fee F012.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,2880,2888,7,8⟩ State.av011 20216970 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1440,1444,7,8⟩ State.av011 20216970 := PieceTen.cutX 2 (by decide) 3144 n0042 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1444,1448,7,8⟩ State.av013 20598690 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1444,1448,7,8⟩ State.av011 20216970 := PieceTen.fee F013.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,7,8⟩ State.av011 20216970 := PieceTen.cutY 2 (by decide) 1444 n0041 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,7,8⟩ State.av014 20517484 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,7,8⟩ State.av011 20216970 := PieceTen.fee F014.valid n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,360,362,7,8⟩ State.av011 20216970 := PieceTen.cutX 2 (by decide) 788 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,360,362,7,8⟩ State.av007 19538506 := PieceTen.fee F011.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,360,362,3,4⟩ State.av007 19538506 := PieceTen.cutT 2 (by decide) 7 n0028 n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,362,364,6,7⟩ State.av007 19538506 := L017.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,362,364,7,8⟩ State.av007 19538506 := L018.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,3,4⟩ State.av007 19538506 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,3,4⟩ State.av007 19538506 := PieceTen.cutY 2 (by decide) 362 n0027 n0051
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,3,4⟩ State.av002 18373556 := PieceTen.fee F007.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,180,182,1,2⟩ State.av002 18373556 := PieceTen.cutT 2 (by decide) 3 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,180,182,1,2⟩ State.av001 15878668 := PieceTen.fee F002.valid n0005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1440,1448,4,5⟩ State.av018 18285014 := L019.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1440,1448,4,5⟩ State.av017 17305980 := PieceTen.fee F018.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1588,1592,1440,1448,4,5⟩ State.av017 17305980 := L020.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,4,5⟩ State.av017 17305980 := PieceTen.cutX 2 (by decide) 1588 n0062 n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,5760,5768,5,6⟩ State.av022 20158044 := L021.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,5760,5768,5,6⟩ State.av021 19780094 := PieceTen.fee F022.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,10,11⟩ State.av021 19780094 := L022.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,11,12⟩ State.av023 20158044 := L023.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,11,12⟩ State.av021 19780094 := PieceTen.fee F023.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,5760,5768,5,6⟩ State.av021 19780094 := PieceTen.cutT 2 (by decide) 11 n0074 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2880,2884,5,6⟩ State.av021 19780094 := PieceTen.cutX 2 (by decide) 6352 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2880,2884,5,6⟩ State.av020 18774060 := PieceTen.fee F021.valid n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,5768,5776,5,6⟩ State.av024 19649450 := L024.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,5768,5776,5,6⟩ State.av024 19649450 := L025.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2884,2888,5,6⟩ State.av024 19649450 := PieceTen.cutX 2 (by decide) 6352 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2884,2888,5,6⟩ State.av020 18774060 := PieceTen.fee F024.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1440,1444,5,6⟩ State.av020 18774060 := PieceTen.cutY 2 (by decide) 2884 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1440,1444,5,6⟩ State.av019 18285014 := PieceTen.fee F020.valid n0068
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1444,1448,5,6⟩ State.av025 19341428 := L026.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1444,1448,5,6⟩ State.av019 18285014 := PieceTen.fee F025.valid n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,5,6⟩ State.av019 18285014 := PieceTen.cutY 2 (by decide) 1444 n0067 n0081
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,5,6⟩ State.av017 17305980 := PieceTen.fee F019.valid n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,720,724,2,3⟩ State.av017 17305980 := PieceTen.cutT 2 (by decide) 5 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,720,724,2,3⟩ State.av016 17028644 := PieceTen.fee F017.valid n0060
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,720,724,4,5⟩ State.av016 17028644 := L027.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,720,724,5,6⟩ State.av026 17730342 := L028.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,720,724,5,6⟩ State.av016 17028644 := PieceTen.fee F026.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,720,724,2,3⟩ State.av016 17028644 := PieceTen.cutT 2 (by decide) 5 n0084 n0085
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,360,362,2,3⟩ State.av016 17028644 := PieceTen.cutX 2 (by decide) 796 n0059 n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,4,5⟩ State.av027 19890662 := L029.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,724,728,4,5⟩ State.av027 19890662 := L030.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,362,364,4,5⟩ State.av027 19890662 := PieceTen.cutX 2 (by decide) 796 n0090 n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,5,6⟩ State.av027 19890662 := L031.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,724,728,5,6⟩ State.av027 19890662 := L032.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,362,364,5,6⟩ State.av027 19890662 := PieceTen.cutX 2 (by decide) 796 n0093 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,362,364,2,3⟩ State.av027 19890662 := PieceTen.cutT 2 (by decide) 5 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,362,364,2,3⟩ State.av016 17028644 := PieceTen.fee F027.valid n0088
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,2,3⟩ State.av016 17028644 := PieceTen.cutY 2 (by decide) 362 n0058 n0087
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,2,3⟩ State.av015 16179182 := PieceTen.fee F016.valid n0057
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5760,5768,12,13⟩ State.av032 20784866 := L033.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5760,5768,12,13⟩ State.av031 20536146 := PieceTen.fee F032.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12720,11520,11536,24,25⟩ State.av031 20536146 := L034.paid State.av031
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12720,11520,11536,25,26⟩ State.av033 21033586 := L035.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12720,11520,11536,25,26⟩ State.av031 20536146 := PieceTen.fee F033.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11520,11536,12,13⟩ State.av031 20536146 := PieceTen.cutT 2 (by decide) 25 n0110 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,25440,25472,23040,23056,48,51⟩ State.av031 20536146 := L036.paid State.av031
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,25440,25472,23040,23056,51,52⟩ State.av034 20784866 := L037.paid State.av034
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,25440,25472,23040,23056,51,52⟩ State.av031 20536146 := PieceTen.fee F034.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,23040,23056,12,13⟩ State.av031 20536146 := PieceTen.cutT 4 (by decide) 51 n0115 n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,23056,23072,12,13⟩ State.av035 21033586 := L038.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,23056,23072,12,13⟩ State.av031 20536146 := PieceTen.fee F035.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,11520,11536,12,13⟩ State.av031 20536146 := PieceTen.cutY 2 (by decide) 23056 n0114 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,12,13⟩ State.av031 20536146 := PieceTen.cutX 2 (by decide) 12720 n0109 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2880,2884,12,13⟩ State.av031 20536146 := PieceTen.cutX 2 (by decide) 6352 n0106 n0108
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,11520,11536,13,14⟩ State.av038 21385894 := L039.paid State.av038
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,11520,11536,13,14⟩ State.av037 21085380 := PieceTen.fee F038.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,12688,12704,11520,11536,26,27⟩ State.av037 21085380 := L040.paid State.av037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,12688,12704,11520,11536,27,28⟩ State.av039 21385894 := L041.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,12688,12704,11520,11536,27,28⟩ State.av037 21085380 := PieceTen.fee F039.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,12688,12704,11520,11536,13,14⟩ State.av037 21085380 := PieceTen.cutT 2 (by decide) 27 n0127 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5760,5768,13,14⟩ State.av037 21085380 := PieceTen.cutX 2 (by decide) 12688 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5760,5768,13,14⟩ State.av036 20784866 := PieceTen.fee F037.valid n0123
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,50816,50880,46080,46096,26,27⟩ State.av040 21033586 := L042.paid State.av040
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,50816,50880,46096,46112,26,27⟩ State.av041 21334100 := L043.paid State.av041
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,50816,50880,46096,46112,26,27⟩ State.av040 21033586 := PieceTen.fee F041.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,23040,23056,26,27⟩ State.av040 21033586 := PieceTen.cutY 2 (by decide) 46096 n0135 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,512,50816,50880,46080,46096,108,111⟩ State.av042 21334100 := L044.paid State.av042
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,512,101632,101760,92160,92176,111,112⟩ State.av042 21334100 := L045.paid State.av042
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,512,101632,101760,92176,92192,111,112⟩ State.av043 21634614 := L046.paid State.av043
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,512,101632,101760,92176,92192,111,112⟩ State.av042 21334100 := PieceTen.fee F043.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,512,50816,50880,46080,46096,111,112⟩ State.av042 21334100 := PieceTen.cutY 2 (by decide) 92176 n0143 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,50816,50880,46080,46096,27,28⟩ State.av042 21334100 := PieceTen.cutT 4 (by decide) 111 n0141 n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,101632,101760,92192,92208,54,55⟩ State.av044 21634614 := L047.paid State.av044
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,256,101632,101760,92192,92208,55,56⟩ State.av044 21634614 := L048.paid State.av044
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,128,101632,101760,92192,92208,27,28⟩ State.av044 21634614 := PieceTen.cutT 2 (by decide) 55 n0149 n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,128,101632,101760,92208,92224,27,28⟩ State.av045 22012564 := L049.paid State.av045
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,128,101632,101760,92208,92224,27,28⟩ State.av044 21634614 := PieceTen.fee F045.valid n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,50816,50880,46096,46112,27,28⟩ State.av044 21634614 := PieceTen.cutY 2 (by decide) 92208 n0148 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,50816,50880,46096,46112,27,28⟩ State.av042 21334100 := PieceTen.fee F044.valid n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,23040,23056,27,28⟩ State.av042 21334100 := PieceTen.cutY 2 (by decide) 46096 n0140 n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,23040,23056,27,28⟩ State.av040 21033586 := PieceTen.fee F042.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,23040,23056,13,14⟩ State.av040 21033586 := PieceTen.cutT 2 (by decide) 27 n0134 n0138
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,23056,23072,13,14⟩ State.av046 22012564 := L050.paid State.av046
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,23056,23072,13,14⟩ State.av040 21033586 := PieceTen.fee F046.valid n0154
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11520,11536,13,14⟩ State.av040 21033586 := PieceTen.cutY 2 (by decide) 23056 n0133 n0153
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11520,11536,13,14⟩ State.av036 20784866 := PieceTen.fee F040.valid n0132
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25456,23040,23072,13,14⟩ State.av047 21033586 := L051.paid State.av047
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25456,23040,23072,13,14⟩ State.av036 20784866 := PieceTen.fee F047.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,25456,25472,23040,23072,13,14⟩ State.av036 20784866 := L052.paid State.av036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,11520,11536,13,14⟩ State.av036 20784866 := PieceTen.cutX 2 (by decide) 25456 n0156 n0158
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,13,14⟩ State.av036 20784866 := PieceTen.cutX 2 (by decide) 12720 n0131 n0155
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2880,2884,13,14⟩ State.av036 20784866 := PieceTen.cutX 2 (by decide) 6352 n0122 n0130
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2880,2884,13,14⟩ State.av031 20536146 := PieceTen.fee F036.valid n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2880,2884,6,7⟩ State.av031 20536146 := PieceTen.cutT 2 (by decide) 13 n0105 n0120
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2880,2884,6,7⟩ State.av030 19530112 := PieceTen.fee F031.valid n0104
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5768,5776,12,13⟩ State.av048 21006530 := L053.paid State.av048
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5768,5776,12,13⟩ State.av049 21542692 := L054.paid State.av049
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5768,5776,12,13⟩ State.av048 21006530 := PieceTen.fee F049.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2884,2888,12,13⟩ State.av048 21006530 := PieceTen.cutX 2 (by decide) 6352 n0162 n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5768,5776,13,14⟩ State.av048 21006530 := L055.paid State.av048
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11536,11552,13,14⟩ State.av050 22012564 := L056.paid State.av050
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,11536,11552,13,14⟩ State.av050 22012564 := L057.paid State.av050
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5768,5776,13,14⟩ State.av050 22012564 := PieceTen.cutX 2 (by decide) 12720 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5768,5776,13,14⟩ State.av048 21006530 := PieceTen.fee F050.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2884,2888,13,14⟩ State.av048 21006530 := PieceTen.cutX 2 (by decide) 6352 n0166 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2884,2888,6,7⟩ State.av048 21006530 := PieceTen.cutT 2 (by decide) 13 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2884,2888,6,7⟩ State.av030 19530112 := PieceTen.fee F048.valid n0160
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1440,1444,6,7⟩ State.av030 19530112 := PieceTen.cutY 2 (by decide) 2884 n0103 n0159
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1440,1444,6,7⟩ State.av029 19041066 := PieceTen.fee F030.valid n0102
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,2888,2896,6,7⟩ State.av051 20517484 := L058.paid State.av051
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2888,2896,12,13⟩ State.av051 20517484 := L059.paid State.av051
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25416,23104,23168,13,14⟩ State.av051 20517484 := L060.paid State.av051
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,25416,25472,23104,23168,13,14⟩ State.av051 20517484 := L061.paid State.av051
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2888,2896,13,14⟩ State.av051 20517484 := PieceTen.cutX 8 (by decide) 25416 n0177 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2888,2896,6,7⟩ State.av051 20517484 := PieceTen.cutT 2 (by decide) 13 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1444,1448,6,7⟩ State.av051 20517484 := PieceTen.cutX 2 (by decide) 3176 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1444,1448,6,7⟩ State.av029 19041066 := PieceTen.fee F051.valid n0172
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,6,7⟩ State.av029 19041066 := PieceTen.cutY 2 (by decide) 1444 n0101 n0171
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,6,7⟩ State.av052 20899204 := L062.paid State.av052
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,6,7⟩ State.av029 19041066 := PieceTen.fee F052.valid n0180
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,6,7⟩ State.av029 19041066 := PieceTen.cutY 2 (by decide) 724 n0100 n0179
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,11520,11536,14,15⟩ State.av056 21542692 := L063.paid State.av056
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,11520,11536,14,15⟩ State.av055 21006530 := PieceTen.fee F056.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,11536,11552,14,15⟩ State.av055 21006530 := L064.paid State.av055
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6344,5760,5776,14,15⟩ State.av055 21006530 := PieceTen.cutY 2 (by decide) 11536 n0190 n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,12688,12704,11520,11536,14,15⟩ State.av058 22012564 := L065.paid State.av058
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,12688,12704,11520,11536,14,15⟩ State.av057 21542692 := PieceTen.fee F058.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,12688,12704,11536,11552,14,15⟩ State.av057 21542692 := L066.paid State.av057
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,6344,6352,5760,5776,14,15⟩ State.av057 21542692 := PieceTen.cutY 2 (by decide) 11536 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,6344,6352,5760,5776,14,15⟩ State.av055 21006530 := PieceTen.fee F057.valid n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,2880,2888,14,15⟩ State.av055 21006530 := PieceTen.cutX 2 (by decide) 6344 n0189 n0193
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,12672,12688,11520,11536,30,31⟩ State.av060 22012564 := L067.paid State.av060
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,12688,12704,11520,11536,30,31⟩ State.av060 22012564 := L068.paid State.av060
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,6336,6352,5760,5768,30,31⟩ State.av060 22012564 := PieceTen.cutX 2 (by decide) 12688 n0203 n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,6336,6352,5760,5768,31,32⟩ State.av060 22012564 := L069.paid State.av060
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5760,5768,15,16⟩ State.av060 22012564 := PieceTen.cutT 2 (by decide) 31 n0202 n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5760,5768,15,16⟩ State.av059 21542692 := PieceTen.fee F060.valid n0201
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,5768,5776,15,16⟩ State.av059 21542692 := L070.paid State.av059
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,2880,2888,15,16⟩ State.av059 21542692 := PieceTen.cutY 2 (by decide) 5768 n0200 n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,2880,2888,15,16⟩ State.av055 21006530 := PieceTen.fee F059.valid n0199
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,2880,2888,7,8⟩ State.av055 21006530 := PieceTen.cutT 2 (by decide) 15 n0188 n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,2880,2888,7,8⟩ State.av054 20517484 := PieceTen.fee F055.valid n0187
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,2888,2896,14,15⟩ State.av061 20899204 := L071.paid State.av061
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,2888,2896,15,16⟩ State.av061 20899204 := L072.paid State.av061
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,2888,2896,7,8⟩ State.av061 20899204 := PieceTen.cutT 2 (by decide) 15 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,2888,2896,7,8⟩ State.av054 20517484 := PieceTen.fee F061.valid n0208
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1440,1448,7,8⟩ State.av054 20517484 := PieceTen.cutY 2 (by decide) 2888 n0186 n0207
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1440,1448,7,8⟩ State.av053 19590300 := PieceTen.fee F054.valid n0185
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40960,128,203264,203392,184320,184352,28,29⟩ State.av064 21634614 := L073.paid State.av064
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40960,128,203264,203392,184352,184576,28,29⟩ State.av065 22012564 := L074.paid State.av065
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40960,128,203264,203392,184352,184576,28,29⟩ State.av064 21634614 := PieceTen.fee F065.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25424,23040,23072,28,29⟩ State.av064 21634614 := PieceTen.cutY 8 (by decide) 184352 n0221 n0222
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25424,23040,23072,29,30⟩ State.av066 22012564 := L075.paid State.av066
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25424,23040,23072,29,30⟩ State.av064 21634614 := PieceTen.fee F066.valid n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25424,23040,23072,14,15⟩ State.av064 21634614 := PieceTen.cutT 2 (by decide) 29 n0220 n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,64,25424,25440,23040,23072,14,15⟩ State.av064 21634614 := L076.paid State.av064
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11520,11536,14,15⟩ State.av064 21634614 := PieceTen.cutX 2 (by decide) 25424 n0219 n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11536,11552,14,15⟩ State.av067 22012564 := L077.paid State.av067
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,11536,11552,14,15⟩ State.av064 21634614 := PieceTen.fee F067.valid n0228
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6360,5760,5776,14,15⟩ State.av064 21634614 := PieceTen.cutY 2 (by decide) 11536 n0218 n0227
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6360,5760,5776,14,15⟩ State.av063 21334100 := PieceTen.fee F064.valid n0217
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,6360,6368,5760,5776,14,15⟩ State.av063 21334100 := L078.paid State.av063
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2880,2888,14,15⟩ State.av063 21334100 := PieceTen.cutX 2 (by decide) 6360 n0216 n0229
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2880,2888,14,15⟩ State.av062 20615508 := PieceTen.fee F063.valid n0215
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25416,23040,23104,30,31⟩ State.av069 22012564 := L079.paid State.av069
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25416,23040,23104,31,32⟩ State.av069 22012564 := L080.paid State.av069
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25416,23040,23104,15,16⟩ State.av069 22012564 := PieceTen.cutT 2 (by decide) 31 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25416,23040,23104,15,16⟩ State.av068 21634614 := PieceTen.fee F069.valid n0233
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,64,25416,25472,23040,23104,15,16⟩ State.av068 21634614 := L081.paid State.av068
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2880,2888,15,16⟩ State.av068 21634614 := PieceTen.cutX 8 (by decide) 25416 n0232 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2880,2888,15,16⟩ State.av062 20615508 := PieceTen.fee F068.valid n0231
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2880,2888,7,8⟩ State.av062 20615508 := PieceTen.cutT 2 (by decide) 15 n0214 n0230
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2880,2888,7,8⟩ State.av053 19590300 := PieceTen.fee F062.valid n0213
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2888,2896,7,8⟩ State.av070 20517484 := L082.paid State.av070
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2888,2896,7,8⟩ State.av053 19590300 := PieceTen.fee F070.valid n0238
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1588,1592,1440,1448,7,8⟩ State.av053 19590300 := PieceTen.cutY 2 (by decide) 2888 n0212 n0237
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,7,8⟩ State.av053 19590300 := PieceTen.cutX 2 (by decide) 1588 n0184 n0211
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,7,8⟩ State.av053 19590300 := L083.paid State.av053
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,7,8⟩ State.av053 19590300 := PieceTen.cutY 2 (by decide) 724 n0183 n0239
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,7,8⟩ State.av029 19041066 := PieceTen.fee F053.valid n0182
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,360,364,3,4⟩ State.av029 19041066 := PieceTen.cutT 2 (by decide) 7 n0099 n0181
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,360,364,3,4⟩ State.av028 18307226 := PieceTen.fee F029.valid n0098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,1440,1444,12,13⟩ State.av071 19802306 := L084.paid State.av071
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,1440,1444,13,14⟩ State.av071 19802306 := L085.paid State.av071
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1440,1444,6,7⟩ State.av071 19802306 := PieceTen.cutT 2 (by decide) 13 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1440,1444,6,7⟩ State.av028 18307226 := PieceTen.fee F071.valid n0244
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1444,1448,6,7⟩ State.av028 18307226 := L086.paid State.av028
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,720,724,6,7⟩ State.av028 18307226 := PieceTen.cutY 2 (by decide) 1444 n0243 n0247
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2880,2888,14,15⟩ State.av074 20773760 := L087.paid State.av074
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11520,11528,30,31⟩ State.av075 21763770 := L088.paid State.av075
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11520,11528,31,32⟩ State.av076 22064284 := L089.paid State.av076
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11520,11528,31,32⟩ State.av075 21763770 := PieceTen.fee F076.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,11520,11528,15,16⟩ State.av075 21763770 := PieceTen.cutT 2 (by decide) 31 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,11520,11528,15,16⟩ State.av074 20773760 := PieceTen.fee F075.valid n0258
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11528,11536,30,31⟩ State.av077 21623508 := L090.paid State.av077
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11528,11536,31,32⟩ State.av078 22001458 := L091.paid State.av078
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11528,11536,31,32⟩ State.av077 21623508 := PieceTen.fee F078.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,11528,11536,15,16⟩ State.av077 21623508 := PieceTen.cutT 2 (by decide) 31 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,11528,11536,15,16⟩ State.av074 20773760 := PieceTen.fee F077.valid n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,5760,5768,15,16⟩ State.av074 20773760 := PieceTen.cutY 2 (by decide) 11528 n0257 n0262
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,5768,5776,15,16⟩ State.av079 21752738 := L092.paid State.av079
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,5768,5776,15,16⟩ State.av074 20773760 := PieceTen.fee F079.valid n0268
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2880,2888,15,16⟩ State.av074 20773760 := PieceTen.cutY 2 (by decide) 5768 n0256 n0267
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2880,2888,7,8⟩ State.av074 20773760 := PieceTen.cutT 2 (by decide) 15 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2880,2888,7,8⟩ State.av073 19767726 := PieceTen.fee F074.valid n0253
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6376,5776,5792,7,8⟩ State.av080 20995424 := L093.paid State.av080
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,6376,6384,5776,5792,7,8⟩ State.av080 20995424 := L094.paid State.av080
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2888,2896,7,8⟩ State.av080 20995424 := PieceTen.cutX 2 (by decide) 6376 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2888,2896,7,8⟩ State.av073 19767726 := PieceTen.fee F080.valid n0270
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1440,1448,7,8⟩ State.av073 19767726 := PieceTen.cutY 2 (by decide) 2888 n0252 n0269
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1440,1448,7,8⟩ State.av072 18796272 := PieceTen.fee F073.valid n0251
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,2880,2888,14,15⟩ State.av081 19802306 := L095.paid State.av081
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,5760,5768,15,16⟩ State.av083 21515050 := L096.paid State.av083
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,5760,5768,15,16⟩ State.av082 20525040 := PieceTen.fee F083.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,5768,5776,15,16⟩ State.av084 21374788 := L097.paid State.av084
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,5768,5776,15,16⟩ State.av082 20525040 := PieceTen.fee F084.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,2880,2888,15,16⟩ State.av082 20525040 := PieceTen.cutY 2 (by decide) 5768 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,2880,2888,15,16⟩ State.av081 19802306 := PieceTen.fee F082.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2880,2888,7,8⟩ State.av081 19802306 := PieceTen.cutT 2 (by decide) 15 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2880,2888,7,8⟩ State.av072 18796272 := PieceTen.fee F081.valid n0275
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2888,2896,7,8⟩ State.av085 20153200 := L098.paid State.av085
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2888,2896,7,8⟩ State.av072 18796272 := PieceTen.fee F085.valid n0284
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,1440,1448,7,8⟩ State.av072 18796272 := PieceTen.cutY 2 (by decide) 2888 n0274 n0283
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,720,724,7,8⟩ State.av072 18796272 := PieceTen.cutX 2 (by decide) 1596 n0250 n0273
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,720,724,7,8⟩ State.av028 18307226 := PieceTen.fee F072.valid n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,720,724,3,4⟩ State.av028 18307226 := PieceTen.cutT 2 (by decide) 7 n0242 n0248
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,724,728,6,7⟩ State.av086 19745360 := L099.paid State.av086
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,724,728,7,8⟩ State.av086 19745360 := L100.paid State.av086
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,724,728,3,4⟩ State.av086 19745360 := PieceTen.cutT 2 (by decide) 7 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,724,728,3,4⟩ State.av028 18307226 := PieceTen.fee F086.valid n0286
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,360,364,3,4⟩ State.av028 18307226 := PieceTen.cutY 2 (by decide) 724 n0241 n0285
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,3,4⟩ State.av028 18307226 := PieceTen.cutX 2 (by decide) 398 n0097 n0240
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,3,4⟩ State.av015 16179182 := PieceTen.fee F028.valid n0096
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,180,182,1,2⟩ State.av015 16179182 := PieceTen.cutT 2 (by decide) 3 n0056 n0095
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,180,182,1,2⟩ State.av001 15878668 := PieceTen.fee F015.valid n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,90,91,1,2⟩ State.av001 15878668 := PieceTen.cutX 2 (by decide) 198 n0004 n0054
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,90,91,1,2⟩ State.av000 14756578 := PieceTen.fee F001.valid n0003
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,364,366,4,5⟩ State.av088 19743796 := L101.paid State.av088
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,364,366,5,6⟩ State.av088 19743796 := L102.paid State.av088
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,364,366,2,3⟩ State.av088 19743796 := PieceTen.cutT 2 (by decide) 5 n0295 n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,364,366,4,5⟩ State.av089 20113650 := L103.paid State.av089
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,364,366,5,6⟩ State.av089 20113650 := L104.paid State.av089
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,364,366,2,3⟩ State.av089 20113650 := PieceTen.cutT 2 (by decide) 5 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,364,366,2,3⟩ State.av088 19743796 := PieceTen.fee F089.valid n0298
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,182,183,2,3⟩ State.av088 19743796 := PieceTen.cutX 2 (by decide) 396 n0294 n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,183,184,4,5⟩ State.av088 19743796 := L105.paid State.av088
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,366,368,5,6⟩ State.av088 19743796 := L106.paid State.av088
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,366,368,5,6⟩ State.av088 19743796 := L107.paid State.av088
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,183,184,5,6⟩ State.av088 19743796 := PieceTen.cutX 2 (by decide) 396 n0304 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,183,184,2,3⟩ State.av088 19743796 := PieceTen.cutT 2 (by decide) 5 n0302 n0303
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,91,92,2,3⟩ State.av088 19743796 := PieceTen.cutY 2 (by decide) 183 n0293 n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,91,92,2,3⟩ State.av087 19443282 := PieceTen.fee F088.valid n0292
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,182,184,3,4⟩ State.av087 19443282 := L108.paid State.av087
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,16,3168,3200,2912,2914,3,4⟩ State.av087 19443282 := L109.paid State.av087
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,16,3168,3200,2914,2944,3,4⟩ State.av087 19443282 := L110.paid State.av087
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,182,184,3,4⟩ State.av087 19443282 := PieceTen.cutY 16 (by decide) 2914 n0309 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,91,92,3,4⟩ State.av087 19443282 := PieceTen.cutX 2 (by decide) 198 n0307 n0308
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,91,92,1,2⟩ State.av087 19443282 := PieceTen.cutT 2 (by decide) 3 n0291 n0306
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,91,92,1,2⟩ State.av000 14756578 := PieceTen.fee F087.valid n0290
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,45,46,1,2⟩ State.av000 14756578 := PieceTen.cutY 2 (by decide) 91 n0002 n0289
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_49_45_2
