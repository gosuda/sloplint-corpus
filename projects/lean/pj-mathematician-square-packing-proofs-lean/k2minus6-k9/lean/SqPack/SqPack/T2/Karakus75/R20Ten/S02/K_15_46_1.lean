import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,2,11,9,23,63,9,7,0,6,20,35,1,14,4,11,4,1,23,13,19,12,10,3,8,15,19,21,10,0,24,1,21,16,6,12,21,1,21,16,4,6,18,19,17,6,32,0,4,5,0,20,6,9,24,18,7,11,49,8,10,37,8,2,4,20,7,25,2,28,4,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,0,0,1,0,1,0,0,1,1,0,4,1,0,3,1,0,3,0,0,1,1,0,0,1,6,0,4,2,2,4,0,3,1,4,3,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,4,5,2,0,3,0,4,0,6,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,11,0,8,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,0,0,8,15]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [33]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,1,3,2,0,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,5,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,9]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [12,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,7,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [14,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [22]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [15,9]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [8,6,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av018
def p038 : List ℕ := [4,7,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [8,0,8,0,0,0,2,0]
noncomputable def av042 := keep p042 av010
def p043 : List ℕ := [2,3,1,14,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [23]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,11]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [21,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [22,9]
noncomputable def av053 := keep p053 av009
def p054 : List ℕ := [2,10,0,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,30]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [29]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,15,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18,3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,0,8,0,1,2,8]
noncomputable def av061 := keep p061 av009
def p062 : List ℕ := [2,22,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,2,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4,3,2,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [5,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [2,7,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [22]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,15]
noncomputable def av076 := keep p076 av061
def p077 : List ℕ := [2,21]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,1,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [0,9,0,0,2,0,8,5,0,0,2,2,0,5,4]
noncomputable def av080 := keep p080 av000
def p081 : List ℕ := [9,9,13]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,0,4,7,0,6,4]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [8,5,0,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,0,1,2,15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,7,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,8]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [3,12]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,13]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,15,1]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [19]
noncomputable def av096 := keep p096 av095
end State
namespace L000
def region : Geom := ⟨80,32,120,121,368,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1016),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,3401897570471983),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,34357641216),(1,66060288),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27375636 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,244,736,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047935),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,242,244,736,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,968,972,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,3888,3904,11904,11952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047959),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331910 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,3888,3904,11952,11968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331910 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,488,1488,1496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,484,488,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1268),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331910 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,484,488,1496,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1022),(1,6376)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331910 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,484,488,1496,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048063),(1,1022),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,120,121,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1016),(1,2208)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2067456),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27296066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,121,122,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1268),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,976),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28133230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,488,490,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644139),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32291156 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,980,982,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640640001),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34391764 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,982,984,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34391764 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,490,492,1472,1488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644096),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143696 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,490,492,1472,1488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644105),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143696 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,488,490,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047903),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114986 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,490,492,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33019844 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1952,1960,5952,5968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32541368 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1960,1968,5952,5968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128903),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085580 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1960,1968,5952,5968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33174092 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1952,1960,5952,5968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32189650 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1960,1968,5952,5968,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979862 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1960,1968,5952,5968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979862 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3904,3920,11936,11952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329384),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201912 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3904,3920,11936,11952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201912 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3920,3936,11936,11952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1125899911036928),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32713174 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3920,3936,11936,11952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133025),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32713174 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7840,7856,23872,23904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32713174 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,7856,7872,23872,23904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32713174 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,7808,7824,23904,23936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32539814 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,7824,7840,23904,23936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32539814 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3920,3936,11952,11968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4398050705408),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451302 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,3904,3920,11952,11968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32539814 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,3920,3936,11952,11968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486730),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32539814 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,1952,1968,5976,5984,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32539814 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1952,1960,5968,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32072382 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1960,1968,5968,5984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32928144 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1960,1968,5968,5984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32739396 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1960,1968,5968,5984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32739396 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1952,1956,5984,6016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32320082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1956,1960,5984,6016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172009),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32320082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,976,980,2992,3008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,25767706624),(1,66060288),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32320082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,980,984,2992,3008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1268),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4194307),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34405184 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,980,984,2992,3008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6568)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132994),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34405184 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,980,984,2992,3008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486764),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656532 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,976,980,2992,3008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31404144 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,3920,3936,11968,12016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1780),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329359),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31404144 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3920,3936,12016,12032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172009),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31404144 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,246,248,736,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32973322 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,984,986,2944,2976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644110),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33361394 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,986,988,2944,2976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128928),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33361394 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,492,494,1472,1488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644105),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33361394 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,492,494,1472,1488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,984)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644110),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33361394 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,3952,3968,11776,11792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32973322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,3952,3968,11792,11904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32973322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,984,992,2976,2984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235018 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,984,992,2984,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235018 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,492,496,1496,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235018 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1968,1976,5952,5968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644098),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176000 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3936,3952,11904,11920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644110),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32264512 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3936,3952,11920,11936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32264512 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1968,1976,5968,5984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31876440 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1968,1976,5968,5984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486760),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31876440 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3936,3952,11936,11952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31876440 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3936,3952,11952,11968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31876440 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,984,988,2992,3008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132995),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,25767706624),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31703080 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,984,988,2992,3008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,25767706624),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31703080 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,984,988,2992,3008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486767),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31703080 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,988,992,2976,2992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32933954 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1976,1984,5952,5968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,4198400),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33485154 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1976,1984,5968,5984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1125899911036928),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32933954 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,988,992,2992,3008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381044 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,128,244,246,736,744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047903),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30476090 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,128,244,246,736,744,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30476090 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1952,1968,5952,5960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30722446 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1952,1968,5952,5960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048311),(1,1020),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30722446 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1952,1968,5960,5968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30722446 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,976,984,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31627304 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,488,492,1488,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,488,492,1496,1504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,51537510400),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093474 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,488,492,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1022),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,51537510400),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30188616 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,984,988,2944,2960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2071552),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33830628 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,984,988,2960,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32726578 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,988,992,2944,2960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,520192),(1,64512),(1,491520),(1,2071552),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35109202 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,988,992,2944,2960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644138),(1,520192),(1,64512),(1,491520),(1,2068480),(1,6434062336),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35109202 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,988,992,2960,2976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33606716 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,988,992,2960,2976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33606716 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,492,494,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047615),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32284456 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,988,992,2944,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242460 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,988,992,2960,2976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33118018 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,988,992,2960,2976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33736028 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3936,3952,11904,11920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3936,3952,11904,11920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3952,3968,11904,11920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3952,3968,11904,11920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,7872,7904,23840,23856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,7904,7936,23840,23856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644097),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,3936,3968,11928,11936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644137),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1968,1976,5968,5984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269160 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1976,1984,5968,5984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1976,1984,5968,5984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31889610 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1968,1976,5984,6000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31303536 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1968,1976,6000,6016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7848)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31303536 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,988,992,2992,3008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171976),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31303536 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,988,992,2992,3008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31303536 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1968,1976,5952,5968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047671),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329391),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31757898 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1976,1984,5952,5968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32776522 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1976,1984,5952,5968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32776522 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,984,992,2984,2992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31757898 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,3936,3968,11968,12024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,25767706624),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31829112 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,3936,3968,12024,12032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31829112 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,32,62,64,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2071552),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27550076 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,124,128,372,374,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29796452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,124,128,374,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,16370),(1,32752),(1,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29796452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,992,1000,2944,2952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,520192),(1,64512),(1,491520),(1,2087936),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34496546 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,992,1000,2952,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4194338),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,1984,1992,5888,5904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,3212836864),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1984,1992,5904,5920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644137),(1,516096),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,992,996,2960,2976,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33247160 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,992,996,2960,2976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919742 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1992,2000,5888,5904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128935),(1,516096),(1,64512),(1,491520),(1,2087936),(1,3212836864),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34531008 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1992,2000,5904,5952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133031),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33713150 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,250,252,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2064384),(1,6434062336),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32558146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,992,1000,2976,2984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32554404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,992,1000,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32554404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,496,500,1496,1504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1268),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32554404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1984,1992,5952,5968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32416966 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1984,1992,5952,5968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32416966 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,1984,1992,5968,5984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32132454 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,992,996,2992,3008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172010),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,498,500,1488,1504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33134262 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,256,498,500,1488,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644096),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33600252 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,256,498,500,1488,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33600252 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,250,252,744,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1776),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31038538 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,126,128,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2071552),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29289750 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,126,128,372,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,32754),(1,32752),(1,8164),(1,49126),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29289750 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21275526 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21275526 25048980 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25048980 26676398 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26676398 27375636 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27375636 29420422 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2976,2992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 29420422 30331910 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 29420422 30331910 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 26676398 27296066 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,368,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 27296066 28133230 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 25048980 28773542 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 28773542 29078264 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 29078264 29845886 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29845886 31799754 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 31799754 32291156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21275526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21275526 25048980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25048980 26676398 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,60,61,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26676398 27375636 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,121,122,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27375636 29420422 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2976,2992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 29420422 30331910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 29420422 30331910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,60,61,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 26676398 27296066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,121,122,368,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 27296066 28133230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,61,62,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 25048980 28773542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,61,62,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 28773542 29078264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,122,123,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 29078264 29845886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,244,246,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29845886 31799754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,244,246,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 31799754 32291156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,490,492,1472,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 32291156 34143696 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,1472,1488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 34143696 34391764 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av012 31799754 32114986 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,1472,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 32114986 33019844 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av011 29845886 31065976 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 31065976 31560854 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,2976,2984,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 31560854 31922962 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2976,2984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 31922962 32285628 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,5952,5968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 32285628 32541368 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,5952,5968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 32285628 33174092 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,5952,5968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 33174092 34085580 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2976,2984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av020 31922962 32189650 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,5952,5968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 32189650 32979862 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,2984,2992,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av019 31560854 31839804 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2984,2992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 31839804 32028552 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,5968,5976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 32028552 32201912 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,490,492,1472,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 32291156 34143696 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,490,492,1472,1488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 34143696 34391764 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,244,246,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av012 31799754 32114986 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,490,492,1472,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 32114986 33019844 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,244,246,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av011 29845886 31065976 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 31065976 31560854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,976,984,2976,2984,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 31560854 31922962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2976,2984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 31922962 32285628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,5952,5968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 32285628 32541368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,5952,5968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 32285628 33174092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,5952,5968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 33174092 34085580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2976,2984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av020 31922962 32189650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,5952,5968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 32189650 32979862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,976,984,2984,2992,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av019 31560854 31839804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2984,2992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 31839804 32028552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,5968,5976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 32028552 32201912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3920,3936,11936,11952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 32201912 32713174 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,5976,5984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av028 32028552 32539814 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,11952,11968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 32539814 33451302 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,5976,5984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av028 32028552 32539814 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2984,2992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av027 31839804 32072382 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,5968,5984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 32072382 32739396 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,5968,5984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 32739396 32928144 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1496,1504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av018 31065976 31125194 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 31125194 32320082 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2992,3008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 32320082 32656532 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,2992,3008,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 32656532 34405184 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1496,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av037 31125194 31404144 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av010 29078264 31323530 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 31323530 32973322 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,1472,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 32973322 33361394 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,744,752,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av042 31323530 32235018 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,11936,11952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 32201912 32713174 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,5976,5984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av028 32028552 32539814 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,11952,11968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 32539814 33451302 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,5976,5984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av028 32028552 32539814 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2984,2992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av027 31839804 32072382 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,5968,5984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 32072382 32739396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,5968,5984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 32739396 32928144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1496,1504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av018 31065976 31125194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 31125194 32320082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2992,3008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 32320082 32656532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,980,984,2992,3008,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 32656532 34405184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1496,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av037 31125194 31404144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,123,124,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av010 29078264 31323530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,246,248,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 31323530 32973322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,492,494,1472,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 32973322 33361394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,246,248,744,752,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av042 31323530 32235018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,492,494,1488,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av042 31323530 31703080 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,2976,2992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 31703080 31876440 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,5952,5968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 31876440 32264512 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,5952,5968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 32264512 33176000 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1488,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av042 31323530 32381044 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,2976,2992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 32381044 32933954 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,5952,5968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 32933954 33485154 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,368,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av009 28773542 29541164 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 29541164 30476090 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,744,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 29541164 29850448 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 29850448 30023808 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1488,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 30023808 30722446 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2984,2992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 30722446 31627304 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1496,1504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av055 29850448 30188616 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1496,1504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 30188616 31093474 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,368,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av009 28773542 30792274 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,492,494,1488,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av042 31323530 31703080 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,984,988,2976,2992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 31703080 31876440 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,5952,5968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 31876440 32264512 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,5952,5968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 32264512 33176000 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1488,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av042 31323530 32381044 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,988,992,2976,2992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 32381044 32933954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,5952,5968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 32933954 33485154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,122,123,368,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av009 28773542 29541164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,244,246,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 29541164 30476090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,244,246,744,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 29541164 29850448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1488,1496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 29850448 30023808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1488,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 30023808 30722446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2984,2992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 30722446 31627304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1496,1504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av055 29850448 30188616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1496,1504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 30188616 31093474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,123,124,368,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av009 28773542 30792274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,246,248,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 30792274 31611872 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,736,744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 31611872 32726578 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,2944,2960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 32726578 33830628 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1472,1488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 32726578 33606716 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,2944,2960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 33606716 35109202 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,736,744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av062 31611872 31896384 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,1472,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 31896384 32284456 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1472,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av067 31896384 32606756 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,2944,2960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 32606756 33242460 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,2960,2976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av069 32606756 33118018 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,2960,2976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 33118018 33736028 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,744,752,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av061 30792274 31303536 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1488,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 31303536 31889610 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,5968,5984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 31889610 32269160 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,744,752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av061 30792274 31317850 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1488,1496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 31317850 31757898 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,246,248,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 30792274 31611872 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,246,248,736,744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 31611872 32726578 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,984,988,2944,2960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 32726578 33830628 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1472,1488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 32726578 33606716 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,988,992,2944,2960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 33606716 35109202 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,64,246,248,736,744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av062 31611872 31896384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,492,494,1472,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 31896384 32284456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1472,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av067 31896384 32606756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,988,992,2944,2960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 32606756 33242460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,988,992,2960,2976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av069 32606756 33118018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,988,992,2960,2976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 33118018 33736028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,64,246,248,744,752,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av061 30792274 31303536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1488,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 31303536 31889610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,5968,5984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 31889610 32269160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,64,246,248,744,752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av061 30792274 31317850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1488,1496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 31317850 31757898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1976,1984,5952,5968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 31757898 32776522 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1496,1504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av076 31317850 31829112 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av000 21275526 27550076 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,186,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 27550076 29796452 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,92,94,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av080 27550076 29289750 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 29289750 31038538 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,368,372,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 31038538 32558146 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 32558146 32904488 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2944,2952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 32904488 34496546 = true) ∧ (PieceTen.feeOK ⟨640,256,992,996,2960,2976,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 32904488 33247160 = true) ∧ (PieceTen.feeOK ⟨640,256,992,996,2960,2976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av085 32904488 33919742 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,1472,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av085 32904488 33713150 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5888,5904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 33713150 34531008 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,744,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av083 31038538 31642916 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,744,752,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 31642916 32554404 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,2976,2992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 31642916 32132454 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5952,5968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 31757898 32776522 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1496,1504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av076 31317850 31829112 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20,16,31,32,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av000 21275526 27550076 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,32,62,64,186,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 27550076 29796452 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,32,31,32,92,94,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av080 27550076 29289750 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,32,62,63,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 29289750 31038538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,124,126,368,372,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 31038538 32558146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,248,250,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 32558146 32904488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2944,2952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 32904488 34496546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,256,992,996,2960,2976,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 32904488 33247160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,256,992,996,2960,2976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av085 32904488 33919742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,498,500,1472,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av085 32904488 33713150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5888,5904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 33713150 34531008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,248,250,744,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av083 31038538 31642916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,64,248,250,744,752,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 31642916 32554404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,992,996,2976,2992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 31642916 32132454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1984,1992,5952,5968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 32132454 32416966 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,1488,1504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av091 31642916 33134262 = true) ∧ (PieceTen.feeOK ⟨320,128,498,500,1488,1504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 33134262 33600252 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5952,5968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 32132454 32416966 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,498,500,1488,1504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av091 31642916 33134262 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,128,498,500,1488,1504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 33134262 33600252 = true := And.right (And.right (G006.all))
end F096
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,368,376,2,3⟩ State.av003 27375636 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,736,744,4,5⟩ State.av004 29420422 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,736,744,5,6⟩ State.av004 29420422 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,736,744,2,3⟩ State.av004 29420422 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2976,2992,4,5⟩ State.av004 29420422 := L003.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,11904,11952,4,5⟩ State.av005 30331910 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,11952,11968,4,5⟩ State.av005 30331910 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2976,2992,4,5⟩ State.av005 30331910 := PieceTen.cutY 4 (by decide) 11952 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2976,2992,4,5⟩ State.av004 29420422 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1488,1496,4,5⟩ State.av004 29420422 := PieceTen.cutX 2 (by decide) 972 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1488,1496,5,6⟩ State.av004 29420422 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1488,1496,2,3⟩ State.av004 29420422 := PieceTen.cutT 2 (by decide) 5 n0016 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1496,1504,8,9⟩ State.av006 30331910 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1496,1504,9,10⟩ State.av006 30331910 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1496,1504,4,5⟩ State.av006 30331910 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1496,1504,4,5⟩ State.av004 29420422 := PieceTen.fee F006.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1496,1504,5,6⟩ State.av004 29420422 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1496,1504,2,3⟩ State.av004 29420422 := PieceTen.cutT 2 (by decide) 5 n0024 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,744,752,2,3⟩ State.av004 29420422 := PieceTen.cutY 2 (by decide) 1496 n0015 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,368,376,2,3⟩ State.av004 29420422 := PieceTen.cutY 2 (by decide) 744 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,368,376,2,3⟩ State.av003 27375636 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,184,188,2,3⟩ State.av003 27375636 := PieceTen.cutX 2 (by decide) 121 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,184,188,2,3⟩ State.av002 26676398 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,368,376,3,4⟩ State.av007 27296066 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,368,376,3,4⟩ State.av008 28133230 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,368,376,3,4⟩ State.av007 27296066 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,184,188,3,4⟩ State.av007 27296066 := PieceTen.cutX 2 (by decide) 121 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,184,188,3,4⟩ State.av002 26676398 := PieceTen.fee F007.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,184,188,1,2⟩ State.av002 26676398 := PieceTen.cutT 2 (by decide) 3 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,184,188,1,2⟩ State.av001 25048980 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1472,1488,4,5⟩ State.av013 32291156 := L012.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,2944,2976,8,9⟩ State.av015 34391764 := L013.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,2944,2976,8,9⟩ State.av015 34391764 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1472,1488,8,9⟩ State.av015 34391764 := PieceTen.cutX 2 (by decide) 982 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1472,1488,8,9⟩ State.av014 34143696 := PieceTen.fee F015.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,256,490,492,1472,1488,18,19⟩ State.av014 34143696 := L015.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,256,490,492,1472,1488,19,20⟩ State.av014 34143696 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1472,1488,9,10⟩ State.av014 34143696 := PieceTen.cutT 2 (by decide) 19 n0052 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1472,1488,4,5⟩ State.av014 34143696 := PieceTen.cutT 2 (by decide) 9 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1472,1488,4,5⟩ State.av013 32291156 := PieceTen.fee F014.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,736,744,4,5⟩ State.av013 32291156 := PieceTen.cutX 2 (by decide) 490 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,736,744,4,5⟩ State.av012 31799754 := PieceTen.fee F013.valid n0043
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1472,1488,5,6⟩ State.av016 32114986 := L017.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1472,1488,5,6⟩ State.av017 33019844 := L018.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1472,1488,5,6⟩ State.av016 32114986 := PieceTen.fee F017.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,736,744,5,6⟩ State.av016 32114986 := PieceTen.cutX 2 (by decide) 490 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,736,744,5,6⟩ State.av012 31799754 := PieceTen.fee F016.valid n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,736,744,2,3⟩ State.av012 31799754 := PieceTen.cutT 2 (by decide) 5 n0042 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,736,744,2,3⟩ State.av011 29845886 := PieceTen.fee F012.valid n0041
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5952,5968,4,5⟩ State.av022 32541368 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5952,5968,4,5⟩ State.av021 32285628 := PieceTen.fee F022.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5952,5968,8,9⟩ State.av024 34085580 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5952,5968,8,9⟩ State.av023 33174092 := PieceTen.fee F024.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5952,5968,9,10⟩ State.av023 33174092 := L021.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5952,5968,4,5⟩ State.av023 33174092 := PieceTen.cutT 2 (by decide) 9 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5952,5968,4,5⟩ State.av021 32285628 := PieceTen.fee F023.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2976,2984,4,5⟩ State.av021 32285628 := PieceTen.cutX 2 (by decide) 1960 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2976,2984,4,5⟩ State.av020 31922962 := PieceTen.fee F021.valid n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5952,5968,5,6⟩ State.av025 32189650 := L022.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,5952,5968,20,23⟩ State.av026 32979862 := L023.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,5952,5968,23,24⟩ State.av026 32979862 := L024.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5952,5968,5,6⟩ State.av026 32979862 := PieceTen.cutT 4 (by decide) 23 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5952,5968,5,6⟩ State.av025 32189650 := PieceTen.fee F026.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2976,2984,5,6⟩ State.av025 32189650 := PieceTen.cutX 2 (by decide) 1960 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2976,2984,5,6⟩ State.av020 31922962 := PieceTen.fee F025.valid n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2976,2984,2,3⟩ State.av020 31922962 := PieceTen.cutT 2 (by decide) 5 n0065 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2976,2984,2,3⟩ State.av019 31560854 := PieceTen.fee F020.valid n0064
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,11936,11952,8,9⟩ State.av029 32201912 := L025.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,11936,11952,9,10⟩ State.av029 32201912 := L026.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,11936,11952,4,5⟩ State.av029 32201912 := PieceTen.cutT 2 (by decide) 9 n0088 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,11936,11952,16,17⟩ State.av030 32713174 := L027.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,11936,11952,17,18⟩ State.av030 32713174 := L028.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,11936,11952,8,9⟩ State.av030 32713174 := PieceTen.cutT 2 (by decide) 17 n0093 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,23872,23904,9,10⟩ State.av030 32713174 := L029.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,23872,23904,9,10⟩ State.av030 32713174 := L030.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,11936,11952,9,10⟩ State.av030 32713174 := PieceTen.cutX 2 (by decide) 7856 n0096 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,11936,11952,4,5⟩ State.av030 32713174 := PieceTen.cutT 2 (by decide) 9 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,11936,11952,4,5⟩ State.av029 32201912 := PieceTen.fee F030.valid n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5968,5976,4,5⟩ State.av029 32201912 := PieceTen.cutX 2 (by decide) 3920 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5968,5976,4,5⟩ State.av028 32028552 := PieceTen.fee F029.valid n0086
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7824,23904,23936,8,9⟩ State.av031 32539814 := L031.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,23904,23936,8,9⟩ State.av031 32539814 := L032.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,11952,11968,8,9⟩ State.av031 32539814 := PieceTen.cutX 2 (by decide) 7824 n0102 n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,11952,11968,8,9⟩ State.av032 33451302 := L033.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,11952,11968,8,9⟩ State.av031 32539814 := PieceTen.fee F032.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5976,5984,8,9⟩ State.av031 32539814 := PieceTen.cutX 2 (by decide) 3920 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5976,5984,8,9⟩ State.av028 32028552 := PieceTen.fee F031.valid n0100
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3920,11952,11968,36,37⟩ State.av033 32539814 := L034.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,512,3920,3936,11952,11968,36,37⟩ State.av033 32539814 := L035.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1968,5976,5984,36,37⟩ State.av033 32539814 := PieceTen.cutX 2 (by decide) 3920 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1968,5976,5984,37,40⟩ State.av033 32539814 := L036.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5976,5984,9,10⟩ State.av033 32539814 := PieceTen.cutT 4 (by decide) 37 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5976,5984,9,10⟩ State.av028 32028552 := PieceTen.fee F033.valid n0107
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5976,5984,4,5⟩ State.av028 32028552 := PieceTen.cutT 2 (by decide) 9 n0099 n0106
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2984,2992,4,5⟩ State.av028 32028552 := PieceTen.cutY 2 (by decide) 5976 n0085 n0098
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2984,2992,4,5⟩ State.av027 31839804 := PieceTen.fee F028.valid n0084
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5968,5984,5,6⟩ State.av034 32072382 := L037.paid State.av034
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5968,5984,10,11⟩ State.av036 32928144 := L038.paid State.av036
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5968,5984,10,11⟩ State.av035 32739396 := PieceTen.fee F036.valid n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,5968,5984,22,23⟩ State.av035 32739396 := L039.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,5968,5984,23,24⟩ State.av035 32739396 := L040.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5968,5984,11,12⟩ State.av035 32739396 := PieceTen.cutT 2 (by decide) 23 n0120 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5968,5984,5,6⟩ State.av035 32739396 := PieceTen.cutT 2 (by decide) 11 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5968,5984,5,6⟩ State.av034 32072382 := PieceTen.fee F035.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2984,2992,5,6⟩ State.av034 32072382 := PieceTen.cutX 2 (by decide) 1960 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2984,2992,5,6⟩ State.av027 31839804 := PieceTen.fee F034.valid n0113
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2984,2992,2,3⟩ State.av027 31839804 := PieceTen.cutT 2 (by decide) 5 n0083 n0112
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2984,2992,2,3⟩ State.av019 31560854 := PieceTen.fee F027.valid n0082
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1488,1496,2,3⟩ State.av019 31560854 := PieceTen.cutY 2 (by decide) 2984 n0063 n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1488,1496,2,3⟩ State.av018 31065976 := PieceTen.fee F019.valid n0062
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,5984,6016,8,9⟩ State.av038 32320082 := L041.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,5984,6016,8,9⟩ State.av038 32320082 := L042.paid State.av038
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2992,3008,8,9⟩ State.av038 32320082 := PieceTen.cutX 2 (by decide) 1956 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2992,3008,9,10⟩ State.av038 32320082 := L043.paid State.av038
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2992,3008,4,5⟩ State.av038 32320082 := PieceTen.cutT 2 (by decide) 9 n0127 n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,2992,3008,16,17⟩ State.av040 34405184 := L044.paid State.av040
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,2992,3008,17,18⟩ State.av040 34405184 := L045.paid State.av040
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2992,3008,8,9⟩ State.av040 34405184 := PieceTen.cutT 2 (by decide) 17 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2992,3008,8,9⟩ State.av039 32656532 := PieceTen.fee F040.valid n0134
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2992,3008,9,10⟩ State.av039 32656532 := L046.paid State.av039
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2992,3008,4,5⟩ State.av039 32656532 := PieceTen.cutT 2 (by decide) 9 n0133 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2992,3008,4,5⟩ State.av038 32320082 := PieceTen.fee F039.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,4,5⟩ State.av038 32320082 := PieceTen.cutX 2 (by decide) 980 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,4,5⟩ State.av037 31125194 := PieceTen.fee F038.valid n0125
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2992,3008,5,6⟩ State.av041 31404144 := L047.paid State.av041
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,11968,12016,5,6⟩ State.av041 31404144 := L048.paid State.av041
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,12016,12032,5,6⟩ State.av041 31404144 := L049.paid State.av041
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2992,3008,5,6⟩ State.av041 31404144 := PieceTen.cutY 4 (by decide) 12016 n0142 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,5,6⟩ State.av041 31404144 := PieceTen.cutX 2 (by decide) 980 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,5,6⟩ State.av037 31125194 := PieceTen.fee F041.valid n0139
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1496,1504,2,3⟩ State.av037 31125194 := PieceTen.cutT 2 (by decide) 5 n0124 n0138
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1496,1504,2,3⟩ State.av018 31065976 := PieceTen.fee F037.valid n0123
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,744,752,2,3⟩ State.av018 31065976 := PieceTen.cutY 2 (by decide) 1496 n0061 n0122
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,744,752,2,3⟩ State.av011 29845886 := PieceTen.fee F018.valid n0060
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,368,376,2,3⟩ State.av011 29845886 := PieceTen.cutY 2 (by decide) 744 n0040 n0059
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,368,376,2,3⟩ State.av010 29078264 := PieceTen.fee F011.valid n0039
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,736,744,4,5⟩ State.av043 32973322 := L050.paid State.av043
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,984,986,2944,2976,10,11⟩ State.av044 33361394 := L051.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,986,988,2944,2976,10,11⟩ State.av044 33361394 := L052.paid State.av044
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1472,1488,10,11⟩ State.av044 33361394 := PieceTen.cutX 2 (by decide) 986 n0153 n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,256,492,494,1472,1488,22,23⟩ State.av044 33361394 := L053.paid State.av044
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,256,492,494,1472,1488,23,24⟩ State.av044 33361394 := L054.paid State.av044
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1472,1488,11,12⟩ State.av044 33361394 := PieceTen.cutT 2 (by decide) 23 n0156 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1472,1488,5,6⟩ State.av044 33361394 := PieceTen.cutT 2 (by decide) 11 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1472,1488,5,6⟩ State.av043 32973322 := PieceTen.fee F044.valid n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,11776,11792,5,6⟩ State.av043 32973322 := L055.paid State.av043
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,11792,11904,5,6⟩ State.av043 32973322 := L056.paid State.av043
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1472,1488,5,6⟩ State.av043 32973322 := PieceTen.cutY 8 (by decide) 11792 n0159 n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,736,744,5,6⟩ State.av043 32973322 := PieceTen.cutX 2 (by decide) 494 n0150 n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,736,744,2,3⟩ State.av043 32973322 := PieceTen.cutT 2 (by decide) 5 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,736,744,2,3⟩ State.av042 31323530 := PieceTen.fee F043.valid n0147
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2976,2984,4,5⟩ State.av045 32235018 := L057.paid State.av045
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2984,2992,4,5⟩ State.av045 32235018 := L058.paid State.av045
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1488,1496,4,5⟩ State.av045 32235018 := PieceTen.cutY 2 (by decide) 2984 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1496,1504,4,5⟩ State.av045 32235018 := L059.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,4,5⟩ State.av045 32235018 := PieceTen.cutY 2 (by decide) 1496 n0164 n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,4,5⟩ State.av042 31323530 := PieceTen.fee F045.valid n0163
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,5952,5968,10,11⟩ State.av049 33176000 := L060.paid State.av049
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,5952,5968,10,11⟩ State.av048 32264512 := PieceTen.fee F049.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,11904,11920,11,12⟩ State.av048 32264512 := L061.paid State.av048
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,11920,11936,11,12⟩ State.av048 32264512 := L062.paid State.av048
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,5952,5968,11,12⟩ State.av048 32264512 := PieceTen.cutY 2 (by decide) 11920 n0178 n0179
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5952,5968,5,6⟩ State.av048 32264512 := PieceTen.cutT 2 (by decide) 11 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5952,5968,5,6⟩ State.av047 31876440 := PieceTen.fee F048.valid n0174
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,5968,5984,20,21⟩ State.av047 31876440 := L063.paid State.av047
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,5968,5984,21,22⟩ State.av047 31876440 := L064.paid State.av047
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,5968,5984,10,11⟩ State.av047 31876440 := PieceTen.cutT 2 (by decide) 21 n0182 n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,11936,11952,11,12⟩ State.av047 31876440 := L065.paid State.av047
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,11952,11968,11,12⟩ State.av047 31876440 := L066.paid State.av047
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,5968,5984,11,12⟩ State.av047 31876440 := PieceTen.cutY 2 (by decide) 11952 n0185 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5968,5984,5,6⟩ State.av047 31876440 := PieceTen.cutT 2 (by decide) 11 n0181 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2976,2992,5,6⟩ State.av047 31876440 := PieceTen.cutY 2 (by decide) 5968 n0173 n0180
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2976,2992,5,6⟩ State.av046 31703080 := PieceTen.fee F047.valid n0172
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,2992,3008,20,21⟩ State.av046 31703080 := L067.paid State.av046
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,2992,3008,21,22⟩ State.av046 31703080 := L068.paid State.av046
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2992,3008,10,11⟩ State.av046 31703080 := PieceTen.cutT 2 (by decide) 21 n0189 n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2992,3008,11,12⟩ State.av046 31703080 := L069.paid State.av046
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2992,3008,5,6⟩ State.av046 31703080 := PieceTen.cutT 2 (by decide) 11 n0188 n0191
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1488,1504,5,6⟩ State.av046 31703080 := PieceTen.cutY 2 (by decide) 2992 n0171 n0187
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1488,1504,5,6⟩ State.av042 31323530 := PieceTen.fee F046.valid n0170
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2976,2992,10,11⟩ State.av051 32933954 := L070.paid State.av051
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5952,5968,11,12⟩ State.av052 33485154 := L071.paid State.av052
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5952,5968,11,12⟩ State.av051 32933954 := PieceTen.fee F052.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5968,5984,11,12⟩ State.av051 32933954 := L072.paid State.av051
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2976,2992,11,12⟩ State.av051 32933954 := PieceTen.cutY 2 (by decide) 5968 n0198 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2976,2992,5,6⟩ State.av051 32933954 := PieceTen.cutT 2 (by decide) 11 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2976,2992,5,6⟩ State.av050 32381044 := PieceTen.fee F051.valid n0195
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2992,3008,5,6⟩ State.av050 32381044 := L073.paid State.av050
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1488,1504,5,6⟩ State.av050 32381044 := PieceTen.cutY 2 (by decide) 2992 n0194 n0201
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1488,1504,5,6⟩ State.av042 31323530 := PieceTen.fee F050.valid n0193
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,5,6⟩ State.av042 31323530 := PieceTen.cutX 2 (by decide) 494 n0169 n0192
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,744,752,2,3⟩ State.av042 31323530 := PieceTen.cutT 2 (by decide) 5 n0162 n0168
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,368,376,2,3⟩ State.av042 31323530 := PieceTen.cutY 2 (by decide) 744 n0146 n0161
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,368,376,2,3⟩ State.av010 29078264 := PieceTen.fee F042.valid n0145
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,184,188,2,3⟩ State.av010 29078264 := PieceTen.cutX 2 (by decide) 123 n0038 n0144
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,184,188,2,3⟩ State.av009 28773542 := PieceTen.fee F010.valid n0037
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,736,744,12,13⟩ State.av054 30476090 := L074.paid State.av054
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,736,744,13,16⟩ State.av054 30476090 := L075.paid State.av054
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,736,744,3,4⟩ State.av054 30476090 := PieceTen.cutT 4 (by decide) 13 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,736,744,3,4⟩ State.av053 29541164 := PieceTen.fee F054.valid n0206
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5952,5960,12,13⟩ State.av057 30722446 := L076.paid State.av057
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5952,5960,13,14⟩ State.av057 30722446 := L077.paid State.av057
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5952,5960,6,7⟩ State.av057 30722446 := PieceTen.cutT 2 (by decide) 13 n0217 n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5960,5968,6,7⟩ State.av057 30722446 := L078.paid State.av057
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2976,2984,6,7⟩ State.av057 30722446 := PieceTen.cutY 2 (by decide) 5960 n0216 n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2984,2992,6,7⟩ State.av058 31627304 := L079.paid State.av058
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2984,2992,6,7⟩ State.av057 30722446 := PieceTen.fee F058.valid n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1488,1496,6,7⟩ State.av057 30722446 := PieceTen.cutY 2 (by decide) 2984 n0215 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1488,1496,6,7⟩ State.av056 30023808 := PieceTen.fee F057.valid n0214
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1488,1496,7,8⟩ State.av056 30023808 := L080.paid State.av056
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1488,1496,3,4⟩ State.av056 30023808 := PieceTen.cutT 2 (by decide) 7 n0213 n0222
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1488,1496,3,4⟩ State.av055 29850448 := PieceTen.fee F056.valid n0212
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,6,7⟩ State.av060 31093474 := L081.paid State.av060
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,6,7⟩ State.av059 30188616 := PieceTen.fee F060.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,7,8⟩ State.av059 30188616 := L082.paid State.av059
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1496,1504,3,4⟩ State.av059 30188616 := PieceTen.cutT 2 (by decide) 7 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1496,1504,3,4⟩ State.av055 29850448 := PieceTen.fee F059.valid n0224
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,744,752,3,4⟩ State.av055 29850448 := PieceTen.cutY 2 (by decide) 1496 n0211 n0223
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,744,752,3,4⟩ State.av053 29541164 := PieceTen.fee F055.valid n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,368,376,3,4⟩ State.av053 29541164 := PieceTen.cutY 2 (by decide) 744 n0205 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,368,376,3,4⟩ State.av009 28773542 := PieceTen.fee F053.valid n0204
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2944,2960,6,7⟩ State.av064 33830628 := L083.paid State.av064
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2944,2960,6,7⟩ State.av063 32726578 := PieceTen.fee F064.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2960,2976,6,7⟩ State.av063 32726578 := L084.paid State.av063
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1472,1488,6,7⟩ State.av063 32726578 := PieceTen.cutY 2 (by decide) 2960 n0235 n0237
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2944,2960,12,13⟩ State.av066 35109202 := L085.paid State.av066
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2944,2960,13,14⟩ State.av066 35109202 := L086.paid State.av066
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2944,2960,6,7⟩ State.av066 35109202 := PieceTen.cutT 2 (by decide) 13 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2944,2960,6,7⟩ State.av065 33606716 := PieceTen.fee F066.valid n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2960,2976,12,13⟩ State.av065 33606716 := L087.paid State.av065
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2960,2976,13,14⟩ State.av065 33606716 := L088.paid State.av065
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2960,2976,6,7⟩ State.av065 33606716 := PieceTen.cutT 2 (by decide) 13 n0245 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1472,1488,6,7⟩ State.av065 33606716 := PieceTen.cutY 2 (by decide) 2960 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1472,1488,6,7⟩ State.av063 32726578 := PieceTen.fee F065.valid n0239
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,736,744,6,7⟩ State.av063 32726578 := PieceTen.cutX 2 (by decide) 494 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,736,744,6,7⟩ State.av062 31611872 := PieceTen.fee F063.valid n0233
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1472,1488,7,8⟩ State.av068 32284456 := L089.paid State.av068
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1472,1488,7,8⟩ State.av067 31896384 := PieceTen.fee F068.valid n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2944,2960,7,8⟩ State.av070 33242460 := L090.paid State.av070
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2944,2960,7,8⟩ State.av069 32606756 := PieceTen.fee F070.valid n0254
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2960,2976,14,15⟩ State.av071 33118018 := L091.paid State.av071
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2960,2976,15,16⟩ State.av072 33736028 := L092.paid State.av072
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2960,2976,15,16⟩ State.av071 33118018 := PieceTen.fee F072.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2960,2976,7,8⟩ State.av071 33118018 := PieceTen.cutT 2 (by decide) 15 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2960,2976,7,8⟩ State.av069 32606756 := PieceTen.fee F071.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1472,1488,7,8⟩ State.av069 32606756 := PieceTen.cutY 2 (by decide) 2960 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1472,1488,7,8⟩ State.av067 31896384 := PieceTen.fee F069.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,736,744,7,8⟩ State.av067 31896384 := PieceTen.cutX 2 (by decide) 494 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,736,744,7,8⟩ State.av062 31611872 := PieceTen.fee F067.valid n0248
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,736,744,3,4⟩ State.av062 31611872 := PieceTen.cutT 2 (by decide) 7 n0232 n0247
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,736,744,3,4⟩ State.av061 30792274 := PieceTen.fee F062.valid n0231
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,11904,11920,12,13⟩ State.av074 31889610 := L093.paid State.av074
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,11904,11920,13,14⟩ State.av074 31889610 := L094.paid State.av074
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,11904,11920,6,7⟩ State.av074 31889610 := PieceTen.cutT 2 (by decide) 13 n0268 n0269
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,11904,11920,12,13⟩ State.av074 31889610 := L095.paid State.av074
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,11904,11920,13,14⟩ State.av074 31889610 := L096.paid State.av074
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,11904,11920,6,7⟩ State.av074 31889610 := PieceTen.cutT 2 (by decide) 13 n0271 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,5952,5960,6,7⟩ State.av074 31889610 := PieceTen.cutX 2 (by decide) 3952 n0267 n0270
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7904,23840,23856,6,7⟩ State.av074 31889610 := L097.paid State.av074
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,23840,23856,6,7⟩ State.av074 31889610 := L098.paid State.av074
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,11920,11928,6,7⟩ State.av074 31889610 := PieceTen.cutX 2 (by decide) 7904 n0275 n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,11928,11936,6,7⟩ State.av074 31889610 := L099.paid State.av074
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,5960,5968,6,7⟩ State.av074 31889610 := PieceTen.cutY 2 (by decide) 11928 n0274 n0277
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2976,2984,6,7⟩ State.av074 31889610 := PieceTen.cutY 2 (by decide) 5960 n0266 n0273
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5968,5984,6,7⟩ State.av075 32269160 := L100.paid State.av075
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5968,5984,6,7⟩ State.av074 31889610 := PieceTen.fee F075.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5968,5984,12,13⟩ State.av074 31889610 := L101.paid State.av074
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5968,5984,13,14⟩ State.av074 31889610 := L102.paid State.av074
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5968,5984,6,7⟩ State.av074 31889610 := PieceTen.cutT 2 (by decide) 13 n0282 n0283
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2984,2992,6,7⟩ State.av074 31889610 := PieceTen.cutX 2 (by decide) 1976 n0279 n0281
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1488,1496,6,7⟩ State.av074 31889610 := PieceTen.cutY 2 (by decide) 2984 n0265 n0278
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1488,1496,6,7⟩ State.av073 31303536 := PieceTen.fee F074.valid n0264
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5984,6000,6,7⟩ State.av073 31303536 := L103.paid State.av073
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6000,6016,6,7⟩ State.av073 31303536 := L104.paid State.av073
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2992,3008,6,7⟩ State.av073 31303536 := PieceTen.cutY 2 (by decide) 6000 n0286 n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2992,3008,12,13⟩ State.av073 31303536 := L105.paid State.av073
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,2992,3008,13,14⟩ State.av073 31303536 := L106.paid State.av073
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2992,3008,6,7⟩ State.av073 31303536 := PieceTen.cutT 2 (by decide) 13 n0289 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1496,1504,6,7⟩ State.av073 31303536 := PieceTen.cutX 2 (by decide) 988 n0285 n0288
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,6,7⟩ State.av073 31303536 := PieceTen.cutY 2 (by decide) 1496 n0263 n0284
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,6,7⟩ State.av061 30792274 := PieceTen.fee F073.valid n0262
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5952,5968,7,8⟩ State.av077 31757898 := L107.paid State.av077
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5952,5968,14,15⟩ State.av078 32776522 := L108.paid State.av078
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,5952,5968,15,16⟩ State.av078 32776522 := L109.paid State.av078
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5952,5968,7,8⟩ State.av078 32776522 := PieceTen.cutT 2 (by decide) 15 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5952,5968,7,8⟩ State.av077 31757898 := PieceTen.fee F078.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2976,2984,7,8⟩ State.av077 31757898 := PieceTen.cutX 2 (by decide) 1976 n0296 n0297
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2984,2992,7,8⟩ State.av077 31757898 := L110.paid State.av077
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1488,1496,7,8⟩ State.av077 31757898 := PieceTen.cutY 2 (by decide) 2984 n0295 n0301
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1488,1496,7,8⟩ State.av076 31317850 := PieceTen.fee F077.valid n0294
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,11968,12024,7,8⟩ State.av079 31829112 := L111.paid State.av079
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,12024,12032,7,8⟩ State.av079 31829112 := L112.paid State.av079
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1496,1504,7,8⟩ State.av079 31829112 := PieceTen.cutY 8 (by decide) 12024 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1496,1504,7,8⟩ State.av076 31317850 := PieceTen.fee F079.valid n0303
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,7,8⟩ State.av076 31317850 := PieceTen.cutY 2 (by decide) 1496 n0293 n0302
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,744,752,7,8⟩ State.av061 30792274 := PieceTen.fee F076.valid n0292
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,744,752,3,4⟩ State.av061 30792274 := PieceTen.cutT 2 (by decide) 7 n0261 n0291
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,368,376,3,4⟩ State.av061 30792274 := PieceTen.cutY 2 (by decide) 744 n0230 n0260
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,368,376,3,4⟩ State.av009 28773542 := PieceTen.fee F061.valid n0229
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,184,188,3,4⟩ State.av009 28773542 := PieceTen.cutX 2 (by decide) 123 n0203 n0228
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,184,188,1,2⟩ State.av009 28773542 := PieceTen.cutT 2 (by decide) 3 n0036 n0202
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,184,188,1,2⟩ State.av001 25048980 := PieceTen.fee F009.valid n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,92,94,1,2⟩ State.av001 25048980 := PieceTen.cutX 2 (by decide) 61 n0004 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,92,94,1,2⟩ State.av000 21275526 := PieceTen.fee F001.valid n0003
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,184,186,2,3⟩ State.av080 27550076 := L113.paid State.av080
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,372,374,2,3⟩ State.av081 29796452 := L114.paid State.av081
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,374,376,2,3⟩ State.av081 29796452 := L115.paid State.av081
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,186,188,2,3⟩ State.av081 29796452 := PieceTen.cutY 2 (by decide) 374 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,186,188,2,3⟩ State.av080 27550076 := PieceTen.fee F081.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,92,94,2,3⟩ State.av080 27550076 := PieceTen.cutY 2 (by decide) 186 n0309 n0310
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2944,2952,6,7⟩ State.av086 34496546 := L116.paid State.av086
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2944,2952,6,7⟩ State.av085 32904488 := PieceTen.fee F086.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2952,2976,6,7⟩ State.av085 32904488 := L117.paid State.av085
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,736,744,6,7⟩ State.av085 32904488 := PieceTen.cutY 4 (by decide) 2952 n0323 n0325
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5888,5904,7,8⟩ State.av085 32904488 := L118.paid State.av085
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5904,5920,7,8⟩ State.av085 32904488 := L119.paid State.av085
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2944,2960,7,8⟩ State.av085 32904488 := PieceTen.cutY 2 (by decide) 5904 n0329 n0330
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,2960,2976,28,31⟩ State.av087 33247160 := L120.paid State.av087
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,2960,2976,28,31⟩ State.av085 32904488 := PieceTen.fee F087.valid n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,2960,2976,31,32⟩ State.av088 33919742 := L121.paid State.av088
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,2960,2976,31,32⟩ State.av085 32904488 := PieceTen.fee F088.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2960,2976,7,8⟩ State.av085 32904488 := PieceTen.cutT 4 (by decide) 31 n0332 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1472,1488,7,8⟩ State.av085 32904488 := PieceTen.cutY 2 (by decide) 2960 n0328 n0331
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,5888,5904,7,8⟩ State.av090 34531008 := L122.paid State.av090
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,5888,5904,7,8⟩ State.av089 33713150 := PieceTen.fee F090.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,5904,5952,7,8⟩ State.av089 33713150 := L123.paid State.av089
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1472,1488,7,8⟩ State.av089 33713150 := PieceTen.cutY 4 (by decide) 5904 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1472,1488,7,8⟩ State.av085 32904488 := PieceTen.fee F089.valid n0337
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,736,744,7,8⟩ State.av085 32904488 := PieceTen.cutX 2 (by decide) 498 n0327 n0336
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,736,744,3,4⟩ State.av085 32904488 := PieceTen.cutT 2 (by decide) 7 n0322 n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,736,744,3,4⟩ State.av084 32558146 := PieceTen.fee F085.valid n0321
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,736,744,3,4⟩ State.av084 32558146 := L124.paid State.av084
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,368,372,3,4⟩ State.av084 32558146 := PieceTen.cutX 2 (by decide) 250 n0320 n0341
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,368,372,3,4⟩ State.av083 31038538 := PieceTen.fee F084.valid n0319
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2976,2984,6,7⟩ State.av092 32554404 := L125.paid State.av092
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2984,2992,6,7⟩ State.av092 32554404 := L126.paid State.av092
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1488,1496,6,7⟩ State.av092 32554404 := PieceTen.cutY 2 (by decide) 2984 n0348 n0349
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1496,1504,6,7⟩ State.av092 32554404 := L127.paid State.av092
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,744,752,6,7⟩ State.av092 32554404 := PieceTen.cutY 2 (by decide) 1496 n0347 n0350
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,744,752,6,7⟩ State.av091 31642916 := PieceTen.fee F092.valid n0346
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5952,5968,14,15⟩ State.av094 32416966 := L128.paid State.av094
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5952,5968,15,16⟩ State.av094 32416966 := L129.paid State.av094
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5952,5968,7,8⟩ State.av094 32416966 := PieceTen.cutT 2 (by decide) 15 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5952,5968,7,8⟩ State.av093 32132454 := PieceTen.fee F094.valid n0356
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5968,5984,7,8⟩ State.av093 32132454 := L130.paid State.av093
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2976,2992,7,8⟩ State.av093 32132454 := PieceTen.cutY 2 (by decide) 5968 n0355 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2976,2992,7,8⟩ State.av091 31642916 := PieceTen.fee F093.valid n0354
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2992,3008,7,8⟩ State.av091 31642916 := L131.paid State.av091
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1488,1504,7,8⟩ State.av091 31642916 := PieceTen.cutY 2 (by decide) 2992 n0353 n0360
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,1488,1504,14,15⟩ State.av095 33134262 := L132.paid State.av095
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,256,498,500,1488,1504,30,31⟩ State.av096 33600252 := L133.paid State.av096
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,256,498,500,1488,1504,31,32⟩ State.av096 33600252 := L134.paid State.av096
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,1488,1504,15,16⟩ State.av096 33600252 := PieceTen.cutT 2 (by decide) 31 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,1488,1504,15,16⟩ State.av095 33134262 := PieceTen.fee F096.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1488,1504,7,8⟩ State.av095 33134262 := PieceTen.cutT 2 (by decide) 15 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1488,1504,7,8⟩ State.av091 31642916 := PieceTen.fee F095.valid n0362
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,744,752,7,8⟩ State.av091 31642916 := PieceTen.cutX 2 (by decide) 498 n0352 n0361
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,744,752,3,4⟩ State.av091 31642916 := PieceTen.cutT 2 (by decide) 7 n0345 n0351
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,744,752,3,4⟩ State.av083 31038538 := PieceTen.fee F091.valid n0344
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,744,752,3,4⟩ State.av083 31038538 := L135.paid State.av083
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,372,376,3,4⟩ State.av083 31038538 := PieceTen.cutX 2 (by decide) 250 n0343 n0368
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,184,188,3,4⟩ State.av083 31038538 := PieceTen.cutY 2 (by decide) 372 n0318 n0342
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,184,188,3,4⟩ State.av082 29289750 := PieceTen.fee F083.valid n0317
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,368,372,3,4⟩ State.av082 29289750 := L136.paid State.av082
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,372,376,3,4⟩ State.av082 29289750 := L137.paid State.av082
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,184,188,3,4⟩ State.av082 29289750 := PieceTen.cutY 2 (by decide) 372 n0370 n0371
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,92,94,3,4⟩ State.av082 29289750 := PieceTen.cutX 2 (by decide) 63 n0316 n0369
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,92,94,3,4⟩ State.av080 27550076 := PieceTen.fee F082.valid n0315
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,92,94,1,2⟩ State.av080 27550076 := PieceTen.cutT 2 (by decide) 3 n0308 n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,92,94,1,2⟩ State.av000 21275526 := PieceTen.fee F080.valid n0307
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,46,47,1,2⟩ State.av000 21275526 := PieceTen.cutX 2 (by decide) 31 n0002 n0306
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_46_1
