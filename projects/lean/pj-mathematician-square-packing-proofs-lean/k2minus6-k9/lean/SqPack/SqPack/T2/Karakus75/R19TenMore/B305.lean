import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,2,3,8,6,0,6,0,4,1,0,6,0,2,3,0,2,1,1,0,6,0,2,3,0,6,0,2,3,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,1,1,0,1,0,3,0,3,0,2,0,3,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5,0,4,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,0,2,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,0,2,0,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨80,16,352,354,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,16621692256514),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2251527083786757),(1,1065353216),(1,412048424960),(1,4382024270848),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,4398046511111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12544728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,354,356,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,16613102321922),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,57178901708805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12544728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,354,356,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,16613102321922),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12544728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,352,354,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,273820942528),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,17175743037698),(1,1838279557184)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,520093696),(1,17592188141571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14409662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,354,356,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11258726338527749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,1056964608),(1,59377924964359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14409662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,354,356,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,273820942528),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17175743037698),(1,1288523743296)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,520093696),(1,280379762149381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14409662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,176,177,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,6257902592),(1,273820942528),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,16625987223810),(1,1357243220032),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(76,549755813888),(1,1610612736),(1,4503326897472005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,105550977171456),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,130846180769799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12544728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,177,178,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1426064384),(1,273820942528),(1,1097406087168),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561891246082071),(1,264241152),(1,137243918336),(1,16613102321922),(1,1357243219968)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2216342711697925),(1,1065353216),(1,274341036032),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,520093696),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12544728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,356,358,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2216342711697925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,30782030610560),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11733376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,356,358,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,16613102321922),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,1653392758276613),(1,1065353216),(1,137170518016),(1,4382561141760),(1,17587891077248),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11733376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1432,1440,1536,1548,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(80,2123983734964741),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13930354 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1432,1440,1548,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,2115187641942533),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13930354 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1432,1440,1548,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,2123983734964741),(1,1065353216),(1,137170518016),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13930354 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,716,720,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,1561033781543429),(1,1065353216),(1,137170518016),(1,4382561141760),(1,30782030610560),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13930354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,716,720,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,92157248512),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16613102321922),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,2123983734964741),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13930354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,356,358,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097406087168),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,11135581036216837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13611004 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,356,358,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,273820942528),(1,1097406087168),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2128381781475845),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13611004 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,716,720,776,780,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1962935296),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2456754847808)]
noncomputable def ver := R19Ten.Physical.table [(80,2123983734964741),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14459692 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,716,720,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15484900 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,356,358,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,620758016),(1,273820942528),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17175743037698),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2123983734964741),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15017310 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,716,720,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,19142804480),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,2130706432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14543138 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1432,1436,1560,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15387164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,5744,5760,6240,6264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16408072 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5744,5760,6264,6272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16408072 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2872,2880,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15387164 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,5744,5752,6256,6272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,620758016),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16882244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,11504,11520,12512,12528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,272730423424),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16882244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,11504,11520,12528,12544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,620756992),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17734366 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,11504,11520,12528,12544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17734366 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11504,11520,12528,12544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17260194 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11351656 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11351656 12544728 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12544728 14409662 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 11351656 11733376 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,384,388,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 11733376 13930354 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 11733376 12230816 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12230816 12600670 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 12600670 13611004 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 12600670 14459692 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,780,784,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 14459692 15484900 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 12230816 14543138 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 14543138 15017310 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,780,784,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 14543138 14912992 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1560,1568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 14912992 15387164 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1560,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 14912992 16408072 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av012 14912992 15387164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11351656 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11351656 12544728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,176,178,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12544728 14409662 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,89,90,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 11351656 11733376 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,358,360,384,388,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 11733376 13930354 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,178,180,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 11733376 12230816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,178,180,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12230816 12600670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,356,358,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 12600670 13611004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,358,360,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 12600670 14459692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,716,720,780,784,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 14459692 15484900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,178,180,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 12230816 14543138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,356,358,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 14543138 15017310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,716,720,780,784,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 14543138 14912992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1560,1568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 14912992 15387164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1560,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 14912992 16408072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av012 14912992 15387164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2872,2880,3128,3136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 15387164 16882244 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12528,12544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 16882244 17734366 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12528,12544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 16882244 17260194 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12528,12544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 17260194 17734366 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3128,3136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 15387164 16882244 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12528,12544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 16882244 17734366 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12528,12544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 16882244 17260194 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12528,12544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 17260194 17734366 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,384,388,2,3⟩ State.av001 12544728 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,384,388,4,5⟩ State.av001 12544728 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,384,388,5,6⟩ State.av001 12544728 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,384,388,2,3⟩ State.av001 12544728 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,192,194,2,3⟩ State.av001 12544728 := PieceTen.cutX 2 (by decide) 354 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,388,392,2,3⟩ State.av002 14409662 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,388,392,4,5⟩ State.av002 14409662 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,388,392,5,6⟩ State.av002 14409662 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,388,392,2,3⟩ State.av002 14409662 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,194,196,2,3⟩ State.av002 14409662 := PieceTen.cutX 2 (by decide) 354 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,194,196,2,3⟩ State.av001 12544728 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,96,98,2,3⟩ State.av001 12544728 := PieceTen.cutY 2 (by decide) 194 n0005 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,192,196,3,4⟩ State.av001 12544728 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,192,196,3,4⟩ State.av001 12544728 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,96,98,3,4⟩ State.av001 12544728 := PieceTen.cutX 2 (by decide) 177 n0017 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,96,98,1,2⟩ State.av001 12544728 := PieceTen.cutT 2 (by decide) 3 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,96,98,1,2⟩ State.av000 11351656 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,384,388,2,3⟩ State.av003 11733376 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,384,388,3,4⟩ State.av003 11733376 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,384,388,1,2⟩ State.av003 11733376 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1536,1548,2,3⟩ State.av004 13930354 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1548,1552,4,5⟩ State.av004 13930354 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1548,1552,5,6⟩ State.av004 13930354 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1548,1552,2,3⟩ State.av004 13930354 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,384,388,2,3⟩ State.av004 13930354 := PieceTen.cutY 4 (by decide) 1548 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,768,772,3,4⟩ State.av004 13930354 := L013.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,772,776,3,4⟩ State.av004 13930354 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,384,388,3,4⟩ State.av004 13930354 := PieceTen.cutY 2 (by decide) 772 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,384,388,1,2⟩ State.av004 13930354 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,384,388,1,2⟩ State.av003 11733376 := PieceTen.fee F004.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,192,194,1,2⟩ State.av003 11733376 := PieceTen.cutX 2 (by decide) 358 n0022 n0025
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,388,392,4,5⟩ State.av007 13611004 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,388,392,5,6⟩ State.av007 13611004 := L016.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,388,392,2,3⟩ State.av007 13611004 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,388,392,2,3⟩ State.av006 12600670 := PieceTen.fee F007.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,776,780,2,3⟩ State.av008 14459692 := L017.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,780,784,2,3⟩ State.av009 15484900 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,780,784,2,3⟩ State.av008 14459692 := PieceTen.fee F009.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,2,3⟩ State.av008 14459692 := PieceTen.cutY 2 (by decide) 780 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,2,3⟩ State.av006 12600670 := PieceTen.fee F008.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,194,196,2,3⟩ State.av006 12600670 := PieceTen.cutX 2 (by decide) 358 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,194,196,2,3⟩ State.av005 12230816 := PieceTen.fee F006.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,388,392,3,4⟩ State.av011 15017310 := L019.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,388,392,3,4⟩ State.av010 14543138 := PieceTen.fee F011.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,776,780,3,4⟩ State.av010 14543138 := L020.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1560,1568,3,4⟩ State.av013 15387164 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1560,1568,3,4⟩ State.av012 14912992 := PieceTen.fee F013.valid n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6240,6264,6,7⟩ State.av014 16408072 := L022.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6264,6272,6,7⟩ State.av014 16408072 := L023.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1560,1568,6,7⟩ State.av014 16408072 := PieceTen.cutY 4 (by decide) 6264 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1560,1568,6,7⟩ State.av012 14912992 := PieceTen.fee F014.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3120,3128,7,8⟩ State.av015 15387164 := L024.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6256,6272,7,8⟩ State.av016 16882244 := L025.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12512,12528,7,8⟩ State.av016 16882244 := L026.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12528,12544,14,15⟩ State.av017 17734366 := L027.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12528,12544,14,15⟩ State.av016 16882244 := PieceTen.fee F017.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12528,12544,30,31⟩ State.av019 17734366 := L028.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12528,12544,30,31⟩ State.av018 17260194 := PieceTen.fee F019.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12528,12544,31,32⟩ State.av018 17260194 := L029.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12528,12544,15,16⟩ State.av018 17260194 := PieceTen.cutT 2 (by decide) 31 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12528,12544,15,16⟩ State.av016 16882244 := PieceTen.fee F018.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12528,12544,7,8⟩ State.av016 16882244 := PieceTen.cutT 2 (by decide) 15 n0072 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6256,6272,7,8⟩ State.av016 16882244 := PieceTen.cutY 2 (by decide) 12528 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3128,3136,7,8⟩ State.av016 16882244 := PieceTen.cutX 2 (by decide) 5752 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3128,3136,7,8⟩ State.av015 15387164 := PieceTen.fee F016.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1560,1568,7,8⟩ State.av015 15387164 := PieceTen.cutY 2 (by decide) 3128 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1560,1568,7,8⟩ State.av012 14912992 := PieceTen.fee F015.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1560,1568,3,4⟩ State.av012 14912992 := PieceTen.cutT 2 (by decide) 7 n0059 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,780,784,3,4⟩ State.av012 14912992 := PieceTen.cutX 2 (by decide) 1436 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,780,784,3,4⟩ State.av010 14543138 := PieceTen.fee F012.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,3,4⟩ State.av010 14543138 := PieceTen.cutY 2 (by decide) 780 n0053 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,194,196,3,4⟩ State.av010 14543138 := PieceTen.cutX 2 (by decide) 358 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,194,196,3,4⟩ State.av005 12230816 := PieceTen.fee F010.valid n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,194,196,1,2⟩ State.av005 12230816 := PieceTen.cutT 2 (by decide) 3 n0037 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,194,196,1,2⟩ State.av003 11733376 := PieceTen.fee F005.valid n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,1,2⟩ State.av003 11733376 := PieceTen.cutY 2 (by decide) 194 n0021 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,1,2⟩ State.av000 11351656 := PieceTen.fee F003.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,1,2⟩ State.av000 11351656 := PieceTen.cutX 2 (by decide) 89 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,28,30,19,25,4,9,7,4,3,33,4,0,14,2,4,8,6,9,10,17,1,14,4,8,1,7,29,10,12,13,14,6,4,25,25,29,9,31,0,2,14,28,15,19,7,23,0,23,19,8,12,27,13,5,7,5,37,4,3,12,24,20,1,17,4,3,12,37,6,18,9,27,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,2,0,1,1,0,3,0,1,2,1,0,1,0,2,0,0,0,1,1,0,1,2,0,0,1,0,1,1,0,1,0,2,1,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,3,1,4,0,5,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3,13,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,15,6,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,1,1,3,0,1,2,0,0,0,0,1,0,0,1,0,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,16,256,260,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,7612138507),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19934568 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,256,260,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,565707787),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274610258437),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19934568 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,512,516,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178956 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,512,516,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,132292608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178956 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,258,260,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7008158731),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274618384901),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134152192),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,1071816704),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19934568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,130,132,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4323804171),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(56,129957888),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19792872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,130,132,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619433477),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,4293042176),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19792872 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,256,260,284,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448266),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,260833280),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,256,260,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,10486785),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274625987077),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,130,132,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524290),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,129957888),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,4293042176),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,128,130,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16505354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,130,132,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,1040384),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,67895296),(1,129957888),(1,33423888),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16505354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15638868 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15638868 19792872 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19792872 19934568 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 19934568 21178956 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 15638868 16505354 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16505354 23949484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15638868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,64,66,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15638868 19792872 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,128,130,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19792872 19934568 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,256,258,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 19934568 21178956 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,64,66,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 15638868 16505354 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,64,66,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16505354 23949484 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,280,282,2,3⟩ State.av002 19934568 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,282,284,2,3⟩ State.av002 19934568 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,140,142,2,3⟩ State.av002 19934568 := PieceTen.cutY 2 (by decide) 282 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,560,564,3,4⟩ State.av003 21178956 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,564,568,3,4⟩ State.av003 21178956 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,280,284,3,4⟩ State.av003 21178956 := PieceTen.cutY 2 (by decide) 564 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,280,284,3,4⟩ State.av002 19934568 := PieceTen.fee F003.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,280,284,3,4⟩ State.av002 19934568 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,140,142,3,4⟩ State.av002 19934568 := PieceTen.cutX 2 (by decide) 258 n0010 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,1,2⟩ State.av002 19934568 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,1,2⟩ State.av001 19792872 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,2,3⟩ State.av001 19792872 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,3,4⟩ State.av001 19792872 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,1,2⟩ State.av001 19792872 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,1,2⟩ State.av001 19792872 := PieceTen.cutX 2 (by decide) 130 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,1,2⟩ State.av000 15638868 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,284,286,2,3⟩ State.av005 23949484 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,286,288,2,3⟩ State.av005 23949484 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,2,3⟩ State.av005 23949484 := PieceTen.cutY 2 (by decide) 286 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,2,3⟩ State.av005 23949484 := L009.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,2,3⟩ State.av005 23949484 := PieceTen.cutX 2 (by decide) 130 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,2,3⟩ State.av004 16505354 := PieceTen.fee F005.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,3,4⟩ State.av004 16505354 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,3,4⟩ State.av004 16505354 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,3,4⟩ State.av004 16505354 := PieceTen.cutX 2 (by decide) 130 n0027 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,1,2⟩ State.av004 16505354 := PieceTen.cutT 2 (by decide) 3 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,1,2⟩ State.av000 15638868 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,35,36,1,2⟩ State.av000 15638868 := PieceTen.cutY 2 (by decide) 71 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,21,25,66,25,55,131,50,149,151,73,49,99]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,28,29,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,255),(1,510),(1,15),(1,15),(1,63),(1,524287),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,253),(1,510),(1,15),(1,15),(1,63),(1,523423),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,56,58,68,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,255),(1,510),(1,15),(1,15),(1,63),(1,523799),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,58,60,68,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,14),(1,252),(1,510),(1,15),(1,15),(1,63),(1,523351),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,126),(1,30),(1,62),(1,449559),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,28,30,35,36,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,14),(1,252),(1,510),(1,126),(1,15),(1,63),(1,1048575),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,56,58,68,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523479),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,449559),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,58,60,68,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,252),(1,510),(1,15),(1,15),(1,63),(1,523551),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,126),(1,30),(1,62),(1,449559),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,28,30,35,36,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,10),(1,14),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048087),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,14),(1,62),(1,973847),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9142686 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,56,58,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523583),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745762 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,56,58,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,255),(1,254),(1,127),(1,15),(1,63),(1,523615),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,449559),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745762 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,4,116,120,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(3,6),(1,14),(1,14),(1,252),(1,254),(1,127),(1,15),(1,63),(1,523287),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,449559),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745762 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,4,116,120,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,252),(1,254),(1,127),(1,15),(1,63),(1,523351),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,449559),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745762 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,56,58,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,255),(1,254),(1,15),(1,31),(1,63),(1,1048575),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,973847),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745762 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,4,58,60,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,254),(1,127),(1,15),(1,63),(1,1047703),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,126),(1,30),(1,60),(1,449559),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745762 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7745762 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7745762 9142686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7745762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7745762 9142686 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,34,36,4,5⟩ State.av001 9142686 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,34,36,4,5⟩ State.av001 9142686 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,17,18,4,5⟩ State.av001 9142686 := PieceTen.cutX 2 (by decide) 29 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,68,70,10,11⟩ State.av001 9142686 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,68,70,10,11⟩ State.av001 9142686 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,34,35,10,11⟩ State.av001 9142686 := PieceTen.cutX 2 (by decide) 58 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,35,36,10,11⟩ State.av001 9142686 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,17,18,10,11⟩ State.av001 9142686 := PieceTen.cutY 2 (by decide) 35 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,68,70,11,12⟩ State.av001 9142686 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,68,70,11,12⟩ State.av001 9142686 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,34,35,11,12⟩ State.av001 9142686 := PieceTen.cutX 2 (by decide) 58 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,35,36,11,12⟩ State.av001 9142686 := L007.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,17,18,11,12⟩ State.av001 9142686 := PieceTen.cutY 2 (by decide) 35 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,17,18,5,6⟩ State.av001 9142686 := PieceTen.cutT 2 (by decide) 11 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,17,18,2,3⟩ State.av001 9142686 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,17,18,2,3⟩ State.av000 7745762 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,68,70,6,7⟩ State.av000 7745762 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,68,70,7,8⟩ State.av000 7745762 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,68,70,3,4⟩ State.av000 7745762 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,136,138,3,4⟩ State.av000 7745762 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,138,140,3,4⟩ State.av000 7745762 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,68,70,3,4⟩ State.av000 7745762 := PieceTen.cutY 2 (by decide) 138 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,34,35,3,4⟩ State.av000 7745762 := PieceTen.cutX 2 (by decide) 58 n0020 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,70,72,3,4⟩ State.av000 7745762 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,70,72,3,4⟩ State.av000 7745762 := L013.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,35,36,3,4⟩ State.av000 7745762 := PieceTen.cutX 2 (by decide) 58 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,17,18,3,4⟩ State.av000 7745762 := PieceTen.cutY 2 (by decide) 35 n0019 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,17,18,1,2⟩ State.av000 7745762 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,18,29,14,4,6,68,12,3,18,26,16,0,19,10,10,27,8,11,5,7,15,15,10,13,13,11,7,18,5,15,6,61,5,2,31,9,30,4,3,12,2,15,37,8,12,0,52,6,37,16,24,16,9,35,3,3,22,5,31,6,1,15,13,10,10,13,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,18),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,137437906967),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8129),(1,2837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38496414 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,58,59,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,18),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38496414 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,59,60,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435456),(1,114),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,7957),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38496414 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38496414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38496414 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,16,17,2,3⟩ State.av000 38496414 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,32,34,3,4⟩ State.av000 38496414 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,32,34,3,4⟩ State.av000 38496414 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,16,17,3,4⟩ State.av000 38496414 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,16,17,1,2⟩ State.av000 38496414 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,99,42,67,69,74,45,24,1,75,74,79,154]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,7,9,5,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,92,94,86,87,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,36507222016),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(84,16911433728),(1,1099327079424),(1,548707238080),(1,548744986624),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9543370 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,87,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(84,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9543370 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9543370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9543370 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,86,87,1,2⟩ State.av000 9543370 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,87,88,1,2⟩ State.av000 9543370 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,43,44,1,2⟩ State.av000 9543370 := PieceTen.cutY 2 (by decide) 87 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,97,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,543418220544),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,125090922496),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,4253024448),(1,8585740288),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,412217245954),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,12582912),(1,20334627520512),(1,562803963330560),(1,123136712376320),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1065353216),(1,124554051584),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(86,1140851712),(1,3984588992),(1,8585740288),(1,34342961216),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16515072),(1,8588886016),(1,549656199426),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,74,76,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,74,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,37,38,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0001 n0002
def key : Key := ⟨48,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_37_2
namespace SqPack.T2.Karakus75.R19TenMore.B305
def keys := (List.append (List.append [K_44_48_2.key] (List.append [K_32_35_2.key] [K_14_17_4.key])) (List.append [K_29_16_2.key] (List.append [K_46_43_0.key] [K_48_37_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_48_2.key K_44_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_35_2.key K_32_35_2.paid) (TenAtlas.singleton K_14_17_4.key K_14_17_4.paid))) (TenAtlas.join (TenAtlas.singleton K_29_16_2.key K_29_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_43_0.key K_46_43_0.paid) (TenAtlas.singleton K_48_37_2.key K_48_37_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B305
