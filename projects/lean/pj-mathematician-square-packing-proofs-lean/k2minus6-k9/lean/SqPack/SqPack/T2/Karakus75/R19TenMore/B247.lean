import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,14,9,13,63,9,9,8,27,34,0,16,4,16,1,10,12,11,1,18,0,13,9,3,16,7,2,49,0,8,15,21,1,16,6,4,7,21,1,21,16,4,0,5,18,19,17,10,13,15,11,20,6,16,17,22,15,2,20,34,10,13,7,24,2,31,1,3,21,2,14,13,4,2,1,25,0,26,8,16]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,2,0,2,1,10,1,2,0,2,0,4,0,0,0,1,1,5,0,1,1,0,1,3,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,3,2,6,2,2,5,4,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,2,10,1,0,5,4,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,3,2,2,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,5,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,4,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,1,5,1,2,0]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [7,1,0]
noncomputable def av027 := keep p027 av022
end State
namespace L000
def region : Geom := ⟨10,16,14,15,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8167),(1,16359),(1,262143),(1,4094),(1,1022),(1,524287),(1,496),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,524156928),(1,34089157527572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14510530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,14,15,46,47,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804352 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,28,29,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,524287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19857604 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,464,472,1472,1476,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784016 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,7424,7472,23552,23584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,524287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33340954 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,7472,7488,23552,23584,120,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35650650 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,512,7472,7488,23552,23584,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523359),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36582840 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1872,1888,5888,5896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212678 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,256,29952,30016,94208,94240,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774196 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,256,29952,30016,94208,94240,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523351),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774196 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,128,30016,30080,94208,94240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523351),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36360964 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,14976,15040,47120,47136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36653374 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,7520,7552,23552,23568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523543),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36558968 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3744,3776,11784,11792,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34746908 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3744,3776,11784,11792,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35275296 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,928,944,2948,2952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839392 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1888,1904,5888,5896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745878 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,7552,7584,23552,23568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523359),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745878 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,7552,7584,23552,23568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745878 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,7552,7584,23568,23584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523359),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35265030 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3792,3808,11776,11792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745878 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1904,1920,5888,5896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,12),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34308884 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1904,1920,5888,5896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34308884 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,944,960,2948,2952,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34679330 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1888,1904,5896,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34679330 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1904,1920,5896,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34679330 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,232,240,738,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27643524 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14510530 = true) ∧ (PieceTen.feeOK ⟨10,16,14,15,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14510530 18804352 = true) ∧ (PieceTen.feeOK ⟨10,32,14,15,46,47,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 18804352 19857604 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,92,94,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 19857604 27643524 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 27643524 29525690 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 29525690 30784016 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 30784016 30839392 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2944,2948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 30839392 31303640 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 31303640 33340954 = true) ∧ (PieceTen.feeOK ⟨5120,64,7472,7488,23552,23584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 33340954 35650650 = true) ∧ (PieceTen.feeOK ⟨5120,512,7472,7488,23552,23584,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p010 State.av009 35650650 36582840 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 31303640 33761956 = true) ∧ (PieceTen.feeOK ⟨1280,128,1872,1888,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 33761956 35212678 = true) ∧ (PieceTen.feeOK ⟨1280,128,1872,1888,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 33761956 34281108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14510530 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,14,15,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14510530 18804352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,32,14,15,46,47,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 18804352 19857604 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,29,30,92,94,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 19857604 27643524 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,232,240,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 27643524 29525690 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 29525690 30784016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 30784016 30839392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2944,2948,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 30839392 31303640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 31303640 33340954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,64,7472,7488,23552,23584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 33340954 35650650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,512,7472,7488,23552,23584,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p010 State.av009 35650650 36582840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 31303640 33761956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,1872,1888,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 33761956 35212678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,128,1872,1888,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 33761956 34281108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3744,3776,11776,11784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 34281108 35721804 = true) ∧ (PieceTen.feeOK ⟨5120,128,7488,7520,23552,23568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 35721804 36187604 = true) ∧ (PieceTen.feeOK ⟨20480,128,29952,30016,94208,94240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 36187604 36774196 = true) ∧ (PieceTen.feeOK ⟨20480,128,30016,30080,94208,94240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 36187604 36360964 = true) ∧ (PieceTen.feeOK ⟨10240,128,14976,15040,47120,47136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av015 36187604 36653374 = true) ∧ (PieceTen.feeOK ⟨5120,128,7520,7552,23552,23568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av014 35721804 36558968 = true) ∧ (PieceTen.feeOK ⟨2560,128,3744,3776,11784,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av013 34281108 34746908 = true) ∧ (PieceTen.feeOK ⟨2560,256,3744,3776,11784,11792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 34746908 35275296 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av004 29525690 33552106 = true) ∧ (PieceTen.feeOK ⟨640,32,944,960,2944,2948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 33552106 33725466 = true) ∧ (PieceTen.feeOK ⟨1280,32,1888,1904,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 33725466 34745878 = true) ∧ (PieceTen.feeOK ⟨5120,64,7552,7584,23568,23584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 34745878 35265030 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1920,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av023 33725466 34308884 = true) ∧ (PieceTen.feeOK ⟨640,32,944,960,2948,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av022 33552106 34679330 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,3744,3776,11776,11784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 34281108 35721804 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,128,7488,7520,23552,23568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 35721804 36187604 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20480,128,29952,30016,94208,94240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 36187604 36774196 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20480,128,30016,30080,94208,94240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 36187604 36360964 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,128,14976,15040,47120,47136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av015 36187604 36653374 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,7520,7552,23552,23568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av014 35721804 36558968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,3744,3776,11784,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av013 34281108 34746908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,3744,3776,11784,11792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 34746908 35275296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av004 29525690 33552106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,944,960,2944,2948,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 33552106 33725466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,1888,1904,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 33725466 34745878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,7552,7584,23568,23584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 34745878 35265030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1920,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av023 33725466 34308884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,944,960,2948,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av022 33552106 34679330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,46,47,2,3⟩ State.av000 14510530 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,46,47,6,7⟩ State.av001 18804352 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,92,94,7,8⟩ State.av002 19857604 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1472,1476,14,15⟩ State.av005 30784016 := L003.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,64,7424,7472,23552,23584,15,16⟩ State.av008 33340954 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,512,7472,7488,23552,23584,120,127⟩ State.av009 35650650 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,512,7472,7488,23552,23584,127,128⟩ State.av010 36582840 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,512,7472,7488,23552,23584,127,128⟩ State.av009 35650650 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,64,7472,7488,23552,23584,15,16⟩ State.av009 35650650 := PieceTen.cutT 8 (by decide) 127 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,64,7472,7488,23552,23584,15,16⟩ State.av008 33340954 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5888,5896,15,16⟩ State.av008 33340954 := PieceTen.cutX 4 (by decide) 7472 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5888,5896,15,16⟩ State.av007 31303640 := PieceTen.fee F008.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5888,5896,30,31⟩ State.av012 35212678 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5888,5896,30,31⟩ State.av011 33761956 := PieceTen.fee F012.valid n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20480,256,29952,30016,94208,94240,62,63⟩ State.av016 36774196 := L008.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,256,29952,30016,94208,94240,63,64⟩ State.av016 36774196 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20480,128,29952,30016,94208,94240,31,32⟩ State.av016 36774196 := PieceTen.cutT 2 (by decide) 63 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20480,128,29952,30016,94208,94240,31,32⟩ State.av015 36187604 := PieceTen.fee F016.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20480,128,30016,30080,94208,94240,31,32⟩ State.av017 36360964 := L010.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,128,30016,30080,94208,94240,31,32⟩ State.av015 36187604 := PieceTen.fee F017.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15040,47104,47120,31,32⟩ State.av015 36187604 := PieceTen.cutX 2 (by decide) 30016 n0039 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15040,47120,47136,31,32⟩ State.av018 36653374 := L011.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15040,47120,47136,31,32⟩ State.av015 36187604 := PieceTen.fee F018.valid n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23552,23568,31,32⟩ State.av015 36187604 := PieceTen.cutY 2 (by decide) 47120 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23552,23568,31,32⟩ State.av014 35721804 := PieceTen.fee F015.valid n0037
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,7520,7552,23552,23568,31,32⟩ State.av019 36558968 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,128,7520,7552,23552,23568,31,32⟩ State.av014 35721804 := PieceTen.fee F019.valid n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,11776,11784,31,32⟩ State.av014 35721804 := PieceTen.cutX 2 (by decide) 7520 n0036 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,11776,11784,31,32⟩ State.av013 34281108 := PieceTen.fee F014.valid n0035
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,3744,3776,11784,11792,62,63⟩ State.av020 34746908 := L013.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,3744,3776,11784,11792,63,64⟩ State.av021 35275296 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,3744,3776,11784,11792,63,64⟩ State.av020 34746908 := PieceTen.fee F021.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,11784,11792,31,32⟩ State.av020 34746908 := PieceTen.cutT 2 (by decide) 63 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,11784,11792,31,32⟩ State.av013 34281108 := PieceTen.fee F020.valid n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5888,5896,31,32⟩ State.av013 34281108 := PieceTen.cutY 2 (by decide) 11784 n0034 n0049
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5888,5896,31,32⟩ State.av011 33761956 := PieceTen.fee F013.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5888,5896,15,16⟩ State.av011 33761956 := PieceTen.cutT 2 (by decide) 31 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5888,5896,15,16⟩ State.av007 31303640 := PieceTen.fee F011.valid n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2944,2948,15,16⟩ State.av007 31303640 := PieceTen.cutX 2 (by decide) 1872 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2944,2948,15,16⟩ State.av006 30839392 := PieceTen.fee F007.valid n0019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2948,2952,15,16⟩ State.av006 30839392 := L015.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1472,1476,15,16⟩ State.av006 30839392 := PieceTen.cutY 2 (by decide) 2948 n0018 n0054
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1472,1476,15,16⟩ State.av005 30784016 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1472,1476,7,8⟩ State.av005 30784016 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1472,1476,7,8⟩ State.av004 29525690 := PieceTen.fee F005.valid n0014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5888,5896,14,15⟩ State.av024 34745878 := L016.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7584,23552,23568,30,31⟩ State.av024 34745878 := L017.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7584,23552,23568,31,32⟩ State.av024 34745878 := L018.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7584,23552,23568,15,16⟩ State.av024 34745878 := PieceTen.cutT 2 (by decide) 31 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7584,23568,23584,15,16⟩ State.av025 35265030 := L019.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7584,23568,23584,15,16⟩ State.av024 34745878 := PieceTen.fee F025.valid n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11776,11792,15,16⟩ State.av024 34745878 := PieceTen.cutY 2 (by decide) 23568 n0064 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,11776,11792,15,16⟩ State.av024 34745878 := L020.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5888,5896,15,16⟩ State.av024 34745878 := PieceTen.cutX 2 (by decide) 3792 n0063 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5888,5896,7,8⟩ State.av024 34745878 := PieceTen.cutT 2 (by decide) 15 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5888,5896,7,8⟩ State.av023 33725466 := PieceTen.fee F024.valid n0060
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5888,5896,14,15⟩ State.av026 34308884 := L021.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5888,5896,15,16⟩ State.av026 34308884 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5888,5896,7,8⟩ State.av026 34308884 := PieceTen.cutT 2 (by decide) 15 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5888,5896,7,8⟩ State.av023 33725466 := PieceTen.fee F026.valid n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2944,2948,7,8⟩ State.av023 33725466 := PieceTen.cutX 2 (by decide) 1904 n0059 n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2944,2948,7,8⟩ State.av022 33552106 := PieceTen.fee F023.valid n0058
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2948,2952,28,31⟩ State.av027 34679330 := L023.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,5896,5904,31,32⟩ State.av027 34679330 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5896,5904,31,32⟩ State.av027 34679330 := L025.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2948,2952,31,32⟩ State.av027 34679330 := PieceTen.cutX 2 (by decide) 1904 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2948,2952,7,8⟩ State.av027 34679330 := PieceTen.cutT 4 (by decide) 31 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2948,2952,7,8⟩ State.av022 33552106 := PieceTen.fee F027.valid n0075
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1472,1476,7,8⟩ State.av022 33552106 := PieceTen.cutY 2 (by decide) 2948 n0057 n0074
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1472,1476,7,8⟩ State.av004 29525690 := PieceTen.fee F022.valid n0056
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,736,738,7,8⟩ State.av004 29525690 := PieceTen.cutX 2 (by decide) 472 n0013 n0055
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,736,738,7,8⟩ State.av003 27643524 := PieceTen.fee F004.valid n0012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,738,752,7,8⟩ State.av003 27643524 := L026.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,92,94,7,8⟩ State.av003 27643524 := PieceTen.cutY 8 (by decide) 738 n0011 n0080
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,92,94,7,8⟩ State.av002 19857604 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,46,47,7,8⟩ State.av002 19857604 := PieceTen.cutX 2 (by decide) 29 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,46,47,7,8⟩ State.av001 18804352 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,46,47,3,4⟩ State.av001 18804352 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,46,47,3,4⟩ State.av000 14510530 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,46,47,1,2⟩ State.av000 14510530 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,1,4,8,1,6,50,18,0,15,0,20,13,5,15,7,1,19,11,1,4,23,2,2,7,22,9,12,0,0,6,1,7,6,20,21,10,23,1,1,21,1,5,21,6,0,5,1,2,11,4,1,2,9,21,1,6,4,19,11,26,14,17,5,5,0,27,9,6,11,21,2,7,16,8,6,16,16,7,12,14,7,8,0,7,0,6,20,7,17,3,3,8,5,26,11,13,10,3,1,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,1,0,0,0,1,0,0,1,1,0,0,0,2,1,0,0,1,1,1,2,0,2,0,0,0,0,0,0,2,1,1,0,1,1,2,2,0,0,0,1,0,1,0,0,0,1,1,0,0,2,1,1,1,2,0,1,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,6,1,11,4,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [9,8,1,3,0,3]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,176,178,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,142606336),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67090181),(1,16380),(1,65520),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,6080),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34973414 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(78,1024),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026102 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,178,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,4032),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,356,357,160,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(80,67090181),(1,16376),(1,65520),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130536),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718584 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,356,357,160,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(80,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,16320),(1,6151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718584 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,357,358,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1048576),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(80,67090181),(1,16376),(1,65520),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718584 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,178,179,80,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,67057413),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718584 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,358,359,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(80,66987781),(1,16376),(1,65520),(1,262080),(1,262112),(1,2097120),(1,1048160),(1,2097090),(1,130472),(1,16320),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29063624 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,358,359,160,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2122317824)]
noncomputable def ver := R19Ten.Physical.table [(80,66987781),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130792),(1,16320),(1,367639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29063624 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,718,720,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(80,67053061),(1,16380),(1,98288),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,908311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29063624 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1436,1440,656,664,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,133957125),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,16320),(1,891927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29063624 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1436,1440,664,672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,133957125),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,891927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29063624 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23670222 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23670222 33026102 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33026102 34973414 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 23670222 29063624 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29063624 32718584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23670222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23670222 33026102 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,176,178,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33026102 34973414 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,89,90,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 23670222 29063624 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,178,179,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29063624 32718584 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,80,82,1,2⟩ State.av002 34973414 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,80,82,1,2⟩ State.av001 33026102 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,82,84,2,3⟩ State.av001 33026102 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,82,84,3,4⟩ State.av001 33026102 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,82,84,1,2⟩ State.av001 33026102 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,40,42,1,2⟩ State.av001 33026102 := PieceTen.cutY 2 (by decide) 82 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,40,42,1,2⟩ State.av000 23670222 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,160,168,4,5⟩ State.av004 32718584 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,160,168,5,6⟩ State.av004 32718584 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,160,168,2,3⟩ State.av004 32718584 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,160,168,2,3⟩ State.av004 32718584 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,80,84,2,3⟩ State.av004 32718584 := PieceTen.cutX 2 (by decide) 357 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,80,84,3,4⟩ State.av004 32718584 := L006.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,80,84,1,2⟩ State.av004 32718584 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,80,84,1,2⟩ State.av003 29063624 := PieceTen.fee F004.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,160,168,2,3⟩ State.av003 29063624 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,160,168,3,4⟩ State.av003 29063624 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,160,168,1,2⟩ State.av003 29063624 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,320,328,1,2⟩ State.av003 29063624 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,656,664,1,2⟩ State.av003 29063624 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,664,672,1,2⟩ State.av003 29063624 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,328,336,1,2⟩ State.av003 29063624 := PieceTen.cutY 2 (by decide) 664 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,160,168,1,2⟩ State.av003 29063624 := PieceTen.cutY 2 (by decide) 328 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,80,84,1,2⟩ State.av003 29063624 := PieceTen.cutX 2 (by decide) 359 n0020 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,40,42,1,2⟩ State.av003 29063624 := PieceTen.cutX 2 (by decide) 179 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,40,42,1,2⟩ State.av000 23670222 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,20,21,1,2⟩ State.av000 23670222 := PieceTen.cutX 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,96,6,3,30,95,22,31,13,9,29,59,8,93,36,21,30,62,29,0,30,3,17,53,13,8,12,16,32,8,3,7,7,23,21,5,3,0,18,0,27,21,18,2,10,13,4,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,82,84,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,280976224683019),(1,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549722259456),(1,274856935424),(1,274634809344),(1,136390377472),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2143289344),(1,1069719552),(1,1073065984),(1,4186624),(1,274659541509),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,533823552),(1,4286578784),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16682526 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,164,166,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16777216),(1,62914560),(1,140238736327691),(1,533102592),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,136390377472),(1,251658240),(1,7698729402369)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2143289344),(1,1071816704),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069645888),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16682526 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,166,168,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,280941864944651),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,273829330944),(1,234881024),(1,14845554458625)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,1069719552),(1,1073033216),(1,4186624),(1,274625987077),(1,8364416),(1,133971968),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16682526 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,164,166,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,117440512),(1,130023424),(1,280976224683019),(1,536739840),(1,33294336),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274634809344),(1,136390377472),(1,117440512),(1,5497558138880)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,1071816704),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,268189696),(1,17179772416),(1,2146437600),(1,533823552),(1,4286882400),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16682526 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,67633152),(1,117440512),(1,264241152),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549604818944),(1,274856935424),(1,274634809344),(1,273829330944),(1,251658240),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1071816704),(1,1072803840),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286620224),(1,131232432386),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16682526 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,82,84,67,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,280976224683019),(1,532709376),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274634809344),(1,136390377472),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,2143289344),(1,1069719552),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286579264),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16682526 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16682526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16682526 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,66,67,2,3⟩ State.av000 16682526 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,134,136,2,3⟩ State.av000 16682526 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,134,136,2,3⟩ State.av000 16682526 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,67,68,2,3⟩ State.av000 16682526 := PieceTen.cutX 2 (by decide) 166 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,2,3⟩ State.av000 16682526 := PieceTen.cutY 2 (by decide) 67 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,132,134,3,4⟩ State.av000 16682526 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,3,4⟩ State.av000 16682526 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,66,67,3,4⟩ State.av000 16682526 := PieceTen.cutX 2 (by decide) 166 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,67,68,3,4⟩ State.av000 16682526 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,3,4⟩ State.av000 16682526 := PieceTen.cutY 2 (by decide) 67 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,33,34,1,2⟩ State.av000 16682526 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,18,37,9,61,45,56,15,107,62,12,59,80,7,65,13,62,2,44,14,84,5,43]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32256),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4075520),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,60416),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,549587518475),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,62,63,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,9056),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4075520),(1,434176)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,1839872),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549486855179),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,65024),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4173824),(1,2072576),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(40,68721573888),(1,16515072),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,4162320),(1,549319083019),(1,253952),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19204938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19204938 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,31,32,2,3⟩ State.av000 19204938 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,62,63,3,4⟩ State.av000 19204938 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,63,64,3,4⟩ State.av000 19204938 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,31,32,3,4⟩ State.av000 19204938 := PieceTen.cutY 2 (by decide) 63 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,1,2⟩ State.av000 19204938 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,17,71,22,15,30,3,31,20,10,25,10,0,6,0,19,16,24,3,1,32,5,5,30,26,7,11,84,36,20,10,44,0,21,3,21,33,17,26,19,1,5,44,12,7,3,7,27,16,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,7,8,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,450)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,129024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715272 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24715272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24715272 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,41,42,1,2⟩ State.av000 24715272 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,86,88,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3431847690498)]
noncomputable def ver := R19Ten.Physical.table [(78,1644167168),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,205101465792),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450),(1,137472507904)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨43,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B247
def keys := (List.append (List.append [K_14_46_2.key] (List.append [K_44_20_1.key] [K_41_33_3.key])) (List.append [K_26_31_2.key] (List.append [K_07_41_0.key] [K_43_48_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_46_2.key K_14_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_20_1.key K_44_20_1.paid) (TenAtlas.singleton K_41_33_3.key K_41_33_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_31_2.key K_26_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_07_41_0.key K_07_41_0.paid) (TenAtlas.singleton K_43_48_1.key K_43_48_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B247
