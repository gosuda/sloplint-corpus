import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,2,5,5,9,17,5,23,28,10,9,7,0,6,12,7,5,29,16,4,11,6,23,11,1,32,0,9,3,6,1,7,7,24,16,36,23,16,1,17,6,14,1,4,16,19,1,4,1,18,5,13,24,32,0,4,5,0,27,9,6,17,18,7,7,3,2,34,1,9,15,9,7,6,25,2,4,20,7,3,13,10,14,13,9,26,15,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,4,1,4,3,6,1,3,0,7,11,3,7,2,0,0,1,6,3,0,4,2,9,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,13,14,24,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,6,6,9,13]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,9,16,4,24,11,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,2,0,4,2,2,1,18,0,5,0,7,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,1,6,0,14,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,39,5,6,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,2,10,15,11,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [33,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,1,2,6,3,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,6,1,10,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,1,0,4,12,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,4,1,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,14,2,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [2,8,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,7,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,2,4,2,0,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,8]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [3,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,7,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [3,0,7]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [9,0,3]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av013
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,3,14,3,1,3,1,0,0,0]
noncomputable def av036 := keep p036 av012
def p037 : List ℕ := [5,1,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,14,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,0,5,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,2,0,3,2,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,7,0,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [10,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [0,0,2,5,3,0,1]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [6,2]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [19]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [2,8,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,0,8]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,0,8]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [4,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [3,9]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [15,5]
noncomputable def av063 := keep p063 av037
def p064 : List ℕ := [1,13,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,1,7,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,1,1,7,0,2,6]
noncomputable def av066 := keep p066 av036
def p067 : List ℕ := [0,1,1,0,1,1,4,0,3,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,2]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18]
noncomputable def av076 := keep p076 av066
def p077 : List ℕ := [4,0,3,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,2,8,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,5]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [11,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,0,2,5,2,2]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [0,5,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,0,0]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,7,0,0]
noncomputable def av090 := keep p090 av076
def p091 : List ℕ := [3,0,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,3,7,0,12]
noncomputable def av092 := keep p092 av011
def p093 : List ℕ := [3,2,4,10,6,5,1,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,8,16]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [3,2,0,0,2,1,2,1,2,7,5]
noncomputable def av096 := keep p096 av010
def p097 : List ℕ := [9,7,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,0,4,8,15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [22,5,1,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,0,2,1,4,10,9]
noncomputable def av101 := keep p101 av009
def p102 : List ℕ := [7,36]
noncomputable def av102 := keep p102 av008
def p103 : List ℕ := [1,5,0,0,5,2,4,11,8,3,1,0,6,0,7]
noncomputable def av103 := keep p103 av003
def p104 : List ℕ := [1,7,38,4,0,0,8]
noncomputable def av104 := keep p104 av002
end State
namespace L000
def region : Geom := ⟨20,16,92,93,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17575698 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,93,94,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,261120),(1,1015808),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8164),(1,49124),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17575698 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1472,1474,512,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31152630 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1472,1474,512,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31788334 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1474,1488,512,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565222 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,11776,11808,4096,4104,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109402 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,256,94208,94240,32768,32832,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39424746 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,256,94240,94464,32768,32832,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37577748 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11776,11808,4104,4112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36205162 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,1024,47104,47136,16384,16416,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,1024,47104,47136,16384,16416,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41167112 := PieceTen.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,512,47104,47136,16384,16416,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42486508 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,47104,47136,16384,16416,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921857),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43698004 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40960,256,188544,188576,65536,65664,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40179892 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40960,256,188576,188672,65536,65664,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38814486 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40960,256,188544,188576,65536,65664,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666343),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42486508 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40960,512,188576,188608,65536,65664,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710731),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40960,512,188576,188608,65536,65664,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41903090 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,512,94304,94336,32768,32832,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710731),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39765836 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,512,94304,94336,32768,32832,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,47104,47136,16416,16448,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,47136,47168,16416,16448,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38814486 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,11792,11808,4096,4112,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37375426 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,11792,11808,4096,4112,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666347),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358062 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,5888,5904,2056,2064,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34924030 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11776,11792,4112,4128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36279706 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11792,11808,4112,4128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35392376 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,23552,23568,8192,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666307),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43841882 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,47136,47152,16384,16448,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43444354 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,512,94304,94320,32768,32896,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41420762 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,512,94304,94320,32768,32896,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42740158 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,512,94320,94336,32768,32896,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,512,94320,94336,32768,32896,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41167112 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,47104,47136,16384,16416,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710721),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43571594 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,47104,47136,16384,16416,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43850974 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,47136,47168,16384,16416,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666314),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612108 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,23552,23584,8208,8224,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43767562 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,47168,47184,16384,16448,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710730),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39166114 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,47168,47184,16384,16448,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304314 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,94336,94352,32768,32896,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41141382 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,94336,94352,32768,32896,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42460778 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,512,94352,94368,32768,32896,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304314 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,512,94352,94368,32768,32896,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40887732 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,47184,47200,16384,16448,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38886734 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,47184,47200,16384,16448,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39900512 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,23600,23616,8192,8224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37727054 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,23552,23584,8224,8240,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907542 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,23584,23616,8224,8240,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37654806 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,11776,11808,4120,4128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36673508 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,11776,11784,4096,4128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199616),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42781152 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,47136,47168,16384,16416,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43488182 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,47136,47168,16416,16448,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43767562 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,47136,47152,16384,16448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710721),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235502 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,47152,47168,16384,16448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43836828 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,23568,23584,8224,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43313212 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,23568,23584,8224,8256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43767562 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,47168,47184,16384,16448,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710721),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43164974 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,47168,47184,16448,16512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42240786 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,47184,47200,16384,16448,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40655942 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,1024,47184,47200,16384,16448,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41141382 := PieceTen.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,1024,47184,47200,16384,16448,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710721),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42460778 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,47184,47200,16448,16512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39849964 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,23584,23600,8192,8224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666314),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612108 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,23584,23600,8224,8256,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43228166 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,23584,23600,8224,8256,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666304),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43698004 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,23600,23616,8192,8224,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39238362 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,23600,23616,8224,8256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38784012 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,47200,47216,16384,16448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41007570 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,47200,47216,16448,16512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710731),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41007570 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,23608,23616,8192,8256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39238362 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2952,2960,1024,1032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710727),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31977728 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,2952,2960,1024,1032,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710734),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35391336 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2952,2960,1024,1032,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710761),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36295576 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1472,1480,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31749966 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,5888,5920,2064,2068,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34522090 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,5888,5920,2064,2068,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35540058 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,5888,5920,2064,2068,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35989948 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,5888,5920,2068,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33172710 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,736,740,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131073),(1,120),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30275846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,370,372,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216545),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24854356 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,32,184,186,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,8387607),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857332 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,32,184,186,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,14155776),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857332 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20,32,93,94,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,114688),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,49124),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512348 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20,32,93,94,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512348 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13068032 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13068032 17575698 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 13068032 17265310 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 17265310 19644432 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 19644432 20129074 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 20129074 27565222 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1474,512,528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 27565222 31152630 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1474,512,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 31152630 31788334 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 20129074 23415814 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 23415814 26961128 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 26961128 27516328 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 27516328 29448800 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 29448800 31699710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13068032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,46,47,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13068032 17575698 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,46,47,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 13068032 17265310 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,92,93,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 17265310 19644432 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,186,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 19644432 20129074 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,184,186,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 20129074 27565222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1472,1474,512,528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 27565222 31152630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1472,1474,512,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 31152630 31788334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,184,186,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 20129074 23415814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,368,370,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 23415814 26961128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,736,740,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 26961128 27516328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 27516328 29448800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 29448800 31699710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2944,2952,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 31699710 34644650 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 34644650 35925782 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 35925782 36205162 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11808,4096,4104,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 36205162 37109402 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11808,4096,4104,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p017 State.av016 37109402 37577748 = true) ∧ (PieceTen.feeOK ⟨20480,256,94208,94240,32768,32832,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p018 State.av017 37577748 39424746 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av014 35925782 37375426 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 37375426 38814486 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 38814486 40583694 = true) ∧ (PieceTen.feeOK ⟨10240,1024,47104,47136,16384,16416,233,234⟩ (487435161/500000000) (487538351/500000000) (975076701/1000000000) State.p022 State.av021 40583694 41167112 = true) ∧ (PieceTen.feeOK ⟨10240,512,47104,47136,16384,16416,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p023 State.av021 40583694 42486508 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av021 40583694 43698004 = true) ∧ (PieceTen.feeOK ⟨40960,256,188544,188576,65536,65664,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av020 38814486 40179892 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47168,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av020 38814486 39765836 = true) ∧ (PieceTen.feeOK ⟨20480,256,94272,94304,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av026 39765836 40583694 = true) ∧ (PieceTen.feeOK ⟨40960,256,188544,188576,65536,65664,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p028 State.av027 40583694 42486508 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 31699710 34644650 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 34644650 35925782 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 35925782 36205162 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11808,4096,4104,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 36205162 37109402 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11808,4096,4104,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p017 State.av016 37109402 37577748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20480,256,94208,94240,32768,32832,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p018 State.av017 37577748 39424746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av014 35925782 37375426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 37375426 38814486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 38814486 40583694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,1024,47104,47136,16384,16416,233,234⟩ (487435161/500000000) (487538351/500000000) (975076701/1000000000) State.p022 State.av021 40583694 41167112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,512,47104,47136,16384,16416,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p023 State.av021 40583694 42486508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av021 40583694 43698004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40960,256,188544,188576,65536,65664,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av020 38814486 40179892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47168,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av020 38814486 39765836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20480,256,94272,94304,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av026 39765836 40583694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40960,256,188544,188576,65536,65664,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p028 State.av027 40583694 42486508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,188576,188608,65536,65664,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p029 State.av027 40583694 41903090 = true) ∧ (PieceTen.feeOK ⟨20480,512,94304,94336,32768,32832,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p030 State.av026 39765836 40583694 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,16416,16448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av020 38814486 40583694 = true) ∧ (PieceTen.feeOK ⟨2560,256,11792,11808,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p032 State.av019 37375426 38358062 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av013 34644650 34924030 = true) ∧ (PieceTen.feeOK ⟨1280,256,5888,5904,2056,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 34924030 35392376 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4112,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p035 State.av034 35392376 36279706 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av012 31699710 34678096 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 34678096 35792802 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 35792802 36774100 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 36774100 39702988 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 39702988 40583694 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23568,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 40583694 43841882 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47152,16384,16448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av040 40583694 43444354 = true) ∧ (PieceTen.feeOK ⟨20480,256,94304,94320,32768,32896,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 40583694 41420762 = true) ∧ (PieceTen.feeOK ⟨20480,512,94304,94320,32768,32896,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p044 State.av043 41420762 42740158 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨40960,512,188576,188608,65536,65664,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p029 State.av027 40583694 41903090 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,512,94304,94336,32768,32832,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p030 State.av026 39765836 40583694 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,16416,16448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av020 38814486 40583694 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,11792,11808,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p032 State.av019 37375426 38358062 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av013 34644650 34924030 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,256,5888,5904,2056,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 34924030 35392376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4112,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p035 State.av034 35392376 36279706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av012 31699710 34678096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 34678096 35792802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 35792802 36774100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 36774100 39702988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 39702988 40583694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 40583694 43841882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47152,16384,16448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av040 40583694 43444354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,256,94304,94320,32768,32896,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 40583694 41420762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,512,94304,94320,32768,32896,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p044 State.av043 41420762 42740158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,94320,94336,32768,32896,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p045 State.av040 40583694 41167112 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av039 39702988 42886856 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23584,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 42886856 43010782 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 43010782 43571594 = true) ∧ (PieceTen.feeOK ⟨10240,512,47104,47136,16384,16416,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av048 43571594 43850974 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47168,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av047 43010782 43612108 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23584,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av046 42886856 43767562 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av038 36774100 37375426 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 37375426 38535106 = true) ∧ (PieceTen.feeOK ⟨10240,512,47168,47184,16384,16448,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 38535106 39166114 = true) ∧ (PieceTen.feeOK ⟨10240,512,47168,47184,16384,16448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p055 State.av053 38535106 40304314 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47184,16384,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av053 38535106 40304314 = true) ∧ (PieceTen.feeOK ⟨20480,256,94336,94352,32768,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 40304314 41141382 = true) ∧ (PieceTen.feeOK ⟨20480,512,94336,94352,32768,32896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p058 State.av057 41141382 42460778 = true) ∧ (PieceTen.feeOK ⟨20480,512,94352,94368,32768,32896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p059 State.av056 40304314 40887732 = true) ∧ (PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av053 38535106 38886734 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,512,94320,94336,32768,32896,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p045 State.av040 40583694 41167112 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av039 39702988 42886856 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23584,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 42886856 43010782 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 43010782 43571594 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,512,47104,47136,16384,16416,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av048 43571594 43850974 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47168,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av047 43010782 43612108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23584,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av046 42886856 43767562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av038 36774100 37375426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 37375426 38535106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,512,47168,47184,16384,16448,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 38535106 39166114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,512,47168,47184,16384,16448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p055 State.av053 38535106 40304314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47184,16384,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av053 38535106 40304314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,94336,94352,32768,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 40304314 41141382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,512,94336,94352,32768,32896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p058 State.av057 41141382 42460778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,512,94352,94368,32768,32896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p059 State.av056 40304314 40887732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av053 38535106 38886734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p061 State.av053 38535106 39900512 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av052 37375426 37727054 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av037 35792802 36673508 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11808,4112,4120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 36673508 37654806 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,8224,8240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 37654806 39907542 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av036 34678096 36991908 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 36991908 42432506 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11784,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 42432506 42781152 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av067 42432506 42886856 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 42886856 43488182 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47168,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p071 State.av070 43488182 43767562 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av069 42886856 43235502 = true) ∧ (PieceTen.feeOK ⟨10240,256,47152,47168,16384,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av072 43235502 43836828 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av067 42432506 43313212 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 43313212 43767562 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av066 36991908 37593234 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p061 State.av053 38535106 39900512 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av052 37375426 37727054 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av037 35792802 36673508 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11808,4112,4120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 36673508 37654806 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,8224,8240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 37654806 39907542 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av036 34678096 36991908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 36991908 42432506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11784,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 42432506 42781152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av067 42432506 42886856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 42886856 43488182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47168,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p071 State.av070 43488182 43767562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av069 42886856 43235502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,256,47152,47168,16384,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av072 43235502 43836828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av067 42432506 43313212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p075 State.av074 43313212 43767562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av066 36991908 37593234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11792,11800,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av076 37593234 39849964 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23592,8192,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 39849964 42240786 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47184,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 42240786 43164974 = true) ∧ (PieceTen.feeOK ⟨10240,256,47184,47200,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p080 State.av077 39849964 40304314 = true) ∧ (PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 40304314 40655942 = true) ∧ (PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p082 State.av080 40304314 41141382 = true) ∧ (PieceTen.feeOK ⟨10240,1024,47184,47200,16384,16448,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p083 State.av082 41141382 42460778 = true) ∧ (PieceTen.feeOK ⟨2560,256,11792,11800,4096,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av077 39849964 42948786 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23600,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 42948786 43612108 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23600,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av084 42948786 43228166 = true) ∧ (PieceTen.feeOK ⟨5120,512,23584,23600,8224,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p087 State.av086 43228166 43698004 = true) ∧ (PieceTen.feeOK ⟨2560,256,11800,11808,4096,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p088 State.av076 37593234 38784012 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 38784012 39238362 = true) ∧ (PieceTen.feeOK ⟨2560,256,11800,11808,4096,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av076 37593234 39238362 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23608,8192,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p091 State.av090 39238362 41007570 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av011 29448800 31977728 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11800,4096,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av076 37593234 39849964 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23592,8192,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 39849964 42240786 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47184,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 42240786 43164974 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,47184,47200,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p080 State.av077 39849964 40304314 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 40304314 40655942 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,512,47184,47200,16384,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p082 State.av080 40304314 41141382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,1024,47184,47200,16384,16448,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p083 State.av082 41141382 42460778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,256,11792,11800,4096,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av077 39849964 42948786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23600,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 42948786 43612108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23600,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av084 42948786 43228166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,512,23584,23600,8224,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p087 State.av086 43228166 43698004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,256,11800,11808,4096,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p088 State.av076 37593234 38784012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 38784012 39238362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,256,11800,11808,4096,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av076 37593234 39238362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23608,8192,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p091 State.av090 39238362 41007570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av011 29448800 31977728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2952,2960,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 31977728 34486478 = true) ∧ (PieceTen.feeOK ⟨640,256,2952,2960,1024,1032,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 34486478 35391336 = true) ∧ (PieceTen.feeOK ⟨640,256,2952,2960,1024,1032,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p095 State.av093 34486478 36295576 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av010 27516328 31749966 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1480,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 31749966 33172710 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5920,2064,2068,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 33172710 34522090 = true) ∧ (PieceTen.feeOK ⟨1280,256,5888,5920,2064,2068,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av098 34522090 35540058 = true) ∧ (PieceTen.feeOK ⟨1280,512,5888,5920,2064,2068,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p100 State.av099 35540058 35989948 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av009 26961128 30275846 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av008 23415814 24854356 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av003 19644432 27857332 = true) ∧ (PieceTen.feeOK ⟨20,16,93,94,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av002 17265310 22512348 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 31977728 34486478 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,1024,1032,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 34486478 35391336 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,1024,1032,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p095 State.av093 34486478 36295576 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av010 27516328 31749966 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,64,1472,1480,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 31749966 33172710 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5920,2064,2068,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 33172710 34522090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,256,5888,5920,2064,2068,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av098 34522090 35540058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,512,5888,5920,2064,2068,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p100 State.av099 35540058 35989948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,736,740,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av009 26961128 30275846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,32,370,372,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av008 23415814 24854356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,16,184,186,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av003 19644432 27857332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20,16,93,94,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av002 17265310 22512348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,32,34,2,3⟩ State.av001 17575698 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,32,34,2,3⟩ State.av001 17575698 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,16,17,2,3⟩ State.av001 17575698 := PieceTen.cutX 2 (by decide) 93 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,16,17,2,3⟩ State.av000 13068032 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1474,512,528,12,13⟩ State.av006 31152630 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1474,512,528,13,14⟩ State.av007 31788334 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1474,512,528,13,14⟩ State.av006 31152630 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1474,512,528,6,7⟩ State.av006 31152630 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1474,512,528,6,7⟩ State.av005 27565222 := PieceTen.fee F006.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1474,1488,512,528,6,7⟩ State.av005 27565222 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,64,66,6,7⟩ State.av005 27565222 := PieceTen.cutX 8 (by decide) 1474 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,64,66,6,7⟩ State.av004 20129074 := PieceTen.fee F005.valid n0013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,4096,4104,56,57⟩ State.av016 37109402 := L005.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,32768,32832,57,58⟩ State.av018 39424746 := L006.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,32768,32832,57,58⟩ State.av017 37577748 := PieceTen.fee F018.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,256,94240,94464,32768,32832,57,58⟩ State.av017 37577748 := L007.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,4096,4104,57,58⟩ State.av017 37577748 := PieceTen.cutX 8 (by decide) 94240 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,4096,4104,57,58⟩ State.av016 37109402 := PieceTen.fee F017.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,4096,4104,28,29⟩ State.av016 37109402 := PieceTen.cutT 2 (by decide) 57 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,4096,4104,28,29⟩ State.av015 36205162 := PieceTen.fee F016.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,4104,4112,28,29⟩ State.av015 36205162 := L008.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2048,2056,28,29⟩ State.av015 36205162 := PieceTen.cutY 2 (by decide) 4104 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2048,2056,28,29⟩ State.av014 35925782 := PieceTen.fee F015.valid n0035
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,1024,47104,47136,16384,16416,232,233⟩ State.av021 40583694 := L009.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,1024,47104,47136,16384,16416,233,234⟩ State.av022 41167112 := L010.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,1024,47104,47136,16384,16416,233,234⟩ State.av021 40583694 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16384,16416,116,117⟩ State.av021 40583694 := PieceTen.cutT 2 (by decide) 233 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16384,16416,117,118⟩ State.av023 42486508 := L011.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16384,16416,117,118⟩ State.av021 40583694 := PieceTen.fee F023.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16384,16416,58,59⟩ State.av021 40583694 := PieceTen.cutT 2 (by decide) 117 n0053 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16384,16416,59,60⟩ State.av024 43698004 := L012.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16384,16416,59,60⟩ State.av021 40583694 := PieceTen.fee F024.valid n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16384,16416,29,30⟩ State.av021 40583694 := PieceTen.cutT 2 (by decide) 59 n0052 n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16384,16416,29,30⟩ State.av020 38814486 := PieceTen.fee F021.valid n0051
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188576,65536,65664,58,59⟩ State.av025 40179892 := L013.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188576,65536,65664,58,59⟩ State.av020 38814486 := PieceTen.fee F025.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40960,256,188576,188672,65536,65664,58,59⟩ State.av020 38814486 := L014.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16384,16416,58,59⟩ State.av020 38814486 := PieceTen.cutX 4 (by decide) 188576 n0063 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188576,65536,65664,59,60⟩ State.av028 42486508 := L015.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188576,65536,65664,59,60⟩ State.av027 40583694 := PieceTen.fee F028.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40960,512,188576,188608,65536,65664,118,119⟩ State.av027 40583694 := L016.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40960,512,188576,188608,65536,65664,119,120⟩ State.av029 41903090 := L017.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40960,512,188576,188608,65536,65664,119,120⟩ State.av027 40583694 := PieceTen.fee F029.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40960,256,188576,188608,65536,65664,59,60⟩ State.av027 40583694 := PieceTen.cutT 2 (by decide) 119 n0073 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,256,94272,94304,32768,32832,59,60⟩ State.av027 40583694 := PieceTen.cutX 2 (by decide) 188576 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,256,94272,94304,32768,32832,59,60⟩ State.av026 39765836 := PieceTen.fee F027.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,512,94304,94336,32768,32832,118,119⟩ State.av026 39765836 := L018.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,512,94304,94336,32768,32832,119,120⟩ State.av030 40583694 := L019.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,512,94304,94336,32768,32832,119,120⟩ State.av026 39765836 := PieceTen.fee F030.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,256,94304,94336,32768,32832,59,60⟩ State.av026 39765836 := PieceTen.cutT 2 (by decide) 119 n0077 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16384,16416,59,60⟩ State.av026 39765836 := PieceTen.cutX 2 (by decide) 94304 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16384,16416,59,60⟩ State.av020 38814486 := PieceTen.fee F026.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,16384,16416,29,30⟩ State.av020 38814486 := PieceTen.cutT 2 (by decide) 59 n0062 n0066
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8192,8208,29,30⟩ State.av020 38814486 := PieceTen.cutX 2 (by decide) 47136 n0050 n0061
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16416,16448,29,30⟩ State.av031 40583694 := L020.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16416,16448,29,30⟩ State.av020 38814486 := PieceTen.fee F031.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,16416,16448,29,30⟩ State.av020 38814486 := L021.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8208,8224,29,30⟩ State.av020 38814486 := PieceTen.cutX 2 (by decide) 47136 n0081 n0083
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4096,4112,29,30⟩ State.av020 38814486 := PieceTen.cutY 2 (by decide) 8208 n0049 n0080
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4096,4112,29,30⟩ State.av019 37375426 := PieceTen.fee F020.valid n0048
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,4096,4112,58,59⟩ State.av019 37375426 := L022.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,4096,4112,59,60⟩ State.av032 38358062 := L023.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,4096,4112,59,60⟩ State.av019 37375426 := PieceTen.fee F032.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4096,4112,29,30⟩ State.av019 37375426 := PieceTen.cutT 2 (by decide) 59 n0085 n0086
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2048,2056,29,30⟩ State.av019 37375426 := PieceTen.cutX 2 (by decide) 11792 n0047 n0084
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2048,2056,29,30⟩ State.av014 35925782 := PieceTen.fee F019.valid n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,2048,2056,14,15⟩ State.av014 35925782 := PieceTen.cutT 2 (by decide) 29 n0034 n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,2048,2056,14,15⟩ State.av013 34644650 := PieceTen.fee F014.valid n0033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5904,2056,2064,56,59⟩ State.av033 34924030 := L024.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4112,4128,59,60⟩ State.av035 36279706 := L025.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4112,4128,59,60⟩ State.av034 35392376 := PieceTen.fee F035.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,4112,4128,59,60⟩ State.av034 35392376 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5904,2056,2064,59,60⟩ State.av034 35392376 := PieceTen.cutX 2 (by decide) 11792 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5904,2056,2064,59,60⟩ State.av033 34924030 := PieceTen.fee F034.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,2056,2064,14,15⟩ State.av033 34924030 := PieceTen.cutT 4 (by decide) 59 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,2056,2064,14,15⟩ State.av013 34644650 := PieceTen.fee F033.valid n0089
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1024,1032,14,15⟩ State.av013 34644650 := PieceTen.cutY 2 (by decide) 2056 n0032 n0088
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1024,1032,14,15⟩ State.av012 31699710 := PieceTen.fee F013.valid n0031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8192,8224,60,61⟩ State.av041 43841882 := L027.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8192,8224,60,61⟩ State.av040 40583694 := PieceTen.fee F041.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16384,16448,60,61⟩ State.av042 43444354 := L028.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16384,16448,60,61⟩ State.av040 40583694 := PieceTen.fee F042.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,512,94304,94320,32768,32896,120,121⟩ State.av043 41420762 := L029.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,512,94304,94320,32768,32896,121,122⟩ State.av044 42740158 := L030.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,512,94304,94320,32768,32896,121,122⟩ State.av043 41420762 := PieceTen.fee F044.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,256,94304,94320,32768,32896,60,61⟩ State.av043 41420762 := PieceTen.cutT 2 (by decide) 121 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,256,94304,94320,32768,32896,60,61⟩ State.av040 40583694 := PieceTen.fee F043.valid n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,512,94320,94336,32768,32896,120,121⟩ State.av040 40583694 := L031.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,512,94320,94336,32768,32896,121,122⟩ State.av045 41167112 := L032.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,512,94320,94336,32768,32896,121,122⟩ State.av040 40583694 := PieceTen.fee F045.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,256,94320,94336,32768,32896,60,61⟩ State.av040 40583694 := PieceTen.cutT 2 (by decide) 121 n0118 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16384,16448,60,61⟩ State.av040 40583694 := PieceTen.cutX 2 (by decide) 94320 n0112 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8192,8224,60,61⟩ State.av040 40583694 := PieceTen.cutX 2 (by decide) 47152 n0109 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4096,4112,60,61⟩ State.av040 40583694 := PieceTen.cutX 2 (by decide) 23568 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4096,4112,60,61⟩ State.av039 39702988 := PieceTen.fee F040.valid n0105
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16384,16416,122,123⟩ State.av048 43571594 := L033.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16384,16416,123,124⟩ State.av049 43850974 := L034.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16384,16416,123,124⟩ State.av048 43571594 := PieceTen.fee F049.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16384,16416,61,62⟩ State.av048 43571594 := PieceTen.cutT 2 (by decide) 123 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16384,16416,61,62⟩ State.av047 43010782 := PieceTen.fee F048.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16384,16416,61,62⟩ State.av050 43612108 := L035.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16384,16416,61,62⟩ State.av047 43010782 := PieceTen.fee F050.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,8192,8208,61,62⟩ State.av047 43010782 := PieceTen.cutX 2 (by decide) 47136 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,8192,8208,61,62⟩ State.av046 42886856 := PieceTen.fee F047.valid n0124
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,8208,8224,61,62⟩ State.av051 43767562 := L036.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,8208,8224,61,62⟩ State.av046 42886856 := PieceTen.fee F051.valid n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4096,4112,61,62⟩ State.av046 42886856 := PieceTen.cutY 2 (by decide) 8208 n0123 n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4096,4112,61,62⟩ State.av039 39702988 := PieceTen.fee F046.valid n0122
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4096,4112,30,31⟩ State.av039 39702988 := PieceTen.cutT 2 (by decide) 61 n0104 n0121
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4096,4112,30,31⟩ State.av038 36774100 := PieceTen.fee F039.valid n0103
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47184,16384,16448,120,121⟩ State.av054 39166114 := L037.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47184,16384,16448,120,121⟩ State.av053 38535106 := PieceTen.fee F054.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47184,16384,16448,121,122⟩ State.av055 40304314 := L038.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47184,16384,16448,121,122⟩ State.av053 38535106 := PieceTen.fee F055.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47184,16384,16448,60,61⟩ State.av053 38535106 := PieceTen.cutT 2 (by decide) 121 n0140 n0142
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94352,32768,32896,122,123⟩ State.av057 41141382 := L039.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94352,32768,32896,123,124⟩ State.av058 42460778 := L040.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,512,94336,94352,32768,32896,123,124⟩ State.av057 41141382 := PieceTen.fee F058.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94352,32768,32896,61,62⟩ State.av057 41141382 := PieceTen.cutT 2 (by decide) 123 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94352,32768,32896,61,62⟩ State.av056 40304314 := PieceTen.fee F057.valid n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,512,94352,94368,32768,32896,122,123⟩ State.av056 40304314 := L041.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,512,94352,94368,32768,32896,123,124⟩ State.av059 40887732 := L042.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,512,94352,94368,32768,32896,123,124⟩ State.av056 40304314 := PieceTen.fee F059.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,256,94352,94368,32768,32896,61,62⟩ State.av056 40304314 := PieceTen.cutT 2 (by decide) 123 n0152 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47184,16384,16448,61,62⟩ State.av056 40304314 := PieceTen.cutX 2 (by decide) 94352 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47184,16384,16448,61,62⟩ State.av053 38535106 := PieceTen.fee F056.valid n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,16384,16448,30,31⟩ State.av053 38535106 := PieceTen.cutT 2 (by decide) 61 n0139 n0144
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,120,123⟩ State.av060 38886734 := L043.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,120,123⟩ State.av053 38535106 := PieceTen.fee F060.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,123,124⟩ State.av061 39900512 := L044.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,123,124⟩ State.av053 38535106 := PieceTen.fee F061.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,47184,47200,16384,16448,30,31⟩ State.av053 38535106 := PieceTen.cutT 4 (by decide) 123 n0156 n0158
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8192,8224,30,31⟩ State.av053 38535106 := PieceTen.cutX 2 (by decide) 47184 n0138 n0155
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8192,8224,30,31⟩ State.av052 37375426 := PieceTen.fee F053.valid n0137
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8192,8224,30,31⟩ State.av062 37727054 := L045.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8192,8224,30,31⟩ State.av052 37375426 := PieceTen.fee F062.valid n0161
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4096,4112,30,31⟩ State.av052 37375426 := PieceTen.cutX 2 (by decide) 23600 n0136 n0160
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4096,4112,30,31⟩ State.av038 36774100 := PieceTen.fee F052.valid n0135
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2048,2056,30,31⟩ State.av038 36774100 := PieceTen.cutX 2 (by decide) 11792 n0102 n0134
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2048,2056,30,31⟩ State.av037 35792802 := PieceTen.fee F038.valid n0101
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8224,8240,30,31⟩ State.av065 39907542 := L046.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8224,8240,30,31⟩ State.av064 37654806 := PieceTen.fee F065.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,8224,8240,30,31⟩ State.av064 37654806 := L047.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,4112,4120,30,31⟩ State.av064 37654806 := PieceTen.cutX 2 (by decide) 23584 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,4112,4120,30,31⟩ State.av063 36673508 := PieceTen.fee F064.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,4120,4128,30,31⟩ State.av063 36673508 := L048.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2056,2064,30,31⟩ State.av063 36673508 := PieceTen.cutY 2 (by decide) 4120 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,2056,2064,30,31⟩ State.av037 35792802 := PieceTen.fee F063.valid n0163
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1024,1032,30,31⟩ State.av037 35792802 := PieceTen.cutY 2 (by decide) 2056 n0100 n0162
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1024,1032,30,31⟩ State.av036 34678096 := PieceTen.fee F037.valid n0099
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11784,4096,4128,31,32⟩ State.av068 42781152 := L049.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11784,4096,4128,31,32⟩ State.av067 42432506 := PieceTen.fee F068.valid n0175
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16384,16416,62,63⟩ State.av070 43488182 := L050.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16416,16448,62,63⟩ State.av071 43767562 := L051.paid State.av071
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,16416,16448,62,63⟩ State.av070 43488182 := PieceTen.fee F071.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8192,8224,62,63⟩ State.av070 43488182 := PieceTen.cutY 2 (by decide) 16416 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8192,8224,62,63⟩ State.av069 42886856 := PieceTen.fee F070.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16384,16448,63,64⟩ State.av072 43235502 := L052.paid State.av072
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16384,16448,63,64⟩ State.av073 43836828 := L053.paid State.av073
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16384,16448,63,64⟩ State.av072 43235502 := PieceTen.fee F073.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8192,8224,63,64⟩ State.av072 43235502 := PieceTen.cutX 2 (by decide) 47152 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8192,8224,63,64⟩ State.av069 42886856 := PieceTen.fee F072.valid n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8192,8224,31,32⟩ State.av069 42886856 := PieceTen.cutT 2 (by decide) 63 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8192,8224,31,32⟩ State.av067 42432506 := PieceTen.fee F069.valid n0178
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8224,8256,62,63⟩ State.av074 43313212 := L054.paid State.av074
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8224,8256,63,64⟩ State.av075 43767562 := L055.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8224,8256,63,64⟩ State.av074 43313212 := PieceTen.fee F075.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8224,8256,31,32⟩ State.av074 43313212 := PieceTen.cutT 2 (by decide) 63 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8224,8256,31,32⟩ State.av067 42432506 := PieceTen.fee F074.valid n0190
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,11784,11792,4096,4128,31,32⟩ State.av067 42432506 := PieceTen.cutY 2 (by decide) 8224 n0177 n0189
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2048,2064,31,32⟩ State.av067 42432506 := PieceTen.cutX 2 (by decide) 11784 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2048,2064,31,32⟩ State.av066 36991908 := PieceTen.fee F067.valid n0173
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47184,16384,16448,62,63⟩ State.av079 43164974 := L056.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47184,16384,16448,62,63⟩ State.av078 42240786 := PieceTen.fee F079.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47184,16448,16512,62,63⟩ State.av078 42240786 := L057.paid State.av078
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23592,8192,8256,62,63⟩ State.av078 42240786 := PieceTen.cutY 2 (by decide) 16448 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23592,8192,8256,62,63⟩ State.av077 39849964 := PieceTen.fee F078.valid n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,124,125⟩ State.av081 40655942 := L058.paid State.av081
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,124,125⟩ State.av080 40304314 := PieceTen.fee F081.valid n0208
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,1024,47184,47200,16384,16448,250,251⟩ State.av082 41141382 := L059.paid State.av082
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,1024,47184,47200,16384,16448,251,252⟩ State.av083 42460778 := L060.paid State.av083
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,1024,47184,47200,16384,16448,251,252⟩ State.av082 41141382 := PieceTen.fee F083.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,125,126⟩ State.av082 41141382 := PieceTen.cutT 2 (by decide) 251 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,512,47184,47200,16384,16448,125,126⟩ State.av080 40304314 := PieceTen.fee F082.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16384,16448,62,63⟩ State.av080 40304314 := PieceTen.cutT 2 (by decide) 125 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16384,16448,62,63⟩ State.av077 39849964 := PieceTen.fee F080.valid n0206
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16448,16512,62,63⟩ State.av077 39849964 := L061.paid State.av077
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,23592,23600,8192,8256,62,63⟩ State.av077 39849964 := PieceTen.cutY 2 (by decide) 16448 n0205 n0214
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11800,4096,4128,62,63⟩ State.av077 39849964 := PieceTen.cutX 2 (by decide) 23592 n0199 n0204
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8192,8224,63,64⟩ State.av085 43612108 := L062.paid State.av085
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8192,8224,63,64⟩ State.av084 42948786 := PieceTen.fee F085.valid n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,8224,8256,126,127⟩ State.av086 43228166 := L063.paid State.av086
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,8224,8256,127,128⟩ State.av087 43698004 := L064.paid State.av087
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,8224,8256,127,128⟩ State.av086 43228166 := PieceTen.fee F087.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8224,8256,63,64⟩ State.av086 43228166 := PieceTen.cutT 2 (by decide) 127 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8224,8256,63,64⟩ State.av084 42948786 := PieceTen.fee F086.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11800,4096,4128,63,64⟩ State.av084 42948786 := PieceTen.cutY 2 (by decide) 8224 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11800,4096,4128,63,64⟩ State.av077 39849964 := PieceTen.fee F084.valid n0216
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,4096,4128,31,32⟩ State.av077 39849964 := PieceTen.cutT 2 (by decide) 63 n0198 n0215
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,4096,4128,31,32⟩ State.av076 37593234 := PieceTen.fee F077.valid n0197
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8192,8224,62,63⟩ State.av089 39238362 := L065.paid State.av089
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8192,8224,62,63⟩ State.av088 38784012 := PieceTen.fee F089.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8224,8256,62,63⟩ State.av088 38784012 := L066.paid State.av088
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,11800,11808,4096,4128,62,63⟩ State.av088 38784012 := PieceTen.cutY 2 (by decide) 8224 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,11800,11808,4096,4128,62,63⟩ State.av076 37593234 := PieceTen.fee F088.valid n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47216,16384,16448,63,64⟩ State.av091 41007570 := L067.paid State.av091
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47216,16448,16512,63,64⟩ State.av091 41007570 := L068.paid State.av091
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23608,8192,8256,63,64⟩ State.av091 41007570 := PieceTen.cutY 2 (by decide) 16448 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23608,8192,8256,63,64⟩ State.av090 39238362 := PieceTen.fee F091.valid n0233
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,23608,23616,8192,8256,63,64⟩ State.av090 39238362 := L069.paid State.av090
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,256,11800,11808,4096,4128,63,64⟩ State.av090 39238362 := PieceTen.cutX 2 (by decide) 23608 n0232 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,256,11800,11808,4096,4128,63,64⟩ State.av076 37593234 := PieceTen.fee F090.valid n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,4096,4128,31,32⟩ State.av076 37593234 := PieceTen.cutT 2 (by decide) 63 n0225 n0230
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2048,2064,31,32⟩ State.av076 37593234 := PieceTen.cutX 2 (by decide) 11800 n0196 n0224
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2048,2064,31,32⟩ State.av066 36991908 := PieceTen.fee F076.valid n0195
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1024,1032,31,32⟩ State.av066 36991908 := PieceTen.cutX 2 (by decide) 5896 n0172 n0194
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1024,1032,31,32⟩ State.av036 34678096 := PieceTen.fee F066.valid n0171
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1024,1032,15,16⟩ State.av036 34678096 := PieceTen.cutT 2 (by decide) 31 n0098 n0170
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1024,1032,15,16⟩ State.av012 31699710 := PieceTen.fee F036.valid n0097
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1024,1032,7,8⟩ State.av012 31699710 := PieceTen.cutT 2 (by decide) 15 n0030 n0096
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1024,1032,7,8⟩ State.av011 29448800 := PieceTen.fee F012.valid n0029
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1024,1032,14,15⟩ State.av092 31977728 := L070.paid State.av092
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1024,1032,60,63⟩ State.av094 35391336 := L071.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1024,1032,60,63⟩ State.av093 34486478 := PieceTen.fee F094.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1024,1032,63,64⟩ State.av095 36295576 := L072.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1024,1032,63,64⟩ State.av093 34486478 := PieceTen.fee F095.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1024,1032,15,16⟩ State.av093 34486478 := PieceTen.cutT 4 (by decide) 63 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1024,1032,15,16⟩ State.av092 31977728 := PieceTen.fee F093.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1024,1032,7,8⟩ State.av092 31977728 := PieceTen.cutT 2 (by decide) 15 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1024,1032,7,8⟩ State.av011 29448800 := PieceTen.fee F092.valid n0238
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,512,516,7,8⟩ State.av011 29448800 := PieceTen.cutX 2 (by decide) 2952 n0028 n0237
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,512,516,7,8⟩ State.av010 27516328 := PieceTen.fee F011.valid n0027
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,516,520,14,15⟩ State.av096 31749966 := L073.paid State.av096
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,2064,2068,60,63⟩ State.av098 34522090 := L074.paid State.av098
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,512,5888,5920,2064,2068,126,127⟩ State.av099 35540058 := L075.paid State.av099
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,512,5888,5920,2064,2068,127,128⟩ State.av100 35989948 := L076.paid State.av100
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,512,5888,5920,2064,2068,127,128⟩ State.av099 35540058 := PieceTen.fee F100.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,2064,2068,63,64⟩ State.av099 35540058 := PieceTen.cutT 2 (by decide) 127 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,2064,2068,63,64⟩ State.av098 34522090 := PieceTen.fee F099.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,2064,2068,15,16⟩ State.av098 34522090 := PieceTen.cutT 4 (by decide) 63 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,2064,2068,15,16⟩ State.av097 33172710 := PieceTen.fee F098.valid n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,2068,2080,15,16⟩ State.av097 33172710 := L077.paid State.av097
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,516,520,15,16⟩ State.av097 33172710 := PieceTen.cutY 4 (by decide) 2068 n0251 n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,516,520,15,16⟩ State.av096 31749966 := PieceTen.fee F097.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,516,520,7,8⟩ State.av096 31749966 := PieceTen.cutT 2 (by decide) 15 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,516,520,7,8⟩ State.av010 27516328 := PieceTen.fee F096.valid n0247
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,256,260,7,8⟩ State.av010 27516328 := PieceTen.cutY 2 (by decide) 516 n0026 n0246
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,256,260,7,8⟩ State.av009 26961128 := PieceTen.fee F010.valid n0025
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,260,264,7,8⟩ State.av101 30275846 := L078.paid State.av101
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,260,264,7,8⟩ State.av009 26961128 := PieceTen.fee F101.valid n0261
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,128,132,7,8⟩ State.av009 26961128 := PieceTen.cutY 2 (by decide) 260 n0024 n0260
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,128,132,7,8⟩ State.av008 23415814 := PieceTen.fee F009.valid n0023
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,128,132,7,8⟩ State.av102 24854356 := L079.paid State.av102
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,128,132,7,8⟩ State.av008 23415814 := PieceTen.fee F102.valid n0263
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,64,66,7,8⟩ State.av008 23415814 := PieceTen.cutX 2 (by decide) 370 n0022 n0262
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,64,66,7,8⟩ State.av004 20129074 := PieceTen.fee F008.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,64,66,3,4⟩ State.av004 20129074 := PieceTen.cutT 2 (by decide) 7 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,64,66,3,4⟩ State.av003 19644432 := PieceTen.fee F004.valid n0011
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,66,68,6,7⟩ State.av103 27857332 := L080.paid State.av103
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,66,68,7,8⟩ State.av103 27857332 := L081.paid State.av103
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,66,68,3,4⟩ State.av103 27857332 := PieceTen.cutT 2 (by decide) 7 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,66,68,3,4⟩ State.av003 19644432 := PieceTen.fee F103.valid n0265
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,32,34,3,4⟩ State.av003 19644432 := PieceTen.cutY 2 (by decide) 66 n0010 n0264
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,32,34,3,4⟩ State.av002 17265310 := PieceTen.fee F003.valid n0009
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20,32,93,94,32,34,6,7⟩ State.av104 22512348 := L082.paid State.av104
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20,32,93,94,32,34,7,8⟩ State.av104 22512348 := L083.paid State.av104
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,32,34,3,4⟩ State.av104 22512348 := PieceTen.cutT 2 (by decide) 7 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,32,34,3,4⟩ State.av002 17265310 := PieceTen.fee F104.valid n0269
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,16,17,3,4⟩ State.av002 17265310 := PieceTen.cutX 2 (by decide) 93 n0008 n0268
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,16,17,3,4⟩ State.av000 13068032 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,16,17,1,2⟩ State.av000 13068032 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_16_2
