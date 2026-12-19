import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_24_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,0,3,10,1,4,1,11,4,9,0,0,4,1,6,1,9,5,18,0,1,19,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,4,1,24,6,2,16,2,11,1,6,0,6,15,8,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,20,2,3,29,1,0,4,17,5,1,0,15,2,4,1,0,7,10,4,1,3,2,4,1,2,13,7,8,1,2,1,3,2,3,16,1,2,2,4,2,12,9,6,2,1,2,9,2,0,3,1,0,4,7,0,1,18,7,1,2,4,1,6,6,1,2,4,1,0,4,2,16,10,1,2,3,0,10,2,1,5,6,2,4,2,0,0,7,10,1,3,8,5,0,5,9,5,0,0,20,9,9,2,2,1,6,7,2,21,10,0,2,5,2,0,6,4,0,6,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,1,2,1,0,4,4,0,1,2,1,0,0,1,0,1,0,2,2,5,0,0,4,1,4,4,2,2,2,2,0,7,3,3,1,1,6,0,2,2,5,3,0,1,0,7,1,3,3,1,1,0,1,1,0,2,3,3,0,8,7,2,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,7,0,8,3,14,35,26,4,3,3,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,5,11,2,4,4,1,5,1,0,0,2,4,17,8,1,6,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,7,1,2,2,1,3,6,4,1,4,2,2,1,2,1,6,2,5,4,5,0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [39]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,3,7,2,7,16,0,6,1,0,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [15,1,13,26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,15,3,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,3,2,8,11,6,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [10,4,1,7,2,2,8,0,3,8,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,0,1,7,0,1,0,0,0,10,0,3,0,6,3,0,0,0,0,4,1,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [10,2,2,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,17,13]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0,1,2,3,2,1,2,2,1,9,2,1,1,0,2,2,4,2,1,2,0,2,2,5,3,1,4,0,0,1,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,10,0,10,3,4,0,5,2,6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,5,1,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,9,0,2,15,4,4,0,0,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,10,2,1,3,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,19,38,4,24,4]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [17,8,19,12,23,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,6,7,20,6,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,1,1,1,3,7,0,0,0,2,1,0,0,0,10,3,7,1,6,1,4,1,3,0,0,3,2,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,1,3,20,1,5,4,5,1,0,0,1,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,8,2,10,3,2,0,3,4,1,5,1,0,0,2,4,17,8,1,12,1,11]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [12,13,3,0,4,3,23,1,10,4,3,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,1,3,7,3,16,2,23,4,4,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,1,1,0,6,1,5,0,5,0,1,2,1,5,0,0,6,1,0,3,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0,7,0,0,0,0,0,3,5,3,0,5,3,0,0,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,1,2,3,2,13,14,9,2,7]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,2,1,15,0,1,1,14,9,8,4,1,3,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,1,13,4,0,1,3,4,30]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,1,2,2,2,2,2,3,1,4,5,0,4,1,0,0,1,0,3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,24,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,1,16,0,1,2,18,7,1,10,4,1,4,0]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [20,2,9,20,9,2,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,5,0,1,4,20,3,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,11,2,10,2,26,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [51]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,2,1,7,13,3,1,3,0,19,1,16,1,12,6,1,4,0,2,1,5,9]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [0,1,8,1,0,9,8,0,0,0,16,14,6,1,9,8,4,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,3,4,1,0,5,1,2,5,1,2,9,2,1,2,0,6,0,6,0,0,0,0,4,0,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,10,9,1,1,3,10,5,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,3,6,3,1,3,17,2,1,0,0,1,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,0,4,15,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,4,1,2,1,3,12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,3,2,2,3]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [1,1,4,3,3,1,1,0,3,3,9,3,5]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [3,5,14,7,1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,6,0,1,18,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,1,7,2,3,1,7,3]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,0,4,3,4,1,1,0,6,2,1,8,13,3]
noncomputable def av058 := keep p058 av042
def p059 : List ℕ := [2,11,0,1,0,17,1,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,13,7,5,8,5,35]
noncomputable def av060 := keep p060 av041
def p061 : List ℕ := [2,1,0,4,1,0,4,1,2,5,2,6,1,1,1,2,0,4,1,0,6,0,0,0,0,4,0,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,9,1,18,1,0,1,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,7,1,13,3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [13,0,2,22]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [3,12,1,1,5,5,5,4,7]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [1,0,2,4,0,1,9,1,1,9,3,1,0,0,2,9,4,2,1,2,1,0,3]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [12,1,7,6,9,10,4,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,12,6]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [23,8,5,1,1,8,6,18,0,4,3,11,7]
noncomputable def av072 := keep p072 av040
def p073 : List ℕ := [0,1,5,4,0,4,3,0,7,0,0,3,8,3,9,6,5,2,1,2,0,1,2,0,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,1,3,2,0,0,3,1,2,0,5,7,1,1,2,0,4,1,0,5,0,2,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,2,3,0,3,2,1,1,2,12,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,2,13,1,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,0,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,1,2,13,1,1,1]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [7,18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [2,0,2,1,0,1,0,3,0,0,0,0,1,0,3,13,1,0,8,5,0,3,1]
noncomputable def av084 := keep p084 av073
def p085 : List ℕ := [3,6,0,1,1,0,1,2,10,3,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,2,4,3,1,2,5,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,4,0,17]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [30]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [6,2,7,21,14,2,23,9]
noncomputable def av090 := keep p090 av072
def p091 : List ℕ := [3,25,0,11,21,13,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,1,5,4,5,43,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [29,51,0]
noncomputable def av093 := keep p093 av090
end State
namespace L000
def region : Geom := ⟨160,16,384,388,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,3080192),(1,121503744),(1,561856886343703),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35819202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,384,388,676,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,29760),(1,1568768),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,7274496),(1,121503744),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35819202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,384,388,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35819202 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,384,388,676,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,1044480),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,398458880),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35819202 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,388,392,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,121503744),(1,561856886343703),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17165189120),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42007216 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,388,392,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62464),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,16515330),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573222912),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42920462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,776,780,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,13376),(1,1044480),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42217608 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,780,784,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,13376),(1,2093056),(1,261888),(1,268306181),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42628550 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,776,780,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,18432),(1,61440),(1,1568768),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,327680),(1,121503744),(1,561856886343703),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44759350 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,780,784,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,1044480),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,327680),(1,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,192,194,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,245504),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33296322),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37803776 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,388,390,680,688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,258048),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44123844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,388,390,680,688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,5184),(1,520192),(1,16128),(1,268306181),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33296322),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42206034 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,780,784,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33300418),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,85721088),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43948128 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,780,784,1368,1376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,147200),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46188784 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,780,784,1368,1376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,18612224),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46188784 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,192,194,340,344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,245504),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,16519106),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561856886343703),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35659830 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,192,194,340,344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,245504),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,16516546),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32021502 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,388,392,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12352),(1,520192),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,327680),(1,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43333478 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,388,392,684,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,16516546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,851968),(1,121503744),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37976960 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,384,388,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,130023424),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41914800 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,388,392,672,676,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,23396352),(1,121503744),(1,561856886343703),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47621594 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,388,392,672,676,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,391168),(1,61440),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47621594 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,192,196,336,338,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,456704),(1,61440),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,1655710942219),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39278814 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,384,388,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,45120),(1,520192),(1,229120),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8381024),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,130023424),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34169014 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,388,392,676,680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,28736),(1,520192),(1,261888),(1,268306181),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,3997696),(1,121503744),(1,561856886343703),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46456438 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,388,392,676,680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,1044480),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,16515458),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44950802 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,388,392,676,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,65280),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37562910 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,192,194,340,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,12352),(1,520192),(1,212736),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,8126850),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,8573157376),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33634948 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,388,392,680,684,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39848850 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,388,392,680,684,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39166092 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,388,392,684,688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36434986 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,96,98,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,8126850),(1,253952),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,398458880),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31934212 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,784,788,1344,1352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45772276 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,784,788,1344,1352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,20480),(1,62528),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45772276 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1576,1584,2688,2696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,16384),(1,62528),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,35389440),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49727912 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1576,1584,2696,2704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48727270 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,788,792,1344,1352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62528),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47508148 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,392,396,676,680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,13312),(1,2093056),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,104595456),(1,561854738860055),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43561494 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,392,396,672,676,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,62528),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44947972 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,392,396,676,680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,28736),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,85852160),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44947972 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1584,1592,2688,2696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62528),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48148350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1584,1592,2688,2696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48148350 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,16,1584,1592,2696,2704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47222760 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,1592,1600,2688,2696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61504),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47185758 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,1592,1600,2696,2704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46234596 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,396,400,676,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,28736),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42211996 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,392,396,672,676,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44334052 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,392,396,672,676,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,16515330),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8575451136),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44334052 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,392,396,676,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,16384),(1,28672),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44334052 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,396,400,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,561854738860055),(1,253493248),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17165647872),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40234122 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,396,400,676,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40234122 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,392,396,680,684,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41456190 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,392,396,680,684,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41456190 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,784,788,1368,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,34342961152),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45139466 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,788,792,1368,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33363394),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43131252 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,396,400,680,684,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12352),(1,520192),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42199786 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,396,400,680,684,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,1568768),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,253493248),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42199786 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,396,400,684,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33359298),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,253493248),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42199786 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,392,396,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12352),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,52166656),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,6053757453323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41650012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,392,396,684,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,81664),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33359298),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,52297728),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40698850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,198,200,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,65280),(1,536609285),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39255536 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1568,1576,2688,2696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,456704),(1,61440),(1,2093056),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573222912),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50109936 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1568,1576,2696,2704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,2359296),(1,121503744),(1,561856886343703),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48884020 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,788,792,1344,1352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,325632),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573485056),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47777212 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,396,400,672,676,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,325632),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17165516800),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47237558 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1568,1576,2688,2696,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,2424832),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49891542 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1568,1576,2688,2696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,1656784684043),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49891542 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1568,1576,2696,2704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,15400960),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48665626 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,788,792,1344,1352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47558818 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,396,400,672,676,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,253231104),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17165647872),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47558818 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,392,396,676,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,18432),(1,61440),(1,1044480),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,24904066),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42198012 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,396,400,676,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,3220963845),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41246850 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1568,1576,2688,2696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,19136512),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,3855807939595),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49591884 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1568,1576,2696,2704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,1073480197),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49591884 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,788,792,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8126722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48197124 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,392,396,676,680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,2147222021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,8573157376),(1,532676608),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032780 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,196,198,336,340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,307200),(1,61440),(1,2093056),(1,196352),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,28377088),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45965440 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,198,200,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,61440),(1,2093056),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40772812 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,196,200,340,342,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34959676 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,16,196,200,342,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,85721088),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31748306 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,392,396,680,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33293762),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,25844966753291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31122478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,396,400,680,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292674),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31122478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,392,396,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,24905154),(1,516096),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,8573157376),(1,532676608),(1,17048873731083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31122478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,396,400,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33293762),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31122478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16766976 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16766976 20243350 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20243350 26834000 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26834000 35001344 = true) ∧ (PieceTen.feeOK ⟨80,8,192,194,336,340,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35001344 35819202 = true) ∧ (PieceTen.feeOK ⟨80,8,194,196,336,340,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 35001344 37799654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16766976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,49,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16766976 20243350 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20243350 26834000 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26834000 35001344 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,192,194,336,340,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35001344 35819202 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,194,196,336,340,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 35001344 37799654 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,388,392,672,676,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37799654 39327738 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39327738 42007216 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,672,676,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 39327738 42920462 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,676,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 37799654 42217608 = true) ∧ (PieceTen.feeOK ⟨320,16,780,784,1352,1360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42217608 42628550 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,676,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av005 37799654 44759350 = true) ∧ (PieceTen.feeOK ⟨320,16,780,784,1352,1360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 44759350 46230434 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 26834000 27654280 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27654280 37803776 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 37803776 40474074 = true) ∧ (PieceTen.feeOK ⟨160,16,388,390,680,688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 40474074 42206034 = true) ∧ (PieceTen.feeOK ⟨160,32,388,390,680,688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 42206034 44123844 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,388,392,672,676,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37799654 39327738 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,388,392,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39327738 42007216 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,388,392,672,676,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 39327738 42920462 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,388,392,676,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 37799654 42217608 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,780,784,1352,1360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42217608 42628550 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,388,392,676,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av005 37799654 44759350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,780,784,1352,1360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 44759350 46230434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,96,98,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 26834000 27654280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,96,98,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27654280 37803776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,194,196,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 37803776 40474074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,388,390,680,688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 40474074 42206034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,388,390,680,688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 42206034 44123844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,390,392,680,688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 40474074 43948128 = true) ∧ (PieceTen.feeOK ⟨320,16,780,784,1368,1376,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43948128 46188784 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,170,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av013 27654280 29050976 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 29050976 32021502 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,340,344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 32021502 35659830 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av020 29050976 37976960 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,680,684,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 37976960 43333478 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av001 20243350 27409848 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 27409848 29743156 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,390,392,680,688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 40474074 43948128 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,780,784,1368,1376,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43948128 46188784 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,96,98,170,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av013 27654280 29050976 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,192,194,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 29050976 32021502 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,192,194,340,344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 32021502 35659830 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,194,196,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av020 29050976 37976960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,388,392,680,684,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 37976960 43333478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,48,49,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av001 20243350 27409848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,96,98,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 27409848 29743156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,192,196,336,338,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 29743156 33888506 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,336,338,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 33888506 41914800 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,672,676,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 41914800 47621594 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,336,338,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av027 33888506 39278814 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,338,340,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av026 29743156 34169014 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,676,680,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 34169014 37562910 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,676,680,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 37562910 44950802 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,676,680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 44950802 46456438 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av025 27409848 31934212 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,192,196,336,338,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 29743156 33888506 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,192,196,336,338,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 33888506 41914800 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,388,392,672,676,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 41914800 47621594 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,192,196,336,338,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av027 33888506 39278814 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,192,196,338,340,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av026 29743156 34169014 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,388,392,676,680,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 34169014 37562910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,388,392,676,680,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 37562910 44950802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,388,392,676,680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 44950802 46456438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,96,98,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av025 27409848 31934212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,96,98,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 31934212 33634948 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 33634948 36434986 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,680,684,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 36434986 39166092 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,680,684,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 39166092 39848850 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av000 16766976 22673766 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 22673766 28036998 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 28036998 35192274 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 35192274 37453974 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 37453974 42963944 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,336,340,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 42963944 43561494 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,96,98,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 31934212 33634948 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,194,196,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 33634948 36434986 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,388,392,680,684,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 36434986 39166092 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,388,392,680,684,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 39166092 39848850 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,4,49,50,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av000 16766976 22673766 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,49,50,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 22673766 28036998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,98,100,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 28036998 35192274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 35192274 37453974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,196,198,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 37453974 42963944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,196,198,336,340,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 42963944 43561494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,392,396,672,676,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 43561494 45010608 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 45010608 45772276 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 45010608 47508148 = true) ∧ (PieceTen.feeOK ⟨320,64,788,792,1344,1352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 47508148 48727270 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2688,2696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 48727270 49727912 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,336,340,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av044 42963944 44947972 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av043 37453974 42211996 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 42211996 43583312 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 43583312 47222760 = true) ∧ (PieceTen.feeOK ⟨640,16,1584,1592,2688,2696,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 47222760 48148350 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av053 43583312 46234596 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,2688,2696,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 46234596 47185758 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av042 35192274 40234122 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 40234122 44334052 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av041 28036998 30534538 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,392,396,672,676,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 43561494 45010608 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 45010608 45772276 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 45010608 47508148 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,788,792,1344,1352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 47508148 48727270 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2688,2696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 48727270 49727912 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,196,198,336,340,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av044 42963944 44947972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,198,200,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av043 37453974 42211996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,396,400,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 42211996 43583312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 43583312 47222760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1584,1592,2688,2696,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 47222760 48148350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av053 43583312 46234596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,2688,2696,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 46234596 47185758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av042 35192274 40234122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,196,198,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 40234122 44334052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,98,100,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av041 28036998 30534538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 30534538 38610132 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 38610132 40505028 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,680,684,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 40505028 41456190 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,684,688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av062 40505028 42653950 = true) ∧ (PieceTen.feeOK ⟨320,16,784,788,1368,1376,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 42653950 45139466 = true) ∧ (PieceTen.feeOK ⟨320,16,788,792,1368,1376,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av064 42653950 43131252 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av061 38610132 42199786 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,170,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av060 30534538 37784940 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 37784940 40698850 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,680,684,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 40698850 41650012 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av068 37784940 39255536 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av040 22673766 27485918 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,98,100,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 30534538 38610132 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,196,198,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 38610132 40505028 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,392,396,680,684,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 40505028 41456190 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,392,396,684,688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av062 40505028 42653950 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,784,788,1368,1376,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 42653950 45139466 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,788,792,1368,1376,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av064 42653950 43131252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,198,200,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av061 38610132 42199786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,98,100,170,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av060 30534538 37784940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,196,198,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 37784940 40698850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,392,396,680,684,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 40698850 41650012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,198,200,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av068 37784940 39255536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,8,49,50,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av040 22673766 27485918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,98,100,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 27485918 33954258 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 33954258 41246850 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,336,338,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 41246850 45095004 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,336,338,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 45095004 47237558 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,672,676,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 47237558 47777212 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1344,1352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 47777212 48884020 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2688,2696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 48884020 50109936 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,336,338,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av075 45095004 47558818 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 47558818 48665626 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2688,2696,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 48665626 49891542 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,676,680,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av074 41246850 42198012 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av073 33954258 40772812 = true) := by decide +kernel
end G007
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,98,100,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 27485918 33954258 = true := And.left (G007.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 33954258 41246850 = true := And.left (And.right (G007.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,196,200,336,338,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 41246850 45095004 = true := And.left (And.right (And.right (G007.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,32,196,200,336,338,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 45095004 47237558 = true := And.left (And.right (And.right (And.right (G007.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,392,396,672,676,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 47237558 47777212 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1344,1352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 47777212 48884020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2688,2696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 48884020 50109936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,196,200,336,338,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av075 45095004 47558818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 47558818 48665626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2688,2696,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 48665626 49891542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,392,396,676,680,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av074 41246850 42198012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av073 33954258 40772812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,198,336,340,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 40772812 45282682 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,336,340,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 45282682 48032780 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,672,676,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 48032780 48197124 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 48197124 49591884 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,336,340,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av085 45282682 45965440 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av072 27485918 29945368 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 29945368 31748306 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,340,342,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 31748306 34959676 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p093 State.av090 29945368 31122478 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,196,198,336,340,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 40772812 45282682 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,196,198,336,340,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 45282682 48032780 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,392,396,672,676,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 48032780 48197124 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 48197124 49591884 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,32,196,198,336,340,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av085 45282682 45965440 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,98,100,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av072 27485918 29945368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,98,100,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 29945368 31748306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,196,200,340,342,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 31748306 34959676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,16,98,100,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p093 State.av090 29945368 31122478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,672,676,4,5⟩ State.av004 35819202 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,676,680,4,5⟩ State.av004 35819202 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,336,340,4,5⟩ State.av004 35819202 := PieceTen.cutY 2 (by decide) 676 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,672,676,5,6⟩ State.av004 35819202 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,676,680,5,6⟩ State.av004 35819202 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,336,340,5,6⟩ State.av004 35819202 := PieceTen.cutY 2 (by decide) 676 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,336,340,2,3⟩ State.av004 35819202 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,336,340,2,3⟩ State.av003 35001344 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,672,676,4,5⟩ State.av007 42007216 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,672,676,4,5⟩ State.av006 39327738 := PieceTen.fee F007.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,672,676,5,6⟩ State.av008 42920462 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,672,676,5,6⟩ State.av006 39327738 := PieceTen.fee F008.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,672,676,2,3⟩ State.av006 39327738 := PieceTen.cutT 2 (by decide) 5 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,672,676,2,3⟩ State.av005 37799654 := PieceTen.fee F006.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1352,1360,4,5⟩ State.av009 42217608 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1352,1360,4,5⟩ State.av010 42628550 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1352,1360,4,5⟩ State.av009 42217608 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,4,5⟩ State.av009 42217608 := PieceTen.cutX 2 (by decide) 780 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,4,5⟩ State.av005 37799654 := PieceTen.fee F009.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1352,1360,5,6⟩ State.av011 44759350 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1352,1360,5,6⟩ State.av012 46230434 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1352,1360,5,6⟩ State.av011 44759350 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,5,6⟩ State.av011 44759350 := PieceTen.cutX 2 (by decide) 780 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,5,6⟩ State.av005 37799654 := PieceTen.fee F011.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,676,680,2,3⟩ State.av005 37799654 := PieceTen.cutT 2 (by decide) 5 n0025 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,336,340,2,3⟩ State.av005 37799654 := PieceTen.cutY 2 (by decide) 676 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,336,340,2,3⟩ State.av003 35001344 := PieceTen.fee F005.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,168,170,2,3⟩ State.av003 35001344 := PieceTen.cutX 2 (by decide) 194 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,168,170,2,3⟩ State.av002 26834000 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,340,344,4,5⟩ State.av014 37803776 := L010.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,388,390,680,688,8,9⟩ State.av017 44123844 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,388,390,680,688,8,9⟩ State.av016 42206034 := PieceTen.fee F017.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,388,390,680,688,9,10⟩ State.av016 42206034 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,680,688,4,5⟩ State.av016 42206034 := PieceTen.cutT 2 (by decide) 9 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,680,688,4,5⟩ State.av015 40474074 := PieceTen.fee F016.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1360,1368,4,5⟩ State.av018 43948128 := L013.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1368,1376,8,9⟩ State.av019 46188784 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1368,1376,9,10⟩ State.av019 46188784 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1368,1376,4,5⟩ State.av019 46188784 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1368,1376,4,5⟩ State.av018 43948128 := PieceTen.fee F019.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,680,688,4,5⟩ State.av018 43948128 := PieceTen.cutY 2 (by decide) 1368 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,680,688,4,5⟩ State.av015 40474074 := PieceTen.fee F018.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,4,5⟩ State.av015 40474074 := PieceTen.cutX 2 (by decide) 390 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,4,5⟩ State.av014 37803776 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,4,5⟩ State.av014 37803776 := PieceTen.cutX 2 (by decide) 194 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,4,5⟩ State.av013 27654280 := PieceTen.fee F014.valid n0038
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,340,344,10,11⟩ State.av022 35659830 := L016.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,340,344,10,11⟩ State.av021 32021502 := PieceTen.fee F022.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,340,344,11,12⟩ State.av021 32021502 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,340,344,5,6⟩ State.av021 32021502 := PieceTen.cutT 2 (by decide) 11 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,340,344,5,6⟩ State.av020 29050976 := PieceTen.fee F021.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,5,6⟩ State.av024 43333478 := L018.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,5,6⟩ State.av023 37976960 := PieceTen.fee F024.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,684,688,5,6⟩ State.av023 37976960 := L019.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,5,6⟩ State.av023 37976960 := PieceTen.cutY 2 (by decide) 684 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,5,6⟩ State.av020 29050976 := PieceTen.fee F023.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,5,6⟩ State.av020 29050976 := PieceTen.cutX 2 (by decide) 194 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,5,6⟩ State.av013 27654280 := PieceTen.fee F020.valid n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,170,172,2,3⟩ State.av013 27654280 := PieceTen.cutT 2 (by decide) 5 n0037 n0054
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,170,172,2,3⟩ State.av002 26834000 := PieceTen.fee F013.valid n0036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,84,86,2,3⟩ State.av002 26834000 := PieceTen.cutY 2 (by decide) 170 n0006 n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,84,86,2,3⟩ State.av001 20243350 := PieceTen.fee F002.valid n0005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,672,676,6,7⟩ State.av028 41914800 := L020.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,672,676,12,13⟩ State.av029 47621594 := L021.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,672,676,13,14⟩ State.av029 47621594 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,672,676,6,7⟩ State.av029 47621594 := PieceTen.cutT 2 (by decide) 13 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,672,676,6,7⟩ State.av028 41914800 := PieceTen.fee F029.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,336,338,6,7⟩ State.av028 41914800 := PieceTen.cutX 2 (by decide) 388 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,336,338,6,7⟩ State.av027 33888506 := PieceTen.fee F028.valid n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,336,338,7,8⟩ State.av030 39278814 := L023.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,336,338,7,8⟩ State.av027 33888506 := PieceTen.fee F030.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,336,338,3,4⟩ State.av027 33888506 := PieceTen.cutT 2 (by decide) 7 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,336,338,3,4⟩ State.av026 29743156 := PieceTen.fee F027.valid n0071
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,676,680,3,4⟩ State.av031 34169014 := L024.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,676,680,12,13⟩ State.av034 46456438 := L025.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,676,680,12,13⟩ State.av033 44950802 := PieceTen.fee F034.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,676,680,13,14⟩ State.av033 44950802 := L026.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,6,7⟩ State.av033 44950802 := PieceTen.cutT 2 (by decide) 13 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,6,7⟩ State.av032 37562910 := PieceTen.fee F033.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,676,680,7,8⟩ State.av032 37562910 := L027.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,676,680,3,4⟩ State.av032 37562910 := PieceTen.cutT 2 (by decide) 7 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,676,680,3,4⟩ State.av031 34169014 := PieceTen.fee F032.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,338,340,3,4⟩ State.av031 34169014 := PieceTen.cutX 2 (by decide) 388 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,338,340,3,4⟩ State.av026 29743156 := PieceTen.fee F031.valid n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,168,170,3,4⟩ State.av026 29743156 := PieceTen.cutY 2 (by decide) 338 n0070 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,168,170,3,4⟩ State.av025 27409848 := PieceTen.fee F026.valid n0069
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,340,344,6,7⟩ State.av036 33634948 := L028.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,680,684,12,13⟩ State.av039 39848850 := L029.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,680,684,12,13⟩ State.av038 39166092 := PieceTen.fee F039.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,680,684,13,14⟩ State.av038 39166092 := L030.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,6,7⟩ State.av038 39166092 := PieceTen.cutT 2 (by decide) 13 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,6,7⟩ State.av037 36434986 := PieceTen.fee F038.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,684,688,6,7⟩ State.av037 36434986 := L031.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,6,7⟩ State.av037 36434986 := PieceTen.cutY 2 (by decide) 684 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,6,7⟩ State.av036 33634948 := PieceTen.fee F037.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,6,7⟩ State.av036 33634948 := PieceTen.cutX 2 (by decide) 194 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,6,7⟩ State.av035 31934212 := PieceTen.fee F036.valid n0095
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,170,172,7,8⟩ State.av035 31934212 := L032.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,170,172,3,4⟩ State.av035 31934212 := PieceTen.cutT 2 (by decide) 7 n0094 n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,170,172,3,4⟩ State.av025 27409848 := PieceTen.fee F035.valid n0093
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,84,86,3,4⟩ State.av025 27409848 := PieceTen.cutY 2 (by decide) 170 n0068 n0092
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,84,86,3,4⟩ State.av001 20243350 := PieceTen.fee F025.valid n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,84,86,1,2⟩ State.av001 20243350 := PieceTen.cutT 2 (by decide) 3 n0004 n0066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,84,86,1,2⟩ State.av000 16766976 := PieceTen.fee F001.valid n0003
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1344,1352,16,17⟩ State.av047 45772276 := L033.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1344,1352,17,18⟩ State.av047 45772276 := L034.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,8,9⟩ State.av047 45772276 := PieceTen.cutT 2 (by decide) 17 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,8,9⟩ State.av046 45010608 := PieceTen.fee F047.valid n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2688,2696,16,17⟩ State.av050 49727912 := L035.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2688,2696,16,17⟩ State.av049 48727270 := PieceTen.fee F050.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2696,2704,16,17⟩ State.av049 48727270 := L036.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1344,1352,16,17⟩ State.av049 48727270 := PieceTen.cutY 2 (by decide) 2696 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1344,1352,16,17⟩ State.av048 47508148 := PieceTen.fee F049.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1344,1352,17,18⟩ State.av048 47508148 := L037.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,8,9⟩ State.av048 47508148 := PieceTen.cutT 2 (by decide) 17 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,8,9⟩ State.av046 45010608 := PieceTen.fee F048.valid n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,8,9⟩ State.av046 45010608 := PieceTen.cutX 2 (by decide) 788 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,8,9⟩ State.av045 43561494 := PieceTen.fee F046.valid n0119
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,8,9⟩ State.av045 43561494 := L038.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,8,9⟩ State.av045 43561494 := PieceTen.cutY 2 (by decide) 676 n0118 n0132
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,8,9⟩ State.av044 42963944 := PieceTen.fee F045.valid n0117
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,9,10⟩ State.av051 44947972 := L039.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,9,10⟩ State.av051 44947972 := L040.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,9,10⟩ State.av051 44947972 := PieceTen.cutY 2 (by decide) 676 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,9,10⟩ State.av044 42963944 := PieceTen.fee F051.valid n0134
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,4,5⟩ State.av044 42963944 := PieceTen.cutT 2 (by decide) 9 n0116 n0133
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,4,5⟩ State.av043 37453974 := PieceTen.fee F044.valid n0115
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2688,2696,8,9⟩ State.av055 48148350 := L041.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2688,2696,9,10⟩ State.av055 48148350 := L042.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,2688,2696,4,5⟩ State.av055 48148350 := PieceTen.cutT 2 (by decide) 9 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,2688,2696,4,5⟩ State.av054 47222760 := PieceTen.fee F055.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,2696,2704,4,5⟩ State.av054 47222760 := L043.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1344,1352,4,5⟩ State.av054 47222760 := PieceTen.cutY 2 (by decide) 2696 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1344,1352,4,5⟩ State.av053 43583312 := PieceTen.fee F054.valid n0142
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,2688,2696,4,5⟩ State.av057 47185758 := L044.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,2688,2696,4,5⟩ State.av056 46234596 := PieceTen.fee F057.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,2696,2704,4,5⟩ State.av056 46234596 := L045.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1344,1352,4,5⟩ State.av056 46234596 := PieceTen.cutY 2 (by decide) 2696 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1344,1352,4,5⟩ State.av053 43583312 := PieceTen.fee F056.valid n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,4,5⟩ State.av053 43583312 := PieceTen.cutX 2 (by decide) 796 n0141 n0148
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,4,5⟩ State.av052 42211996 := PieceTen.fee F053.valid n0140
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,4,5⟩ State.av052 42211996 := L046.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,4,5⟩ State.av052 42211996 := PieceTen.cutY 2 (by decide) 676 n0139 n0153
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,4,5⟩ State.av043 37453974 := PieceTen.fee F052.valid n0138
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,4,5⟩ State.av043 37453974 := PieceTen.cutX 2 (by decide) 198 n0114 n0137
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,4,5⟩ State.av042 35192274 := PieceTen.fee F043.valid n0113
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,10,11⟩ State.av059 44334052 := L047.paid State.av059
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,11,12⟩ State.av059 44334052 := L048.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,672,676,5,6⟩ State.av059 44334052 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,5,6⟩ State.av059 44334052 := L049.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,5,6⟩ State.av059 44334052 := PieceTen.cutY 2 (by decide) 676 n0158 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,5,6⟩ State.av058 40234122 := PieceTen.fee F059.valid n0157
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,5,6⟩ State.av058 40234122 := L050.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,5,6⟩ State.av058 40234122 := L051.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,5,6⟩ State.av058 40234122 := PieceTen.cutY 2 (by decide) 676 n0163 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,5,6⟩ State.av058 40234122 := PieceTen.cutX 2 (by decide) 198 n0156 n0162
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,5,6⟩ State.av042 35192274 := PieceTen.fee F058.valid n0155
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,168,170,2,3⟩ State.av042 35192274 := PieceTen.cutT 2 (by decide) 5 n0112 n0154
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,168,170,2,3⟩ State.av041 28036998 := PieceTen.fee F042.valid n0111
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,8,9⟩ State.av063 41456190 := L052.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,9,10⟩ State.av063 41456190 := L053.paid State.av063
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,4,5⟩ State.av063 41456190 := PieceTen.cutT 2 (by decide) 9 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,4,5⟩ State.av062 40505028 := PieceTen.fee F063.valid n0172
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1368,1376,4,5⟩ State.av065 45139466 := L054.paid State.av065
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1368,1376,4,5⟩ State.av064 42653950 := PieceTen.fee F065.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1368,1376,4,5⟩ State.av066 43131252 := L055.paid State.av066
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1368,1376,4,5⟩ State.av064 42653950 := PieceTen.fee F066.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,684,688,4,5⟩ State.av064 42653950 := PieceTen.cutX 2 (by decide) 788 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,684,688,4,5⟩ State.av062 40505028 := PieceTen.fee F064.valid n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,4,5⟩ State.av062 40505028 := PieceTen.cutY 2 (by decide) 684 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,4,5⟩ State.av061 38610132 := PieceTen.fee F062.valid n0170
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,680,684,8,9⟩ State.av067 42199786 := L056.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,680,684,9,10⟩ State.av067 42199786 := L057.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,680,684,4,5⟩ State.av067 42199786 := PieceTen.cutT 2 (by decide) 9 n0184 n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,684,688,4,5⟩ State.av067 42199786 := L058.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,4,5⟩ State.av067 42199786 := PieceTen.cutY 2 (by decide) 684 n0183 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,4,5⟩ State.av061 38610132 := PieceTen.fee F067.valid n0182
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,4,5⟩ State.av061 38610132 := PieceTen.cutX 2 (by decide) 198 n0169 n0181
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,4,5⟩ State.av060 30534538 := PieceTen.fee F061.valid n0168
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,5,6⟩ State.av070 41650012 := L059.paid State.av070
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,5,6⟩ State.av069 40698850 := PieceTen.fee F070.valid n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,684,688,5,6⟩ State.av069 40698850 := L060.paid State.av069
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,5,6⟩ State.av069 40698850 := PieceTen.cutY 2 (by decide) 684 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,5,6⟩ State.av068 37784940 := PieceTen.fee F069.valid n0190
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,5,6⟩ State.av071 39255536 := L061.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,5,6⟩ State.av068 37784940 := PieceTen.fee F071.valid n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,5,6⟩ State.av068 37784940 := PieceTen.cutX 2 (by decide) 198 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,5,6⟩ State.av060 30534538 := PieceTen.fee F068.valid n0188
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,170,172,2,3⟩ State.av060 30534538 := PieceTen.cutT 2 (by decide) 5 n0167 n0187
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,170,172,2,3⟩ State.av041 28036998 := PieceTen.fee F060.valid n0166
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,84,86,2,3⟩ State.av041 28036998 := PieceTen.cutY 2 (by decide) 170 n0110 n0165
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,84,86,2,3⟩ State.av040 22673766 := PieceTen.fee F041.valid n0109
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2688,2696,12,13⟩ State.av079 50109936 := L062.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2688,2696,12,13⟩ State.av078 48884020 := PieceTen.fee F079.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2696,2704,12,13⟩ State.av078 48884020 := L063.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,12,13⟩ State.av078 48884020 := PieceTen.cutY 2 (by decide) 2696 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,12,13⟩ State.av077 47777212 := PieceTen.fee F078.valid n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,12,13⟩ State.av077 47777212 := L064.paid State.av077
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,12,13⟩ State.av077 47777212 := PieceTen.cutX 2 (by decide) 788 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,12,13⟩ State.av076 47237558 := PieceTen.fee F077.valid n0207
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,12,13⟩ State.av076 47237558 := L065.paid State.av076
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,336,338,12,13⟩ State.av076 47237558 := PieceTen.cutX 2 (by decide) 396 n0206 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,336,338,12,13⟩ State.av075 45095004 := PieceTen.fee F076.valid n0205
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2688,2696,26,27⟩ State.av082 49891542 := L066.paid State.av082
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2688,2696,27,28⟩ State.av082 49891542 := L067.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2688,2696,13,14⟩ State.av082 49891542 := PieceTen.cutT 2 (by decide) 27 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2688,2696,13,14⟩ State.av081 48665626 := PieceTen.fee F082.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2696,2704,13,14⟩ State.av081 48665626 := L068.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,13,14⟩ State.av081 48665626 := PieceTen.cutY 2 (by decide) 2696 n0220 n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,13,14⟩ State.av080 47558818 := PieceTen.fee F081.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,13,14⟩ State.av080 47558818 := L069.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,13,14⟩ State.av080 47558818 := PieceTen.cutX 2 (by decide) 788 n0218 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,13,14⟩ State.av080 47558818 := L070.paid State.av080
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,336,338,13,14⟩ State.av080 47558818 := PieceTen.cutX 2 (by decide) 396 n0217 n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,336,338,13,14⟩ State.av075 45095004 := PieceTen.fee F080.valid n0216
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,336,338,6,7⟩ State.av075 45095004 := PieceTen.cutT 2 (by decide) 13 n0204 n0215
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,336,338,6,7⟩ State.av074 41246850 := PieceTen.fee F075.valid n0203
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,6,7⟩ State.av083 42198012 := L071.paid State.av083
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,6,7⟩ State.av074 41246850 := PieceTen.fee F083.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,6,7⟩ State.av074 41246850 := L072.paid State.av074
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,338,340,6,7⟩ State.av074 41246850 := PieceTen.cutX 2 (by decide) 396 n0228 n0230
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,6,7⟩ State.av074 41246850 := PieceTen.cutY 2 (by decide) 338 n0202 n0227
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,6,7⟩ State.av073 33954258 := PieceTen.fee F074.valid n0201
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2688,2696,14,15⟩ State.av088 49591884 := L073.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2696,2704,14,15⟩ State.av088 49591884 := L074.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,14,15⟩ State.av088 49591884 := PieceTen.cutY 2 (by decide) 2696 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,14,15⟩ State.av087 48197124 := PieceTen.fee F088.valid n0240
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,14,15⟩ State.av087 48197124 := L075.paid State.av087
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,14,15⟩ State.av087 48197124 := PieceTen.cutX 2 (by decide) 788 n0239 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,14,15⟩ State.av086 48032780 := PieceTen.fee F087.valid n0238
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,14,15⟩ State.av086 48032780 := L076.paid State.av086
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,14,15⟩ State.av086 48032780 := PieceTen.cutY 2 (by decide) 676 n0237 n0244
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,14,15⟩ State.av085 45282682 := PieceTen.fee F086.valid n0236
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,15,16⟩ State.av089 45965440 := L077.paid State.av089
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,15,16⟩ State.av085 45282682 := PieceTen.fee F089.valid n0246
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,7,8⟩ State.av085 45282682 := PieceTen.cutT 2 (by decide) 15 n0235 n0245
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,7,8⟩ State.av084 40772812 := PieceTen.fee F085.valid n0234
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,7,8⟩ State.av084 40772812 := L078.paid State.av084
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,7,8⟩ State.av084 40772812 := PieceTen.cutX 2 (by decide) 198 n0233 n0247
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,7,8⟩ State.av073 33954258 := PieceTen.fee F084.valid n0232
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,168,170,3,4⟩ State.av073 33954258 := PieceTen.cutT 2 (by decide) 7 n0200 n0231
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,168,170,3,4⟩ State.av072 27485918 := PieceTen.fee F073.valid n0199
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,340,342,6,7⟩ State.av092 34959676 := L079.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,340,342,6,7⟩ State.av091 31748306 := PieceTen.fee F092.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,342,344,6,7⟩ State.av091 31748306 := L080.paid State.av091
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,6,7⟩ State.av091 31748306 := PieceTen.cutY 2 (by decide) 342 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,6,7⟩ State.av090 29945368 := PieceTen.fee F091.valid n0251
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,7,8⟩ State.av093 31122478 := L081.paid State.av093
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,680,684,7,8⟩ State.av093 31122478 := L082.paid State.av093
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,340,342,7,8⟩ State.av093 31122478 := PieceTen.cutX 2 (by decide) 396 n0258 n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,684,688,7,8⟩ State.av093 31122478 := L083.paid State.av093
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,684,688,7,8⟩ State.av093 31122478 := L084.paid State.av093
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,342,344,7,8⟩ State.av093 31122478 := PieceTen.cutX 2 (by decide) 396 n0261 n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,7,8⟩ State.av093 31122478 := PieceTen.cutY 2 (by decide) 342 n0257 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,7,8⟩ State.av090 29945368 := PieceTen.fee F093.valid n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,170,172,3,4⟩ State.av090 29945368 := PieceTen.cutT 2 (by decide) 7 n0250 n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,170,172,3,4⟩ State.av072 27485918 := PieceTen.fee F090.valid n0249
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,84,86,3,4⟩ State.av072 27485918 := PieceTen.cutY 2 (by decide) 170 n0198 n0248
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,84,86,3,4⟩ State.av040 22673766 := PieceTen.fee F072.valid n0197
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,84,86,1,2⟩ State.av040 22673766 := PieceTen.cutT 2 (by decide) 3 n0108 n0196
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,84,86,1,2⟩ State.av000 16766976 := PieceTen.fee F040.valid n0107
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,42,43,1,2⟩ State.av000 16766976 := PieceTen.cutX 2 (by decide) 49 n0002 n0106
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_24_42_3
