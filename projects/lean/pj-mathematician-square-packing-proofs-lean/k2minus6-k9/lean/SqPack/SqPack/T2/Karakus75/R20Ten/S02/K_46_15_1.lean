import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,23,73,8,6,12,7,35,16,4,11,4,1,23,11,1,19,12,10,3,8,15,53,17,6,23,16,6,12,21,1,21,21,4,20,19,17,39,0,10,0,20,6,8,0,24,34,3,2,36,9,8,10,5,7,32,2,25,11,24,14,13,4,31,15,4,5,8,16,4]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,15,0,3,0,8,1,1,2,9,0,4,0,8,1,8,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,7,1,0,0,9,0,3,3,6,9,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,4,6,0,0,2,0,0,1,0,0,5,2,2,0,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,14,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,7]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,3,0,7,10,13]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,5,2,0,5,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,0,5,0,0,8,2,0,0,1,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [1,1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [12,2,9,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,0,5,0,6,2,1,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11,19]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [2,3,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,11,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,23]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [11,8,2,0,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [0,4,5,0,9,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,7]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,14,4,8,6,0,0,0]
noncomputable def av035 := keep p035 av008
def p036 : List ℕ := [1,8,0,0,2,2,4,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,0,9,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [7,8,2,7]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1,4,24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,7,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,2]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [10,4,0]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [1,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,9,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,8]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [11,6,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [5,3,0,2,8,6,4,2,8,6]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [2,10,15,11,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [10,0,22,12,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,24,3,6,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,0,8,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,2,3,27]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,31]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,5,2,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,10,5]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [0,5,5,14,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,13]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [23]
noncomputable def av066 := keep p066 av056
def p067 : List ℕ := [4,4,0,8,0,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,15,1,10,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,2,3,12,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,20,1]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0,16,7,5,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,4,5]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [32]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30]
noncomputable def av077 := keep p077 av075
end State
namespace L000
def region : Geom := ⟨160,32,736,744,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,67043328),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28581730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,744,752,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28581730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1472,1480,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32300690 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1480,1488,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32300690 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,736,744,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32300690 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,744,752,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33287674 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,744,752,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33287674 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,368,372,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,7514095616),(1,66584576),(1,100597760),(1,1061027840),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4086),(1,16383),(1,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27905536 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,372,376,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1969229622413335)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16383),(1,32767),(1,8174),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27905536 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2944,2960,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921896),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,104),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33425626 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2960,2976,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710764),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33425626 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2976,2992,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663958 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2976,2992,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663958 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5984,6016,1952,1956,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663958 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5984,6016,1956,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663958 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2992,3008,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663958 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2944,2960,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4398050705408),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,104),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823014 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2944,2960,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823014 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2960,2976,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823014 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2960,2976,980,984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155200),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823014 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2960,2976,980,984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823014 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11904,12000,3920,3928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,12000,12032,3920,3928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260930),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,12000,12032,3920,3928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2976,3008,982,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2976,2992,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,11968,12032,3920,3932,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11968,12032,3932,3936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11968,12032,3932,3936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258928 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1472,1488,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,67043328),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34627320 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2944,2960,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33561434 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2960,2976,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33561434 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1488,1504,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31568912 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2976,3008,980,982,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,516096),(1,261120),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31884144 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2976,3008,982,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31884144 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2976,2992,980,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31884144 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2992,3008,980,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31884144 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,128,368,376,123,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,67043328),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30013372 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2944,2976,984,986,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,1687754645702679)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310870 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2976,3008,984,986,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32395406 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1472,1504,493,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,3219128320),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30217320 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2944,2960,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133030),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33460424 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2960,2976,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132995),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33460424 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2960,2976,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921856),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33460424 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2944,2960,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934626),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,7514095616),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32244138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2960,2976,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194307),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32244138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2976,2992,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,11003710406656),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340030 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2976,2992,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828768 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,5984,6016,1968,1972,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828768 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,5984,6016,1968,1972,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828768 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5984,6016,1972,1976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216515),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,236)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828768 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,47872,48112,15744,15808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828768 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,48112,48128,15744,15808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828768 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,23808,24048,7904,7936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,520192),(1,64512),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237448 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,24048,24064,7904,7936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237448 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1472,1480,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31077266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1480,1488,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4086),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31077266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1480,1488,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31077266 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,744,752,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32298368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2944,2960,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31282790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2960,2976,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31282790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5888,5936,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155204),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33190110 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5936,5952,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921856),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31468368 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,736,744,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,104),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525336 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5952,6000,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31493290 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,6000,6016,1968,1976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31493290 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,6000,6016,1968,1976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31493290 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2976,2992,988,992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666305),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481564 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2976,2992,988,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481564 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5984,6016,1976,1980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710761),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32180722 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5984,6016,1980,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155232),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32180722 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,47872,48112,15808,15872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893884 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,48112,48128,15808,15872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893884 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1488,1504,492,494,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,11904,12016,3952,3968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,12016,12032,3952,3968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,184,186,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23683654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,64,186,188,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,3144727),(1,1016),(1,424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588512 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,64,186,188,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23683654 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1472,1480,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934627),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28993316 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2960,2976,992,996,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194306),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29681786 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2960,2976,996,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,64),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821114 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1472,1488,496,498,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644107),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29931966 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1472,1488,496,498,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921863),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,104),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29931966 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1472,1488,498,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128897),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28553692 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,736,744,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25081572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,1488,1504,496,498,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,1015808),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628734 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,47616,48096,15872,15904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,520192),(1,64512),(1,1540096),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628734 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,48096,48128,15872,15904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628734 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2976,3008,994,996,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628734 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1488,1504,498,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27810294 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2976,2992,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29518870 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5984,6000,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29468482 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,6000,6016,1984,1992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666345),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29842120 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,6000,6016,1984,1992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29842120 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2976,2992,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,13194143727616),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28482098 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5984,6000,1992,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097220608),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504640 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,6000,6016,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504640 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,6000,6016,1992,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199616),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504640 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,744,752,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24192740 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,32,368,372,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22280924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,372,376,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22280924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16482344 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16482344 20933596 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20933596 27195638 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27195638 28581730 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28581730 31539022 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31539022 32300690 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 31539022 33287674 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 27195638 27905536 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 20933596 25331596 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25331596 28175152 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 28175152 31491854 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 31491854 31807086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16482344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16482344 20933596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20933596 27195638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,184,188,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27195638 28581730 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,368,376,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28581730 31539022 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,736,744,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31539022 32300690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,744,752,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 31539022 33287674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,184,188,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 27195638 27905536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,184,188,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 20933596 25331596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,184,188,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25331596 28175152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,368,376,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 28175152 31491854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,368,376,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 31491854 31807086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,752,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 31807086 32663958 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 32663958 33425626 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 31807086 31830492 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 31830492 33823014 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 31830492 32258928 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av010 31491854 31568912 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 31568912 33561434 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 33561434 34627320 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 31568912 31884144 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av009 28175152 28490384 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 28490384 30013372 = true) ∧ (PieceTen.feeOK ⟨80,128,368,376,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 30013372 30217320 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1504,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 30217320 32318348 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 32318348 34310870 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 32318348 32395406 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av021 28490384 29040674 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,736,752,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 31807086 32663958 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 32663958 33425626 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,736,752,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 31807086 31830492 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 31830492 33823014 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 31830492 32258928 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,368,376,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av010 31491854 31568912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,736,744,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 31568912 33561434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 33561434 34627320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 31568912 31884144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,368,376,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av009 28175152 28490384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,64,368,376,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 28490384 30013372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,128,368,376,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 30013372 30217320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1472,1504,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 30217320 32318348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 32318348 34310870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 32318348 32395406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,368,376,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av021 28490384 29040674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,744,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 29040674 31544458 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 31544458 33460424 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 31544458 32244138 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av027 29040674 30448804 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 30448804 31828768 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,2992,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 31828768 32340030 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av031 30448804 31237448 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av008 25331596 27686598 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 27686598 30449478 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 30449478 31077266 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av036 30449478 32298368 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av035 27686598 29007608 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 29007608 29845212 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 29845212 30679724 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 30679724 31282790 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 30679724 31468368 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,736,744,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 29040674 31544458 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 31544458 33460424 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 31544458 32244138 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,744,752,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av027 29040674 30448804 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 30448804 31828768 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2976,2992,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 31828768 32340030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av031 30448804 31237448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,32,184,188,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av008 25331596 27686598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,368,376,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 27686598 30449478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,736,744,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 30449478 31077266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,744,752,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av036 30449478 32298368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,368,376,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av035 27686598 29007608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,736,744,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 29007608 29845212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,736,744,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 29845212 30679724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 30679724 31282790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 30679724 31468368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5888,5936,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 31468368 33190110 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av040 29845212 30525336 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av039 29007608 29919178 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 29919178 30481564 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 30481564 31493290 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3008,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 30481564 30893884 = true) ∧ (PieceTen.feeOK ⟨640,128,2992,3008,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 30893884 32180722 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av046 29919178 30107926 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av000 16482344 22201354 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 22201354 23683654 = true) ∧ (PieceTen.feeOK ⟨40,64,186,188,62,64,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 23683654 24588512 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av052 22201354 22280924 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 22280924 24025612 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 24025612 25081572 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 25081572 26619454 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 26619454 27588532 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5936,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 31468368 33190110 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,736,744,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av040 29845212 30525336 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,744,752,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av039 29007608 29919178 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,744,752,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 29919178 30481564 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 30481564 31493290 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2992,3008,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 30481564 30893884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,2992,3008,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 30893884 32180722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,64,744,752,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av046 29919178 30107926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,16,92,94,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av000 16482344 22201354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,32,92,94,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 22201354 23683654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,64,186,188,62,64,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 23683654 24588512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,32,92,94,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av052 22201354 22280924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,32,184,188,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 22280924 24025612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,368,372,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 24025612 25081572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,736,744,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 25081572 26619454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,736,744,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 26619454 27588532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1472,1480,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 27588532 28993316 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av059 27588532 27821114 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 27821114 29681786 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av058 26619454 27417322 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 27417322 29931966 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 27417322 28553692 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av056 24025612 24192740 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 24192740 26015020 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 26015020 27810294 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,496,498,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 27810294 29628734 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 26015020 26624526 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 26624526 29007608 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 29007608 29518870 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3008,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 29007608 29468482 = true) ∧ (PieceTen.feeOK ⟨1280,64,6000,6016,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 29468482 29842120 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av070 26624526 28125090 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1472,1480,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 27588532 28993316 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av059 27588532 27821114 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 27821114 29681786 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,736,744,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av058 26619454 27417322 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 27417322 29931966 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 27417322 28553692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,372,376,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av056 24025612 24192740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,744,752,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 24192740 26015020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,64,744,752,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 26015020 27810294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,496,498,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 27810294 29628734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,744,752,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 26015020 26624526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 26624526 29007608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 29007608 29518870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2992,3008,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 29007608 29468482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,6000,6016,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 29468482 29842120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av070 26624526 28125090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2976,2992,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 28125090 28482098 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3008,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av075 28125090 28504640 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 28125090 28482098 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2992,3008,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av075 28125090 28504640 = true := And.right (G005.all)
end F077
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,240,242,2,3⟩ State.av003 28581730 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,240,242,2,3⟩ State.av003 28581730 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,120,121,2,3⟩ State.av003 28581730 := PieceTen.cutX 2 (by decide) 744 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,484,488,4,5⟩ State.av005 32300690 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,484,488,4,5⟩ State.av005 32300690 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,242,244,4,5⟩ State.av005 32300690 := PieceTen.cutX 2 (by decide) 1480 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,242,244,5,6⟩ State.av005 32300690 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,242,244,2,3⟩ State.av005 32300690 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,242,244,2,3⟩ State.av004 31539022 := PieceTen.fee F005.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,242,244,4,5⟩ State.av006 33287674 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,242,244,5,6⟩ State.av006 33287674 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,242,244,2,3⟩ State.av006 33287674 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,242,244,2,3⟩ State.av004 31539022 := PieceTen.fee F006.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,121,122,2,3⟩ State.av004 31539022 := PieceTen.cutX 2 (by decide) 744 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,121,122,2,3⟩ State.av003 28581730 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,60,61,2,3⟩ State.av003 28581730 := PieceTen.cutY 2 (by decide) 121 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,60,61,2,3⟩ State.av002 27195638 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,120,122,3,4⟩ State.av007 27905536 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,120,122,3,4⟩ State.av007 27905536 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,60,61,3,4⟩ State.av007 27905536 := PieceTen.cutX 2 (by decide) 372 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,60,61,3,4⟩ State.av002 27195638 := PieceTen.fee F007.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,60,61,1,2⟩ State.av002 27195638 := PieceTen.cutT 2 (by decide) 3 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,60,61,1,2⟩ State.av001 20933596 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,976,980,4,5⟩ State.av013 33425626 := L009.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,976,980,4,5⟩ State.av013 33425626 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,488,490,4,5⟩ State.av013 33425626 := PieceTen.cutX 2 (by decide) 2960 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,488,490,4,5⟩ State.av012 32663958 := PieceTen.fee F013.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,976,980,8,9⟩ State.av012 32663958 := L011.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,976,980,9,10⟩ State.av012 32663958 := L012.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,976,980,4,5⟩ State.av012 32663958 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,1952,1956,8,9⟩ State.av012 32663958 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,1956,1960,8,9⟩ State.av012 32663958 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,976,980,8,9⟩ State.av012 32663958 := PieceTen.cutY 2 (by decide) 1956 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,976,980,9,10⟩ State.av012 32663958 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,976,980,4,5⟩ State.av012 32663958 := PieceTen.cutT 2 (by decide) 9 n0046 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,488,490,4,5⟩ State.av012 32663958 := PieceTen.cutX 2 (by decide) 2992 n0042 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,244,245,4,5⟩ State.av012 32663958 := PieceTen.cutX 2 (by decide) 1488 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,244,245,4,5⟩ State.av011 31807086 := PieceTen.fee F012.valid n0036
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,980,984,8,9⟩ State.av015 33823014 := L016.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,980,984,9,10⟩ State.av015 33823014 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,980,984,4,5⟩ State.av015 33823014 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,980,984,8,9⟩ State.av015 33823014 := L018.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2960,2976,980,984,18,19⟩ State.av015 33823014 := L019.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,2960,2976,980,984,19,20⟩ State.av015 33823014 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,980,984,9,10⟩ State.av015 33823014 := PieceTen.cutT 2 (by decide) 19 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,980,984,4,5⟩ State.av015 33823014 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,490,492,4,5⟩ State.av015 33823014 := PieceTen.cutX 2 (by decide) 2960 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,490,492,4,5⟩ State.av014 31830492 := PieceTen.fee F015.valid n0053
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,12000,3920,3928,8,9⟩ State.av016 32258928 := L021.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,12000,12032,3920,3928,16,17⟩ State.av016 32258928 := L022.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,12000,12032,3920,3928,17,18⟩ State.av016 32258928 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12032,3920,3928,8,9⟩ State.av016 32258928 := PieceTen.cutT 2 (by decide) 17 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,980,982,8,9⟩ State.av016 32258928 := PieceTen.cutX 4 (by decide) 12000 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,982,984,8,9⟩ State.av016 32258928 := L024.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,490,492,8,9⟩ State.av016 32258928 := PieceTen.cutY 2 (by decide) 982 n0065 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,980,984,9,10⟩ State.av016 32258928 := L025.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,12032,3920,3932,9,10⟩ State.av016 32258928 := L026.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,11968,12032,3932,3936,18,19⟩ State.av016 32258928 := L027.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,11968,12032,3932,3936,19,20⟩ State.av016 32258928 := L028.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,12032,3932,3936,9,10⟩ State.av016 32258928 := PieceTen.cutT 2 (by decide) 19 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,980,984,9,10⟩ State.av016 32258928 := PieceTen.cutY 4 (by decide) 3932 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,490,492,9,10⟩ State.av016 32258928 := PieceTen.cutX 2 (by decide) 2992 n0072 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,490,492,4,5⟩ State.av016 32258928 := PieceTen.cutT 2 (by decide) 9 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,490,492,4,5⟩ State.av014 31830492 := PieceTen.fee F016.valid n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,245,246,4,5⟩ State.av014 31830492 := PieceTen.cutX 2 (by decide) 1488 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,245,246,4,5⟩ State.av011 31807086 := PieceTen.fee F014.valid n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,122,123,4,5⟩ State.av011 31807086 := PieceTen.cutY 2 (by decide) 245 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,122,123,4,5⟩ State.av010 31491854 := PieceTen.fee F011.valid n0034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,488,490,5,6⟩ State.av019 34627320 := L029.paid State.av019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,488,490,5,6⟩ State.av018 33561434 := PieceTen.fee F019.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,980,984,5,6⟩ State.av018 33561434 := L030.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,980,984,5,6⟩ State.av018 33561434 := L031.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,490,492,5,6⟩ State.av018 33561434 := PieceTen.cutX 2 (by decide) 2960 n0085 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,244,246,5,6⟩ State.av018 33561434 := PieceTen.cutY 2 (by decide) 490 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,244,246,5,6⟩ State.av017 31568912 := PieceTen.fee F018.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,488,490,5,6⟩ State.av017 31568912 := L032.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,980,982,10,11⟩ State.av020 31884144 := L033.paid State.av020
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,982,984,10,11⟩ State.av020 31884144 := L034.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,490,492,10,11⟩ State.av020 31884144 := PieceTen.cutY 2 (by decide) 982 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,980,984,11,12⟩ State.av020 31884144 := L035.paid State.av020
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,980,984,11,12⟩ State.av020 31884144 := L036.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,490,492,11,12⟩ State.av020 31884144 := PieceTen.cutX 2 (by decide) 2992 n0095 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,490,492,5,6⟩ State.av020 31884144 := PieceTen.cutT 2 (by decide) 11 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,490,492,5,6⟩ State.av017 31568912 := PieceTen.fee F020.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,244,246,5,6⟩ State.av017 31568912 := PieceTen.cutY 2 (by decide) 490 n0088 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,122,123,5,6⟩ State.av017 31568912 := PieceTen.cutX 2 (by decide) 744 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,122,123,5,6⟩ State.av010 31491854 := PieceTen.fee F017.valid n0079
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,122,123,2,3⟩ State.av010 31491854 := PieceTen.cutT 2 (by decide) 5 n0033 n0078
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,122,123,2,3⟩ State.av009 28175152 := PieceTen.fee F010.valid n0032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,123,124,8,9⟩ State.av022 30013372 := L037.paid State.av022
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,984,986,9,10⟩ State.av025 34310870 := L038.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,984,986,9,10⟩ State.av024 32318348 := PieceTen.fee F025.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,984,986,9,10⟩ State.av026 32395406 := L039.paid State.av026
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,984,986,9,10⟩ State.av024 32318348 := PieceTen.fee F026.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,492,493,9,10⟩ State.av024 32318348 := PieceTen.cutX 2 (by decide) 2976 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,492,493,9,10⟩ State.av023 30217320 := PieceTen.fee F024.valid n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,493,496,9,10⟩ State.av023 30217320 := L040.paid State.av023
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,123,124,9,10⟩ State.av023 30217320 := PieceTen.cutY 4 (by decide) 493 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,123,124,9,10⟩ State.av022 30013372 := PieceTen.fee F023.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,123,124,4,5⟩ State.av022 30013372 := PieceTen.cutT 2 (by decide) 9 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,123,124,4,5⟩ State.av021 28490384 := PieceTen.fee F022.valid n0100
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,984,988,5,6⟩ State.av029 33460424 := L041.paid State.av029
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,984,988,10,11⟩ State.av029 33460424 := L042.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,984,988,11,12⟩ State.av029 33460424 := L043.paid State.av029
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,984,988,5,6⟩ State.av029 33460424 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,492,494,5,6⟩ State.av029 33460424 := PieceTen.cutX 2 (by decide) 2960 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,492,494,5,6⟩ State.av028 31544458 := PieceTen.fee F029.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,988,992,5,6⟩ State.av030 32244138 := L044.paid State.av030
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,988,992,5,6⟩ State.av030 32244138 := L045.paid State.av030
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,494,496,5,6⟩ State.av030 32244138 := PieceTen.cutX 2 (by decide) 2960 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,494,496,5,6⟩ State.av028 31544458 := PieceTen.fee F030.valid n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,246,248,5,6⟩ State.av028 31544458 := PieceTen.cutY 2 (by decide) 494 n0115 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,246,248,5,6⟩ State.av027 29040674 := PieceTen.fee F028.valid n0114
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,984,988,10,11⟩ State.av033 32340030 := L046.paid State.av033
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,984,988,10,11⟩ State.av032 31828768 := PieceTen.fee F033.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,984,988,11,12⟩ State.av032 31828768 := L047.paid State.av032
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,984,988,5,6⟩ State.av032 31828768 := PieceTen.cutT 2 (by decide) 11 n0130 n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,5984,6016,1968,1972,20,21⟩ State.av032 31828768 := L048.paid State.av032
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,5984,6016,1968,1972,21,22⟩ State.av032 31828768 := L049.paid State.av032
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,1968,1972,10,11⟩ State.av032 31828768 := PieceTen.cutT 2 (by decide) 21 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,1972,1976,10,11⟩ State.av032 31828768 := L050.paid State.av032
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,984,988,10,11⟩ State.av032 31828768 := PieceTen.cutY 2 (by decide) 1972 n0135 n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,48112,15744,15808,11,12⟩ State.av032 31828768 := L051.paid State.av032
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,48112,48128,15744,15808,11,12⟩ State.av032 31828768 := L052.paid State.av032
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,984,988,11,12⟩ State.av032 31828768 := PieceTen.cutX 16 (by decide) 48112 n0140 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,984,988,5,6⟩ State.av032 31828768 := PieceTen.cutT 2 (by decide) 11 n0134 n0139
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,492,494,5,6⟩ State.av032 31828768 := PieceTen.cutX 2 (by decide) 2992 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,492,494,5,6⟩ State.av031 30448804 := PieceTen.fee F032.valid n0128
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,24048,7904,7936,5,6⟩ State.av034 31237448 := L053.paid State.av034
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,24048,24064,7904,7936,5,6⟩ State.av034 31237448 := L054.paid State.av034
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,494,496,5,6⟩ State.av034 31237448 := PieceTen.cutX 16 (by decide) 24048 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,494,496,5,6⟩ State.av031 30448804 := PieceTen.fee F034.valid n0143
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,5,6⟩ State.av031 30448804 := PieceTen.cutY 2 (by decide) 494 n0127 n0142
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,5,6⟩ State.av027 29040674 := PieceTen.fee F031.valid n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,123,124,5,6⟩ State.av027 29040674 := PieceTen.cutX 2 (by decide) 744 n0113 n0125
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,123,124,5,6⟩ State.av021 28490384 := PieceTen.fee F027.valid n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,123,124,2,3⟩ State.av021 28490384 := PieceTen.cutT 2 (by decide) 5 n0099 n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,123,124,2,3⟩ State.av009 28175152 := PieceTen.fee F021.valid n0098
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,61,62,2,3⟩ State.av009 28175152 := PieceTen.cutY 2 (by decide) 123 n0031 n0097
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,61,62,2,3⟩ State.av008 25331596 := PieceTen.fee F009.valid n0030
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,488,492,3,4⟩ State.av037 31077266 := L055.paid State.av037
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,488,492,6,7⟩ State.av037 31077266 := L056.paid State.av037
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,488,492,7,8⟩ State.av037 31077266 := L057.paid State.av037
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,488,492,3,4⟩ State.av037 31077266 := PieceTen.cutT 2 (by decide) 7 n0154 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,244,246,3,4⟩ State.av037 31077266 := PieceTen.cutX 2 (by decide) 1480 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,244,246,3,4⟩ State.av036 30449478 := PieceTen.fee F037.valid n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,244,246,3,4⟩ State.av038 32298368 := L058.paid State.av038
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,244,246,3,4⟩ State.av036 30449478 := PieceTen.fee F038.valid n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,122,123,3,4⟩ State.av036 30449478 := PieceTen.cutX 2 (by decide) 744 n0150 n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,122,123,3,4⟩ State.av035 27686598 := PieceTen.fee F036.valid n0149
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,984,988,6,7⟩ State.av042 31282790 := L059.paid State.av042
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,984,988,6,7⟩ State.av042 31282790 := L060.paid State.av042
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,492,494,6,7⟩ State.av042 31282790 := PieceTen.cutX 2 (by decide) 2960 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,492,494,6,7⟩ State.av041 30679724 := PieceTen.fee F042.valid n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5936,1976,1984,6,7⟩ State.av044 33190110 := L061.paid State.av044
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5936,1976,1984,6,7⟩ State.av043 31468368 := PieceTen.fee F044.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,1976,1984,6,7⟩ State.av043 31468368 := L062.paid State.av043
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,494,496,6,7⟩ State.av043 31468368 := PieceTen.cutX 4 (by decide) 5936 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,494,496,6,7⟩ State.av041 30679724 := PieceTen.fee F043.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,246,248,6,7⟩ State.av041 30679724 := PieceTen.cutY 2 (by decide) 494 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,246,248,6,7⟩ State.av040 29845212 := PieceTen.fee F041.valid n0163
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,246,248,7,8⟩ State.av045 30525336 := L063.paid State.av045
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,246,248,7,8⟩ State.av040 29845212 := PieceTen.fee F045.valid n0174
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,246,248,3,4⟩ State.av040 29845212 := PieceTen.cutT 2 (by decide) 7 n0162 n0173
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,246,248,3,4⟩ State.av039 29007608 := PieceTen.fee F040.valid n0161
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,6000,1968,1976,6,7⟩ State.av048 31493290 := L064.paid State.av048
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,1968,1976,12,13⟩ State.av048 31493290 := L065.paid State.av048
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,1968,1976,13,14⟩ State.av048 31493290 := L066.paid State.av048
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,1968,1976,6,7⟩ State.av048 31493290 := PieceTen.cutT 2 (by decide) 13 n0183 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,492,494,6,7⟩ State.av048 31493290 := PieceTen.cutX 4 (by decide) 6000 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,492,494,6,7⟩ State.av047 30481564 := PieceTen.fee F048.valid n0180
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,988,992,12,13⟩ State.av047 30481564 := L067.paid State.av047
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,988,992,13,14⟩ State.av047 30481564 := L068.paid State.av047
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,988,992,6,7⟩ State.av047 30481564 := PieceTen.cutT 2 (by decide) 13 n0187 n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,1976,1980,12,13⟩ State.av050 32180722 := L069.paid State.av050
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,1980,1984,12,13⟩ State.av050 32180722 := L070.paid State.av050
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,988,992,12,13⟩ State.av050 32180722 := PieceTen.cutY 2 (by decide) 1980 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,988,992,12,13⟩ State.av049 30893884 := PieceTen.fee F050.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,48112,15808,15872,13,14⟩ State.av049 30893884 := L071.paid State.av049
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,48112,48128,15808,15872,13,14⟩ State.av049 30893884 := L072.paid State.av049
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,988,992,13,14⟩ State.av049 30893884 := PieceTen.cutX 16 (by decide) 48112 n0196 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,988,992,6,7⟩ State.av049 30893884 := PieceTen.cutT 2 (by decide) 13 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,988,992,6,7⟩ State.av047 30481564 := PieceTen.fee F049.valid n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,494,496,6,7⟩ State.av047 30481564 := PieceTen.cutX 2 (by decide) 2992 n0186 n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,6,7⟩ State.av047 30481564 := PieceTen.cutY 2 (by decide) 494 n0179 n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,6,7⟩ State.av046 29919178 := PieceTen.fee F047.valid n0178
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,492,494,7,8⟩ State.av051 30107926 := L073.paid State.av051
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,12016,3952,3968,7,8⟩ State.av051 30107926 := L074.paid State.av051
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,12016,12032,3952,3968,7,8⟩ State.av051 30107926 := L075.paid State.av051
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,494,496,7,8⟩ State.av051 30107926 := PieceTen.cutX 8 (by decide) 12016 n0202 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,7,8⟩ State.av051 30107926 := PieceTen.cutY 2 (by decide) 494 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,7,8⟩ State.av046 29919178 := PieceTen.fee F051.valid n0199
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,246,248,3,4⟩ State.av046 29919178 := PieceTen.cutT 2 (by decide) 7 n0177 n0198
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,246,248,3,4⟩ State.av039 29007608 := PieceTen.fee F046.valid n0176
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,123,124,3,4⟩ State.av039 29007608 := PieceTen.cutX 2 (by decide) 744 n0160 n0175
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,123,124,3,4⟩ State.av035 27686598 := PieceTen.fee F039.valid n0159
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,61,62,3,4⟩ State.av035 27686598 := PieceTen.cutY 2 (by decide) 123 n0148 n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,61,62,3,4⟩ State.av008 25331596 := PieceTen.fee F035.valid n0147
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,61,62,1,2⟩ State.av008 25331596 := PieceTen.cutT 2 (by decide) 3 n0029 n0146
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,61,62,1,2⟩ State.av001 20933596 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,30,31,1,2⟩ State.av001 20933596 := PieceTen.cutY 2 (by decide) 61 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,30,31,1,2⟩ State.av000 16482344 := PieceTen.fee F001.valid n0003
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,62,64,2,3⟩ State.av053 23683654 := L076.paid State.av053
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,62,64,4,5⟩ State.av054 24588512 := L077.paid State.av054
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,62,64,4,5⟩ State.av053 23683654 := PieceTen.fee F054.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,62,64,5,6⟩ State.av053 23683654 := L078.paid State.av053
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,62,64,2,3⟩ State.av053 23683654 := PieceTen.cutT 2 (by decide) 5 n0210 n0212
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,31,32,2,3⟩ State.av053 23683654 := PieceTen.cutX 2 (by decide) 186 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,31,32,2,3⟩ State.av052 22201354 := PieceTen.fee F053.valid n0207
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,496,500,6,7⟩ State.av060 28993316 := L079.paid State.av060
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,496,500,6,7⟩ State.av059 27588532 := PieceTen.fee F060.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,992,996,6,7⟩ State.av062 29681786 := L080.paid State.av062
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,992,996,6,7⟩ State.av061 27821114 := PieceTen.fee F062.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,996,1000,6,7⟩ State.av061 27821114 := L081.paid State.av061
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,496,500,6,7⟩ State.av061 27821114 := PieceTen.cutY 2 (by decide) 996 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,496,500,6,7⟩ State.av059 27588532 := PieceTen.fee F061.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,6,7⟩ State.av059 27588532 := PieceTen.cutX 2 (by decide) 1480 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,6,7⟩ State.av058 26619454 := PieceTen.fee F059.valid n0222
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,496,498,14,15⟩ State.av064 29931966 := L082.paid State.av064
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,496,498,15,16⟩ State.av064 29931966 := L083.paid State.av064
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,496,498,7,8⟩ State.av064 29931966 := PieceTen.cutT 2 (by decide) 15 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,496,498,7,8⟩ State.av063 27417322 := PieceTen.fee F064.valid n0233
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,498,500,7,8⟩ State.av065 28553692 := L084.paid State.av065
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,498,500,7,8⟩ State.av063 27417322 := PieceTen.fee F065.valid n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,7,8⟩ State.av063 27417322 := PieceTen.cutY 2 (by decide) 498 n0232 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,7,8⟩ State.av058 26619454 := PieceTen.fee F063.valid n0231
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,248,250,3,4⟩ State.av058 26619454 := PieceTen.cutT 2 (by decide) 7 n0221 n0230
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,248,250,3,4⟩ State.av057 25081572 := PieceTen.fee F058.valid n0220
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,250,252,3,4⟩ State.av057 25081572 := L085.paid State.av057
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,124,126,3,4⟩ State.av057 25081572 := PieceTen.cutY 2 (by decide) 250 n0219 n0238
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,124,126,3,4⟩ State.av056 24025612 := PieceTen.fee F057.valid n0218
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,496,498,12,13⟩ State.av069 29628734 := L086.paid State.av069
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,48096,15872,15904,13,14⟩ State.av069 29628734 := L087.paid State.av069
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,48096,48128,15872,15904,13,14⟩ State.av069 29628734 := L088.paid State.av069
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,992,994,13,14⟩ State.av069 29628734 := PieceTen.cutX 16 (by decide) 48096 n0250 n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,994,996,13,14⟩ State.av069 29628734 := L089.paid State.av069
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,496,498,13,14⟩ State.av069 29628734 := PieceTen.cutY 2 (by decide) 994 n0249 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,496,498,6,7⟩ State.av069 29628734 := PieceTen.cutT 2 (by decide) 13 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,496,498,6,7⟩ State.av068 27810294 := PieceTen.fee F069.valid n0246
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,498,500,6,7⟩ State.av068 27810294 := L090.paid State.av068
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,248,250,6,7⟩ State.av068 27810294 := PieceTen.cutY 2 (by decide) 498 n0245 n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,248,250,6,7⟩ State.av067 26015020 := PieceTen.fee F068.valid n0244
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,992,996,7,8⟩ State.av072 29518870 := L091.paid State.av072
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,992,996,7,8⟩ State.av071 29007608 := PieceTen.fee F072.valid n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,1984,1992,7,8⟩ State.av073 29468482 := L092.paid State.av073
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,1984,1992,14,15⟩ State.av074 29842120 := L093.paid State.av074
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,1984,1992,15,16⟩ State.av074 29842120 := L094.paid State.av074
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,1984,1992,7,8⟩ State.av074 29842120 := PieceTen.cutT 2 (by decide) 15 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,1984,1992,7,8⟩ State.av073 29468482 := PieceTen.fee F074.valid n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,992,996,7,8⟩ State.av073 29468482 := PieceTen.cutX 2 (by decide) 6000 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,992,996,7,8⟩ State.av071 29007608 := PieceTen.fee F073.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,496,498,7,8⟩ State.av071 29007608 := PieceTen.cutX 2 (by decide) 2992 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,496,498,7,8⟩ State.av070 26624526 := PieceTen.fee F071.valid n0257
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,996,1000,7,8⟩ State.av076 28482098 := L095.paid State.av076
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,996,1000,7,8⟩ State.av075 28125090 := PieceTen.fee F076.valid n0270
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,1992,2000,7,8⟩ State.av077 28504640 := L096.paid State.av077
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,1992,2000,14,15⟩ State.av077 28504640 := L097.paid State.av077
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,1992,2000,15,16⟩ State.av077 28504640 := L098.paid State.av077
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,1992,2000,7,8⟩ State.av077 28504640 := PieceTen.cutT 2 (by decide) 15 n0275 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,996,1000,7,8⟩ State.av077 28504640 := PieceTen.cutX 2 (by decide) 6000 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,996,1000,7,8⟩ State.av075 28125090 := PieceTen.fee F077.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,498,500,7,8⟩ State.av075 28125090 := PieceTen.cutX 2 (by decide) 2992 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,498,500,7,8⟩ State.av070 26624526 := PieceTen.fee F075.valid n0268
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,248,250,7,8⟩ State.av070 26624526 := PieceTen.cutY 2 (by decide) 498 n0256 n0267
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,248,250,7,8⟩ State.av067 26015020 := PieceTen.fee F070.valid n0255
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,248,250,3,4⟩ State.av067 26015020 := PieceTen.cutT 2 (by decide) 7 n0243 n0254
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,248,250,3,4⟩ State.av066 24192740 := PieceTen.fee F067.valid n0242
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,250,252,3,4⟩ State.av066 24192740 := L099.paid State.av066
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,3,4⟩ State.av066 24192740 := PieceTen.cutY 2 (by decide) 250 n0241 n0277
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,3,4⟩ State.av056 24025612 := PieceTen.fee F066.valid n0240
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,62,63,3,4⟩ State.av056 24025612 := PieceTen.cutX 2 (by decide) 372 n0217 n0239
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,62,63,3,4⟩ State.av055 22280924 := PieceTen.fee F056.valid n0216
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,3,4⟩ State.av055 22280924 := L100.paid State.av055
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,126,128,3,4⟩ State.av055 22280924 := L101.paid State.av055
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,63,64,3,4⟩ State.av055 22280924 := PieceTen.cutX 2 (by decide) 372 n0279 n0280
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,31,32,3,4⟩ State.av055 22280924 := PieceTen.cutY 2 (by decide) 63 n0215 n0278
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,31,32,3,4⟩ State.av052 22201354 := PieceTen.fee F055.valid n0214
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,31,32,1,2⟩ State.av052 22201354 := PieceTen.cutT 2 (by decide) 3 n0206 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,31,32,1,2⟩ State.av000 16482344 := PieceTen.fee F052.valid n0205
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,15,16,1,2⟩ State.av000 16482344 := PieceTen.cutY 2 (by decide) 31 n0002 n0204
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_15_1
