import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,143,1,88,8,61,118,0,84,34,26,119,30,75,79,61]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,2,3,7,0,6,0,6,0,6,0,2,3,0,6,0,6,3,3,0,2,3,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,8,0,3,0,0,0,2,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,32,176,178,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4382024270848),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,176,178,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,9006926524842501),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,35184372088835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,176,178,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,17592186044419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,176,178,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,176,178,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,352,354,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,2147484672),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,137243918336),(1,17452768428290),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,354,356,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15762325965898245),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,21990234652675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11346808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,714,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1090520064),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4365381272576),(1,21985937588352),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,712,714,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,17263756288),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,13189844566144),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,21990234652672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1428,1432,1536,1544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,1098454663360),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4364844401664),(1,26383984099456),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,59377924964357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1428,1432,1544,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,57178901708804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1428,1432,1544,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1090520064),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,356,358,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17162858135810)]
noncomputable def ver := R19Ten.Physical.table [(80,2216342711697925),(1,1065353216),(1,136902082560),(1,4382024270848),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,139642273794068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,712,714,776,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,137472507904)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,712,714,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,171798691904)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,57174604644355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1428,1432,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,58278413338631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1428,1432,1560,1568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,17978941407494661),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,58278413336581)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,356,358,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,548698849472),(1,1097372532736),(1,4390043779136),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,11223541966438917),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10548860 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,716,718,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2216342711697925),(1,1065353216),(1,137170518016),(1,4364844401664),(1,21985937588352),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,421117250504727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290996 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,716,718,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17171448070402),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,2128381781475845),(1,1065353216),(1,549487378432),(1,4382024270848),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290996 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1436,1438,1536,1552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2128381781475845),(1,1065353216),(1,136902082560),(1,4364844401664),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290996 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1436,1438,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,2123983734964741),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290996 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1438,1440,1536,1552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,2115187641942533),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290996 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1438,1440,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17162858135810),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,1065353216),(1,412048424960),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11290996 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1432,1436,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,17908572663316997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13785814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1432,1436,1560,1568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,3487546998848)]
noncomputable def ver := R19Ten.Physical.table [(80,17890980477272581),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13785814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,716,718,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,17956951174939141),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14487512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1436,1440,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,17179869248)]
noncomputable def ver := R19Ten.Physical.table [(80,17885482919133701),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1436,1440,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,2122884223336965),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1436,1440,1560,1568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9007702 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 9007702 11346808 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 9007702 10059814 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 10059814 10548860 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 10059814 11290996 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 11290996 12149896 = true) ∧ (PieceTen.feeOK ⟨160,16,716,718,776,784,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12149896 13785814 = true) ∧ (PieceTen.feeOK ⟨160,32,716,718,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 13785814 14487512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9007702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 9007702 11346808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 9007702 10059814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 10059814 10548860 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,179,180,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 10059814 11290996 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,358,360,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 11290996 12149896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,716,718,776,784,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12149896 13785814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,716,718,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 13785814 14487512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,192,194,2,3⟩ State.av001 11346808 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,192,194,6,7⟩ State.av001 11346808 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,192,194,7,8⟩ State.av001 11346808 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,192,194,3,4⟩ State.av001 11346808 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,192,194,1,2⟩ State.av001 11346808 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,194,196,2,3⟩ State.av001 11346808 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,194,196,6,7⟩ State.av001 11346808 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,388,392,7,8⟩ State.av001 11346808 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,388,392,7,8⟩ State.av001 11346808 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,194,196,7,8⟩ State.av001 11346808 := PieceTen.cutX 2 (by decide) 354 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,194,196,3,4⟩ State.av001 11346808 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,194,196,1,2⟩ State.av001 11346808 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,96,98,1,2⟩ State.av001 11346808 := PieceTen.cutY 2 (by decide) 194 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,96,98,1,2⟩ State.av000 9007702 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,768,776,4,5⟩ State.av003 10548860 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,768,776,5,6⟩ State.av003 10548860 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,768,776,2,3⟩ State.av003 10548860 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1536,1544,2,3⟩ State.av003 10548860 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1544,1552,4,5⟩ State.av003 10548860 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1544,1552,5,6⟩ State.av003 10548860 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1544,1552,2,3⟩ State.av003 10548860 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,768,776,2,3⟩ State.av003 10548860 := PieceTen.cutY 2 (by decide) 1544 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,384,388,2,3⟩ State.av003 10548860 := PieceTen.cutX 2 (by decide) 714 n0022 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,384,388,3,4⟩ State.av003 10548860 := L012.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,384,388,1,2⟩ State.av003 10548860 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,776,784,4,5⟩ State.av003 10548860 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,776,784,5,6⟩ State.av003 10548860 := L014.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,776,784,2,3⟩ State.av003 10548860 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1552,1560,2,3⟩ State.av003 10548860 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1560,1568,2,3⟩ State.av003 10548860 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,776,784,2,3⟩ State.av003 10548860 := PieceTen.cutY 2 (by decide) 1560 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,388,392,2,3⟩ State.av003 10548860 := PieceTen.cutX 2 (by decide) 714 n0033 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,388,392,3,4⟩ State.av003 10548860 := L017.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,388,392,1,2⟩ State.av003 10548860 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,192,196,1,2⟩ State.av003 10548860 := PieceTen.cutY 2 (by decide) 388 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,192,196,1,2⟩ State.av002 10059814 := PieceTen.fee F003.valid n0019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,768,776,2,3⟩ State.av004 11290996 := L018.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,768,776,3,4⟩ State.av004 11290996 := L019.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,768,776,1,2⟩ State.av004 11290996 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1536,1552,2,3⟩ State.av004 11290996 := L020.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1536,1552,3,4⟩ State.av004 11290996 := L021.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,1536,1552,1,2⟩ State.av004 11290996 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1536,1552,2,3⟩ State.av004 11290996 := L022.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1536,1552,3,4⟩ State.av004 11290996 := L023.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1438,1440,1536,1552,1,2⟩ State.av004 11290996 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,768,776,1,2⟩ State.av004 11290996 := PieceTen.cutX 2 (by decide) 1438 n0047 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,384,388,1,2⟩ State.av004 11290996 := PieceTen.cutX 2 (by decide) 718 n0043 n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1552,1560,2,3⟩ State.av006 13785814 := L024.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1560,1568,2,3⟩ State.av006 13785814 := L025.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,776,784,2,3⟩ State.av006 13785814 := PieceTen.cutY 2 (by decide) 1560 n0058 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,776,784,3,4⟩ State.av007 14487512 := L026.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,776,784,3,4⟩ State.av006 13785814 := PieceTen.fee F007.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,776,784,1,2⟩ State.av006 13785814 := PieceTen.cutT 2 (by decide) 3 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,776,784,1,2⟩ State.av005 12149896 := PieceTen.fee F006.valid n0056
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1552,1560,2,3⟩ State.av005 12149896 := L027.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1552,1560,3,4⟩ State.av005 12149896 := L028.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1552,1560,1,2⟩ State.av005 12149896 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1560,1568,1,2⟩ State.av005 12149896 := L029.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,776,784,1,2⟩ State.av005 12149896 := PieceTen.cutY 2 (by decide) 1560 n0063 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,1,2⟩ State.av005 12149896 := PieceTen.cutX 2 (by decide) 718 n0055 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,1,2⟩ State.av004 11290996 := PieceTen.fee F005.valid n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,192,196,1,2⟩ State.av004 11290996 := PieceTen.cutY 2 (by decide) 388 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,192,196,1,2⟩ State.av002 10059814 := PieceTen.fee F004.valid n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,96,98,1,2⟩ State.av002 10059814 := PieceTen.cutX 2 (by decide) 179 n0018 n0040
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,96,98,1,2⟩ State.av000 9007702 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,48,49,1,2⟩ State.av000 9007702 := PieceTen.cutX 2 (by decide) 89 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,24,5,5,4,2,20,16,1,2,1,2,4,12,3,9,7,1,1,9,1,17,2,2,0,7,10,8,19,10,0,5,3,21,9,2,12,16,5,10,1,4,8,15,9,6,1,2,0,3,9,8,39,5,0,9,11,18,4,2,11,6,4,6,9,1,5,19,7,1,4,7,3,13,10,0,22,6,1,0,7,3,1,11,3,12,1,26,4,3,1,7,4,16,2,4,14,12,13,9,4,4,2,4,7,31,1,0,5,3,9,5,8,16,13,4,2,3,2,12,4,20,4,5,5,2,10,4,13,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,4,0,2,0,3,1,0,0,0,0,0,1,0,0,0,5,0,1,0,0,2,1,1,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,2,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,1,0,26,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,7,0,3,2,2,5,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4,2,0,3,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,8,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,3,0,0,1,0,0,1,0,2,1,6,1,0,2,1,1,3,2,0,0,0]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨40,8,140,142,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,11534336),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,65048),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16773120),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16128),(1,133956101),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,284,286,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134152192),(1,32505856),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,15872),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583828 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,572,576,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31993350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,572,576,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8176),(1,2097024),(1,4192768),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31993350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,286,288,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32183996 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,142,144,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268402688),(1,134152192),(1,32505856),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65024),(1,8160),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28718228 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,142,144,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535859200),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,19922944),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,163584),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25807480 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,140,142,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65024),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2094656),(1,4191552),(1,261888),(1,133956101),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465384 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,140,142,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,32505856),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65024),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,133956101),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465384 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,284,288,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535861248),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,32768000),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,65024),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465384 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,284,288,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268369920),(1,134152192),(1,32506384),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,65024),(1,8160),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465384 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,284,288,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535861248),(1,33525760),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33292816),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,65024),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465384 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,142,144,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,16752640),(1,268402688),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,32256),(1,8128),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2094656),(1,4190272),(1,261888),(1,268173829),(1,16256),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465384 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24246410 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24246410 24315134 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24315134 25807480 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25807480 28718228 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28718228 30583828 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30583828 31569050 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31569050 31993350 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,192,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 31569050 32183996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24246410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,70,72,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24246410 24315134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,142,144,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24315134 25807480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,142,144,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25807480 28718228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28718228 30583828 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,286,288,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30583828 31569050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,286,288,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31569050 31993350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,286,288,192,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 31569050 32183996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,70,72,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av000 24246410 31465384 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,70,72,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av000 24246410 31465384 = true := G001.all
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,96,98,2,3⟩ State.av001 24315134 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,96,98,3,4⟩ State.av001 24315134 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,96,98,1,2⟩ State.av001 24315134 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,192,196,4,5⟩ State.av004 30583828 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,384,388,8,9⟩ State.av006 31993350 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,388,392,8,9⟩ State.av006 31993350 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,192,196,8,9⟩ State.av006 31993350 := PieceTen.cutY 2 (by decide) 388 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,192,196,8,9⟩ State.av005 31569050 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,192,196,9,10⟩ State.av007 32183996 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,192,196,9,10⟩ State.av005 31569050 := PieceTen.fee F007.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,192,196,4,5⟩ State.av005 31569050 := PieceTen.cutT 2 (by decide) 9 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,192,196,4,5⟩ State.av004 30583828 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,4,5⟩ State.av004 30583828 := PieceTen.cutX 2 (by decide) 286 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,4,5⟩ State.av003 28718228 := PieceTen.fee F004.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,5,6⟩ State.av003 28718228 := L006.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,96,98,2,3⟩ State.av003 28718228 := PieceTen.cutT 2 (by decide) 5 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,96,98,2,3⟩ State.av002 25807480 := PieceTen.fee F003.valid n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,96,98,3,4⟩ State.av002 25807480 := L007.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,96,98,1,2⟩ State.av002 25807480 := PieceTen.cutT 2 (by decide) 3 n0009 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,96,98,1,2⟩ State.av001 24315134 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,48,49,1,2⟩ State.av001 24315134 := PieceTen.cutX 2 (by decide) 142 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,48,49,1,2⟩ State.av000 24246410 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,98,100,2,3⟩ State.av008 31465384 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,98,100,3,4⟩ State.av008 31465384 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,98,100,1,2⟩ State.av008 31465384 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,196,198,4,5⟩ State.av008 31465384 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,196,198,5,6⟩ State.av008 31465384 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,196,198,2,3⟩ State.av008 31465384 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,198,200,2,3⟩ State.av008 31465384 := L012.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,98,100,2,3⟩ State.av008 31465384 := PieceTen.cutY 2 (by decide) 198 n0031 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,98,100,3,4⟩ State.av008 31465384 := L013.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,98,100,1,2⟩ State.av008 31465384 := PieceTen.cutT 2 (by decide) 3 n0030 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,49,50,1,2⟩ State.av008 31465384 := PieceTen.cutX 2 (by decide) 142 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,49,50,1,2⟩ State.av000 24246410 := PieceTen.fee F008.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,24,25,1,2⟩ State.av000 24246410 := PieceTen.cutY 2 (by decide) 49 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,34,29,15,24,31,33,25,8,28,18,11,17,11,23,5,41,12,6,28,13,15,17,24,5,25,22,18,0,54,24,7,5,53,5,24,12,15,7,4,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,64,360,362,56,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,720,722,120,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,722,724,120,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,180,181,28,32,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,180,181,28,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,180,181,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1448,1452,224,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1448,1452,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,8,2896,2900,464,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,2900,2904,464,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,903),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,2900,2904,464,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,726,728,112,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,726,728,112,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1452,1454,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1454,1456,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,726,728,112,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1448,1450,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1450,1452,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,726,728,120,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,724,726,120,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,726,728,120,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,362,364,60,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,91,92,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,182,183,28,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123713772687407),(1,520192),(1,63488),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(80,535),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,364,365,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123709477720111),(1,520192),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,39),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,365,366,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,183,184,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18954002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18954002 = true := G000.all
end F000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,360,362,56,60,8,9⟩ State.av000 18954002 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,120,128,8,9⟩ State.av000 18954002 := L001.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,120,128,8,9⟩ State.av000 18954002 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,360,362,60,64,8,9⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 722 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,180,181,28,32,8,9⟩ State.av000 18954002 := PieceTen.cutY 2 (by decide) 60 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,180,181,28,32,9,10⟩ State.av000 18954002 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,28,32,4,5⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 9 n0006 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,28,32,5,6⟩ State.av000 18954002 := L004.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,28,32,2,3⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 5 n0005 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,28,32,3,4⟩ State.av000 18954002 := L005.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,28,32,1,2⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,224,232,2,3⟩ State.av000 18954002 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,224,232,3,4⟩ State.av000 18954002 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,1448,1452,224,232,1,2⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,8,2896,2900,464,480,1,2⟩ State.av000 18954002 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,2900,2904,464,480,2,3⟩ State.av000 18954002 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,2900,2904,464,480,3,4⟩ State.av000 18954002 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,8,2900,2904,464,480,1,2⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,8,1448,1452,232,240,1,2⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 2900 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,724,726,112,120,1,2⟩ State.av000 18954002 := PieceTen.cutY 2 (by decide) 232 n0017 n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,112,120,8,9⟩ State.av000 18954002 := L011.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,112,120,9,10⟩ State.av000 18954002 := L012.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,112,120,4,5⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1454,224,240,5,6⟩ State.av000 18954002 := L013.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1454,1456,224,240,5,6⟩ State.av000 18954002 := L014.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,112,120,5,6⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 1454 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,112,120,2,3⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,112,120,3,4⟩ State.av000 18954002 := L015.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,726,728,112,120,1,2⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 3 n0026 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,56,60,1,2⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 726 n0016 n0025
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,240,256,4,5⟩ State.av000 18954002 := L016.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,240,256,4,5⟩ State.av000 18954002 := L017.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,120,128,4,5⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 1450 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,120,128,4,5⟩ State.av000 18954002 := L018.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,60,64,4,5⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 726 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,120,128,5,6⟩ State.av000 18954002 := L019.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,120,128,5,6⟩ State.av000 18954002 := L020.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,60,64,5,6⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 726 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,60,64,2,3⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 5 n0036 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,60,64,3,4⟩ State.av000 18954002 := L021.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,60,64,1,2⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 3 n0035 n0044
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,28,32,1,2⟩ State.av000 18954002 := PieceTen.cutY 2 (by decide) 60 n0015 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,14,16,1,2⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 181 n0003 n0014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,14,16,2,3⟩ State.av000 18954002 := L022.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,28,32,6,7⟩ State.av000 18954002 := L023.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,56,64,7,8⟩ State.av000 18954002 := L024.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,365,366,56,64,7,8⟩ State.av000 18954002 := L025.paid State.av000
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,28,32,7,8⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 365 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,28,32,3,4⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,28,32,3,4⟩ State.av000 18954002 := L026.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,14,16,3,4⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 183 n0048 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,14,16,1,2⟩ State.av000 18954002 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,7,8,1,2⟩ State.av000 18954002 := PieceTen.cutX 2 (by decide) 91 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,71,50,36,20,45,17,20,29,53,10,16,18,60,29,10,26,14,41,1,103,5,5,5,22,50,10,7,79,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,94,95,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(82,4480),(1,258048),(1,4179840),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,8192),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15860848 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,95,96,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,404488192),(1,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,3758096384),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,389288),(1,73666),(1,25184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15860848 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,94,95,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,440270848),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8556380160),(1,67377823744),(1,34292629504),(1,3758096384),(1,1103807644674)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,509696),(1,1048544),(1,2096480),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64768),(1,106496),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16824942 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,95,96,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,941359104),(1,2250704599123991),(1,4278190080),(1,200802304),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,32145145856),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1028064),(1,2096480),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16824942 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15860848 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15860848 16824942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15860848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15860848 16824942 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,46,48,2,3⟩ State.av000 15860848 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,46,48,2,3⟩ State.av000 15860848 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,23,24,2,3⟩ State.av000 15860848 := PieceTen.cutX 2 (by decide) 95 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,46,48,3,4⟩ State.av001 16824942 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,46,48,3,4⟩ State.av001 16824942 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,23,24,3,4⟩ State.av001 16824942 := PieceTen.cutX 2 (by decide) 95 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,23,24,3,4⟩ State.av000 15860848 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,23,24,1,2⟩ State.av000 15860848 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,1,326,121,117,31,76,69,7,143]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,44,45,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9317884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,44,45,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,8),(1,510),(1,62),(1,4080),(1,16368),(1,4084),(1,240),(1,252),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9317884 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,45,46,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,8),(1,502),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9317884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,45,46,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,496),(1,62),(1,8176),(1,16368),(1,4080),(1,240),(1,252),(1,1073519639),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,12),(1,62),(1,1047575),(1,254),(1,126),(1,4070),(1,226),(1,504),(1,508),(1,112),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9317884 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9317884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9317884 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,45,32,34,2,3⟩ State.av000 9317884 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,44,45,32,34,3,4⟩ State.av000 9317884 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,32,34,1,2⟩ State.av000 9317884 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,32,34,2,3⟩ State.av000 9317884 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,32,34,3,4⟩ State.av000 9317884 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,32,34,1,2⟩ State.av000 9317884 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,16,17,1,2⟩ State.av000 9317884 := PieceTen.cutX 2 (by decide) 45 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,69,1,3,0,90,7,38,61,41,67,27,40,74,71,73,67,8,1,73,5,36,26,1,48,21,17,28]
def images : List ℕ := [0,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,32507904),(1,549474795520),(1,4396097208320),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,65142784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16801454 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16801454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16801454 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,43,44,1,2⟩ State.av000 16801454 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B520
def keys := (List.append (List.append [K_44_48_1.key] (List.append [K_35_24_3.key] [K_45_07_2.key])) (List.append [K_47_23_3.key] (List.append [K_22_16_2.key] [K_36_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_48_1.key K_44_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_24_3.key K_35_24_3.paid) (TenAtlas.singleton K_45_07_2.key K_45_07_2.paid))) (TenAtlas.join (TenAtlas.singleton K_47_23_3.key K_47_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_22_16_2.key K_22_16_2.paid) (TenAtlas.singleton K_36_43_1.key K_36_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B520
