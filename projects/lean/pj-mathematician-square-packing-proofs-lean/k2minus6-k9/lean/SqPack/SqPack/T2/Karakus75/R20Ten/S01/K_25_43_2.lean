import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,1,4,1,11,4,9,0,0,6,5,2,6,2,5,4,13,2,1,17,2,2,9,3,2,4,1,5,0,20,0,1,3,3,8,0,2,4,4,4,6,7,26,16,2,3,7,1,6,7,14,0,8,7,1,3,0,2,0,5,14,1,0,2,7,0,3,1,0,8,14,3,15,0,14,0,4,17,5,1,0,15,7,21,6,3,1,5,1,2,9,3,7,9,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,0,2,1,2,2,7,2,18,2,9,4,1,6,6,1,2,4,1,8,19,7,1,2,3,0,10,4,5,6,2,4,3,0,5,1,2,7,1,3,8,8,3,9,5,0,0,5,4,18,0,9,2,4,6,10,32,0,1,0,5,2,0,11,0,6,2,3,3,30,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,1,1,0,0,1,1,2,1,5,1,1,0,1,0,2,0,0,1,5,2,0,0,0,2,0,1,1,0,3,1,0,4,0,3,1,1,1,1,0,0,1,1,4,2,1,0,0,1,1,1,1,1,5,0,0,0,2,2,0,0,0,3,1,0,0,2,0,1,0,5,0,0,1,1,0,0,6,0,0,0,4,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,4,5,8,4,4,1,6,9,2,6,7,3,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,4,4,3,2,2,7,7,3,2,0,0,3,4,1,2,2,0,2,4,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,36,11]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,1,6,0,5,1,0,5,1,0,0,5,3,1,0,0,2,0,3,1,15,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,26,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,8,21,21]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,0,0,4,5,1,2,2,2,0,8,0,5,1,0,2,2,0,0,0,2,0,6,1,2,2,0,3,5,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,38,2,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,9,12,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,5,8,4,14,6,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,5,1,0,1,2,2,3,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,1,10,6,0,2,6,2,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,15,2,7,1]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [54]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [41,5,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [47,2,25,3,10]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [1,0,0,4,5,4,2,3,8,9,1,2,0,0,3,6,1,0,1,0,1,0,2,4,0,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11,4,5,8,8,1,4,11,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [71]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,8,5,1,0,27,34]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,0,0,2,5,3,3,8,0,7,0,1,1,0,0,0,1,0,6,1,1,3,3,4,0,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,2,23,1,4,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,3,30,1,0,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,8,1,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32,7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [15,10,3,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,5,1,1,11,3,0,3,1,3,0,7,2,1,3,0,14]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,8,2,17,7,15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,23]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,0,0,1,8,7,9,3,2,1,7,4,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,6,6,4,0,36]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [33,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,0,3,0,7,7,6,7,4,17,0]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [7,18,3,2,14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,34,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,3,0,10,1,1,0,0,0,0,1,0,2,4,2,0,2,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,22,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [19,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,7]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [17,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [5,10,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,5,4,1,2]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [6,18,0,1,3,12]
noncomputable def av059 := keep p059 av039
def p060 : List ℕ := [2,3,1,12,1,1,5,0,3,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,18,5,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,12,16,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [0,8,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,0,1,19,6,2,1]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [16,0,0,1,5,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [23]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,13,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,5,4,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,5,4]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [0,5,4,1,6]
noncomputable def av074 := keep p074 av066
end State
namespace L000
def region : Geom := ⟨80,16,200,202,344,348,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,69826505606155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38224680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,202,204,344,348,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38224680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,100,102,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,258048),(1,65280),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,252706816),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38224680 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,100,102,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,229120),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38224680 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,200,202,348,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1040552),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38437050 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,202,204,348,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39741806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,100,102,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,55296),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30289870 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,408,410,688,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247748),(1,252706816),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43326172 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,408,410,688,696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8355840),(1,34344009728),(1,8588431360),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42798624 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,410,412,688,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608275),(1,251658240),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051740 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,410,412,688,696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,45056),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051740 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,408,410,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,14297948227604),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37385954 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,410,412,696,704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692227),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37385954 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,410,412,696,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37385954 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,204,206,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272004),(1,251658240),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39965866 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,816,824,1392,1404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16128),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622023),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40575438 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,816,824,1404,1408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,14297948227588),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40575438 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,816,824,1404,1408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40575438 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,103,104,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36481754 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,206,208,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,196352),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186046465),(1,251658240),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37755150 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,206,208,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,4294705669),(1,65408),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608259),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838762 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,204,206,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,212736),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37278852 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,206,208,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247749),(1,251658240),(1,8355840),(1,34344009728),(1,8588431360),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37278852 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,204,206,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32215840 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,204,206,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31533082 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,206,208,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666437),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37749774 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,412,414,696,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39843458 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,828,830,1392,1408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42780290 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,256,830,832,1392,1408,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41405166 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,830,832,1392,1408,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577623),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43211150 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,412,416,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33978024 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3296,3312,5600,5624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1040384),(1,120832),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37244886 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3296,3312,5624,5632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40852940 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3296,3312,5624,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40135148 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3296,3312,5624,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945994 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1656,1664,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39771876 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3312,3328,5616,5624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43637592 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6624,6640,11248,11264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43980388 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6624,6640,11248,11264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44430652 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,6640,6656,11248,11264,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45643276 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,26560,26624,44992,45040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45643276 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,26560,26624,45040,45056,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46131476 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,26560,26624,45040,45056,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207142 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,128,106240,106464,179968,180096,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45767498 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,128,106464,106496,179968,180096,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46265924 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,26560,26592,45024,45056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46558468 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,53184,53248,90048,90080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46754124 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,53184,53248,90080,90112,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48240350 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,26592,26624,45024,45056,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599814),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48541266 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,13248,13296,22464,22496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43257504 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,13296,13312,22464,22496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44426508 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,13296,13312,22464,22496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45023172 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6624,6640,11248,11264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44232876 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6624,6640,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43682460 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,13280,13296,22496,22528,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46503038 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,26592,26624,44992,45024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46562004 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,26592,26624,45024,45056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116586 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6640,6656,11248,11264,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47317174 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6640,6656,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46707772 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24829000 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24829000 29386256 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,172,174,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29386256 38224680 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,174,176,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 29386256 30289870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24829000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24829000 29386256 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,172,174,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29386256 38224680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,174,176,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 29386256 30289870 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,102,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 30289870 38437050 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 38437050 39741806 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 24829000 26172236 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 26172236 35535778 = true) ∧ (PieceTen.feeOK ⟨40,16,102,103,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 35535778 36743138 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,172,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 36743138 37385954 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 37385954 39051740 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 39051740 42798624 = true) ∧ (PieceTen.feeOK ⟨160,64,408,410,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 42798624 43326172 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,172,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av008 36743138 39965866 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,348,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 39965866 40575438 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 30289870 38437050 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 38437050 39741806 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,51,52,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 24829000 26172236 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,51,52,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 26172236 35535778 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,102,103,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 35535778 36743138 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,102,103,172,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 36743138 37385954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,204,206,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 37385954 39051740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,408,410,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 39051740 42798624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,408,410,688,696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 42798624 43326172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,102,103,172,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av008 36743138 39965866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,204,206,348,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 39965866 40575438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,103,104,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av007 35535778 36481754 = true) ∧ (PieceTen.feeOK ⟨40,32,103,104,172,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 36481754 36838762 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 36838762 37755150 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av006 26172236 27997134 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 27997134 37278852 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 27997134 28233676 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 28233676 31533082 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 31533082 32215840 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av020 28233676 29044604 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 29044604 37749774 = true) ∧ (PieceTen.feeOK ⟨80,64,206,208,348,352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 37749774 39843458 = true) ∧ (PieceTen.feeOK ⟨160,64,414,416,696,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 39843458 41057610 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,103,104,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av007 35535778 36481754 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,103,104,172,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 36481754 36838762 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,206,208,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 36838762 37755150 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,51,52,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av006 26172236 27997134 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,102,104,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 27997134 37278852 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,102,104,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 27997134 28233676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,204,206,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 28233676 31533082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,204,206,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 31533082 32215840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,206,208,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av020 28233676 29044604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,206,208,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 29044604 37749774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,206,208,348,352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 37749774 39843458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,414,416,696,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 39843458 41057610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,828,830,1392,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 41057610 42780290 = true) ∧ (PieceTen.feeOK ⟨320,64,830,832,1392,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av026 41057610 41405166 = true) ∧ (PieceTen.feeOK ⟨320,256,830,832,1392,1408,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p029 State.av028 41405166 43211150 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av023 29044604 33978024 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 33978024 34200874 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,5600,5624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 34200874 37244886 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,5624,5632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 34200874 35231802 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 35231802 40852940 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av033 35231802 38945994 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 38945994 40135148 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av030 33978024 37160934 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 37160934 39771876 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 37160934 38420272 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,828,830,1392,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 41057610 42780290 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,830,832,1392,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av026 41057610 41405166 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,256,830,832,1392,1408,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p029 State.av028 41405166 43211150 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,206,208,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av023 29044604 33978024 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 33978024 34200874 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,5600,5624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 34200874 37244886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,5624,5632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 34200874 35231802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 35231802 40852940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av033 35231802 38945994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 38945994 40135148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av030 33978024 37160934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 37160934 39771876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 37160934 38420272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 38420272 43637592 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 43637592 43980388 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 43980388 44430652 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 43980388 44731494 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 44731494 45358218 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 45358218 45643276 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p046 State.av044 45358218 45643276 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26624,45040,45056,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p047 State.av046 45643276 46131476 = true) ∧ (PieceTen.feeOK ⟨10240,512,26560,26624,45040,45056,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p048 State.av047 46131476 47207142 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av043 44731494 44994602 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,22496,22512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 44994602 45767498 = true) ∧ (PieceTen.feeOK ⟨40960,128,106464,106496,179968,180096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av050 45767498 46265924 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,22512,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av049 44994602 45482802 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 45482802 46558468 = true) ∧ (PieceTen.feeOK ⟨10240,128,26592,26624,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av052 45482802 45767860 = true) ∧ (PieceTen.feeOK ⟨10240,256,26592,26624,45024,45056,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 45767860 46607952 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 38420272 43637592 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 43637592 43980388 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 43980388 44430652 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 43980388 44731494 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 44731494 45358218 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 45358218 45643276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p046 State.av044 45358218 45643276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26624,45040,45056,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p047 State.av046 45643276 46131476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,512,26560,26624,45040,45056,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p048 State.av047 46131476 47207142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av043 44731494 44994602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,22496,22512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 44994602 45767498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40960,128,106464,106496,179968,180096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av050 45767498 46265924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,22512,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av049 44994602 45482802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 45482802 46558468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,26592,26624,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av052 45482802 45767860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,45024,45056,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 45767860 46607952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,53184,53248,90048,90080,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 46607952 46754124 = true) ∧ (PieceTen.feeOK ⟨20480,256,53184,53248,90080,90112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av055 46607952 48240350 = true) ∧ (PieceTen.feeOK ⟨10240,256,26592,26624,45024,45056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av054 45767860 48541266 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av039 38420272 40439972 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 40439972 43257504 = true) ∧ (PieceTen.feeOK ⟨5120,64,13296,13312,22464,22496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 43257504 44426508 = true) ∧ (PieceTen.feeOK ⟨5120,128,13296,13312,22464,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 44426508 45023172 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av059 40439972 41546984 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 41546984 43682460 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 43682460 44232876 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av063 41546984 43753200 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 43753200 45181698 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 45181698 45427372 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13296,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 45427372 46503038 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av068 45427372 45712430 = true) ∧ (PieceTen.feeOK ⟨10240,256,26592,26624,44992,45024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 45712430 46562004 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceTen.feeOK ⟨20480,256,53184,53248,90048,90080,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 46607952 46754124 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,53184,53248,90080,90112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av055 46607952 48240350 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,45024,45056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av054 45767860 48541266 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av039 38420272 40439972 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 40439972 43257504 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,13296,13312,22464,22496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 43257504 44426508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,13296,13312,22464,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 44426508 45023172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av059 40439972 41546984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 41546984 43682460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 43682460 44232876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av063 41546984 43753200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 43753200 45181698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 45181698 45427372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13296,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 45427372 46503038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av068 45427372 45712430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,44992,45024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 45712430 46562004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26592,26624,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av070 45712430 48116586 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p073 State.av067 45181698 47317174 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av066 43753200 46707772 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av070 45712430 48116586 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,11248,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p073 State.av067 45181698 47317174 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av066 43753200 46707772 = true := And.right (And.right (G006.all))
end F074
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,344,348,2,3⟩ State.av002 38224680 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,344,348,2,3⟩ State.av002 38224680 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,2,3⟩ State.av002 38224680 := PieceTen.cutX 2 (by decide) 202 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,172,174,6,7⟩ State.av002 38224680 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,172,174,7,8⟩ State.av002 38224680 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,3,4⟩ State.av002 38224680 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,1,2⟩ State.av002 38224680 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,1,2⟩ State.av001 29386256 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,348,352,2,3⟩ State.av004 38437050 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,348,352,2,3⟩ State.av005 39741806 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,348,352,2,3⟩ State.av004 38437050 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,2,3⟩ State.av004 38437050 := PieceTen.cutX 2 (by decide) 202 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,2,3⟩ State.av003 30289870 := PieceTen.fee F004.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,3,4⟩ State.av003 30289870 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,174,176,1,2⟩ State.av003 30289870 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,174,176,1,2⟩ State.av001 29386256 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,86,88,1,2⟩ State.av001 29386256 := PieceTen.cutY 2 (by decide) 174 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,86,88,1,2⟩ State.av000 24829000 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,688,696,8,9⟩ State.av012 43326172 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,688,696,8,9⟩ State.av011 42798624 := PieceTen.fee F012.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,688,696,9,10⟩ State.av011 42798624 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,688,696,4,5⟩ State.av011 42798624 := PieceTen.cutT 2 (by decide) 9 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,688,696,4,5⟩ State.av010 39051740 := PieceTen.fee F011.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,688,696,8,9⟩ State.av010 39051740 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,688,696,9,10⟩ State.av010 39051740 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,688,696,4,5⟩ State.av010 39051740 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,344,348,4,5⟩ State.av010 39051740 := PieceTen.cutX 2 (by decide) 410 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,344,348,4,5⟩ State.av009 37385954 := PieceTen.fee F010.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,696,704,4,5⟩ State.av009 37385954 := L011.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,696,704,8,9⟩ State.av009 37385954 := L012.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,696,704,9,10⟩ State.av009 37385954 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,696,704,4,5⟩ State.av009 37385954 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,4,5⟩ State.av009 37385954 := PieceTen.cutX 2 (by decide) 410 n0039 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,172,176,4,5⟩ State.av009 37385954 := PieceTen.cutY 2 (by decide) 348 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,172,176,4,5⟩ State.av008 36743138 := PieceTen.fee F009.valid n0027
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,344,348,5,6⟩ State.av013 39965866 := L014.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1392,1404,5,6⟩ State.av014 40575438 := L015.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1404,1408,10,11⟩ State.av014 40575438 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1404,1408,11,12⟩ State.av014 40575438 := L017.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1404,1408,5,6⟩ State.av014 40575438 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,5,6⟩ State.av014 40575438 := PieceTen.cutY 4 (by decide) 1404 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,5,6⟩ State.av013 39965866 := PieceTen.fee F014.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,172,176,5,6⟩ State.av013 39965866 := PieceTen.cutY 2 (by decide) 348 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,172,176,5,6⟩ State.av008 36743138 := PieceTen.fee F013.valid n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,172,176,2,3⟩ State.av008 36743138 := PieceTen.cutT 2 (by decide) 5 n0026 n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,172,176,2,3⟩ State.av007 35535778 := PieceTen.fee F008.valid n0025
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,172,176,4,5⟩ State.av015 36481754 := L018.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,344,348,5,6⟩ State.av017 37755150 := L019.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,344,348,5,6⟩ State.av016 36838762 := PieceTen.fee F017.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,348,352,5,6⟩ State.av016 36838762 := L020.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,172,176,5,6⟩ State.av016 36838762 := PieceTen.cutY 2 (by decide) 348 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,172,176,5,6⟩ State.av015 36481754 := PieceTen.fee F016.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,172,176,2,3⟩ State.av015 36481754 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,172,176,2,3⟩ State.av007 35535778 := PieceTen.fee F015.valid n0053
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,86,88,2,3⟩ State.av007 35535778 := PieceTen.cutX 2 (by decide) 103 n0024 n0052
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,86,88,2,3⟩ State.av006 26172236 := PieceTen.fee F007.valid n0023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,344,348,3,4⟩ State.av019 37278852 := L021.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,344,348,3,4⟩ State.av019 37278852 := L022.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,172,174,3,4⟩ State.av019 37278852 := PieceTen.cutX 2 (by decide) 206 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,172,174,3,4⟩ State.av018 27997134 := PieceTen.fee F019.valid n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,6,7⟩ State.av022 32215840 := L023.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,6,7⟩ State.av021 31533082 := PieceTen.fee F022.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,7,8⟩ State.av021 31533082 := L024.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,348,352,3,4⟩ State.av021 31533082 := PieceTen.cutT 2 (by decide) 7 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,348,352,3,4⟩ State.av020 28233676 := PieceTen.fee F021.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,348,352,12,13⟩ State.av024 37749774 := L025.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,696,704,13,14⟩ State.av025 39843458 := L026.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,828,830,1392,1408,13,14⟩ State.av027 42780290 := L027.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,828,830,1392,1408,13,14⟩ State.av026 41057610 := PieceTen.fee F027.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,256,830,832,1392,1408,52,55⟩ State.av028 41405166 := L028.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,256,830,832,1392,1408,55,56⟩ State.av029 43211150 := L029.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,256,830,832,1392,1408,55,56⟩ State.av028 41405166 := PieceTen.fee F029.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,830,832,1392,1408,13,14⟩ State.av028 41405166 := PieceTen.cutT 4 (by decide) 55 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,830,832,1392,1408,13,14⟩ State.av026 41057610 := PieceTen.fee F028.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,696,704,13,14⟩ State.av026 41057610 := PieceTen.cutX 2 (by decide) 830 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,696,704,13,14⟩ State.av025 39843458 := PieceTen.fee F026.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,348,352,13,14⟩ State.av025 39843458 := PieceTen.cutX 2 (by decide) 414 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,348,352,13,14⟩ State.av024 37749774 := PieceTen.fee F025.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,348,352,6,7⟩ State.av024 37749774 := PieceTen.cutT 2 (by decide) 13 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,348,352,6,7⟩ State.av023 29044604 := PieceTen.fee F024.valid n0076
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,696,700,7,8⟩ State.av030 33978024 := L030.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5600,5624,7,8⟩ State.av032 37244886 := L031.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5600,5624,7,8⟩ State.av031 34200874 := PieceTen.fee F032.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5624,5632,14,15⟩ State.av034 40852940 := L032.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5624,5632,14,15⟩ State.av033 35231802 := PieceTen.fee F034.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5624,5632,30,31⟩ State.av036 40135148 := L033.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5624,5632,30,31⟩ State.av035 38945994 := PieceTen.fee F036.valid n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3312,5624,5632,31,32⟩ State.av035 38945994 := L034.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5624,5632,15,16⟩ State.av035 38945994 := PieceTen.cutT 2 (by decide) 31 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,5624,5632,15,16⟩ State.av033 35231802 := PieceTen.fee F035.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5624,5632,7,8⟩ State.av033 35231802 := PieceTen.cutT 2 (by decide) 15 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5624,5632,7,8⟩ State.av031 34200874 := PieceTen.fee F033.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1400,1408,7,8⟩ State.av031 34200874 := PieceTen.cutY 4 (by decide) 5624 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1400,1408,7,8⟩ State.av030 33978024 := PieceTen.fee F031.valid n0095
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2800,2808,7,8⟩ State.av038 39771876 := L035.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2800,2808,7,8⟩ State.av037 37160934 := PieceTen.fee F038.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5616,5624,14,15⟩ State.av040 43637592 := L036.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,28,29⟩ State.av041 43980388 := L037.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,29,30⟩ State.av042 44430652 := L038.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,29,30⟩ State.av041 43980388 := PieceTen.fee F042.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11248,11264,14,15⟩ State.av041 43980388 := PieceTen.cutT 2 (by decide) 29 n0119 n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,56,57⟩ State.av045 45643276 := L039.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,56,57⟩ State.av044 45358218 := PieceTen.fee F045.valid n0127
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26624,44992,45040,57,58⟩ State.av046 45643276 := L040.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26624,45040,45056,114,115⟩ State.av047 46131476 := L041.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26624,45040,45056,115,116⟩ State.av048 47207142 := L042.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,512,26560,26624,45040,45056,115,116⟩ State.av047 46131476 := PieceTen.fee F048.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26624,45040,45056,57,58⟩ State.av047 46131476 := PieceTen.cutT 2 (by decide) 115 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,26560,26624,45040,45056,57,58⟩ State.av046 45643276 := PieceTen.fee F047.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,57,58⟩ State.av046 45643276 := PieceTen.cutY 4 (by decide) 45040 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,57,58⟩ State.av044 45358218 := PieceTen.fee F046.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,28,29⟩ State.av044 45358218 := PieceTen.cutT 2 (by decide) 57 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,28,29⟩ State.av043 44731494 := PieceTen.fee F044.valid n0125
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40960,128,106240,106464,179968,180096,29,30⟩ State.av050 45767498 := L043.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40960,128,106464,106496,179968,180096,29,30⟩ State.av051 46265924 := L044.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40960,128,106464,106496,179968,180096,29,30⟩ State.av050 45767498 := PieceTen.fee F051.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,22496,22512,29,30⟩ State.av050 45767498 := PieceTen.cutX 8 (by decide) 106464 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,22496,22512,29,30⟩ State.av049 44994602 := PieceTen.fee F050.valid n0139
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,45024,45056,29,30⟩ State.av053 46558468 := L045.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,45024,45056,29,30⟩ State.av052 45482802 := PieceTen.fee F053.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,256,53184,53248,90048,90080,58,59⟩ State.av056 46754124 := L046.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,256,53184,53248,90048,90080,58,59⟩ State.av055 46607952 := PieceTen.fee F056.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,53184,53248,90080,90112,58,59⟩ State.av057 48240350 := L047.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,53184,53248,90080,90112,58,59⟩ State.av055 46607952 := PieceTen.fee F057.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,45024,45056,58,59⟩ State.av055 46607952 := PieceTen.cutY 2 (by decide) 90080 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,45024,45056,58,59⟩ State.av054 45767860 := PieceTen.fee F055.valid n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,45024,45056,59,60⟩ State.av058 48541266 := L048.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,45024,45056,59,60⟩ State.av054 45767860 := PieceTen.fee F058.valid n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,45024,45056,29,30⟩ State.av054 45767860 := PieceTen.cutT 2 (by decide) 59 n0149 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,45024,45056,29,30⟩ State.av052 45482802 := PieceTen.fee F054.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,22512,22528,29,30⟩ State.av052 45482802 := PieceTen.cutX 2 (by decide) 26592 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,22512,22528,29,30⟩ State.av049 44994602 := PieceTen.fee F052.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,29,30⟩ State.av049 44994602 := PieceTen.cutY 2 (by decide) 22512 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,29,30⟩ State.av043 44731494 := PieceTen.fee F049.valid n0137
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11248,11264,14,15⟩ State.av043 44731494 := PieceTen.cutT 2 (by decide) 29 n0124 n0136
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11248,11264,14,15⟩ State.av041 43980388 := PieceTen.fee F043.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5624,5632,14,15⟩ State.av041 43980388 := PieceTen.cutX 2 (by decide) 6640 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5624,5632,14,15⟩ State.av040 43637592 := PieceTen.fee F041.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,14,15⟩ State.av040 43637592 := PieceTen.cutY 2 (by decide) 5624 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,14,15⟩ State.av039 38420272 := PieceTen.fee F040.valid n0114
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,13248,13296,22464,22496,15,16⟩ State.av060 43257504 := L049.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,22464,22496,30,31⟩ State.av061 44426508 := L050.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,22464,22496,31,32⟩ State.av062 45023172 := L051.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,13296,13312,22464,22496,31,32⟩ State.av061 44426508 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,64,13296,13312,22464,22496,15,16⟩ State.av061 44426508 := PieceTen.cutT 2 (by decide) 31 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,64,13296,13312,22464,22496,15,16⟩ State.av060 43257504 := PieceTen.fee F061.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5616,5624,15,16⟩ State.av060 43257504 := PieceTen.cutX 4 (by decide) 13296 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5616,5624,15,16⟩ State.av059 40439972 := PieceTen.fee F060.valid n0160
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,30,31⟩ State.av065 44232876 := L052.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,30,31⟩ State.av064 43682460 := PieceTen.fee F065.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,31,32⟩ State.av064 43682460 := L053.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11248,11264,15,16⟩ State.av064 43682460 := PieceTen.cutT 2 (by decide) 31 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11248,11264,15,16⟩ State.av063 41546984 := PieceTen.fee F064.valid n0170
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13296,22496,22528,60,61⟩ State.av069 46503038 := L054.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,13280,13296,22496,22528,60,61⟩ State.av068 45427372 := PieceTen.fee F069.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,44992,45024,60,61⟩ State.av071 46562004 := L055.paid State.av071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,44992,45024,60,61⟩ State.av070 45712430 := PieceTen.fee F071.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,45024,45056,60,61⟩ State.av072 48116586 := L056.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,45024,45056,60,61⟩ State.av070 45712430 := PieceTen.fee F072.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,22496,22528,60,61⟩ State.av070 45712430 := PieceTen.cutY 2 (by decide) 45024 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,13296,13312,22496,22528,60,61⟩ State.av068 45427372 := PieceTen.fee F070.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,60,61⟩ State.av068 45427372 := PieceTen.cutX 2 (by decide) 13296 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,60,61⟩ State.av067 45181698 := PieceTen.fee F068.valid n0179
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,61,62⟩ State.av073 47317174 := L057.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,11248,11264,61,62⟩ State.av067 45181698 := PieceTen.fee F073.valid n0189
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,30,31⟩ State.av067 45181698 := PieceTen.cutT 2 (by decide) 61 n0178 n0188
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,30,31⟩ State.av066 43753200 := PieceTen.fee F067.valid n0177
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,31,32⟩ State.av074 46707772 := L058.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,31,32⟩ State.av066 43753200 := PieceTen.fee F074.valid n0191
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11248,11264,15,16⟩ State.av066 43753200 := PieceTen.cutT 2 (by decide) 31 n0176 n0190
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11248,11264,15,16⟩ State.av063 41546984 := PieceTen.fee F066.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5624,5632,15,16⟩ State.av063 41546984 := PieceTen.cutX 2 (by decide) 6640 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5624,5632,15,16⟩ State.av059 40439972 := PieceTen.fee F063.valid n0168
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,15,16⟩ State.av059 40439972 := PieceTen.cutY 2 (by decide) 5624 n0159 n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,15,16⟩ State.av039 38420272 := PieceTen.fee F059.valid n0158
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2808,2816,7,8⟩ State.av039 38420272 := PieceTen.cutT 2 (by decide) 15 n0113 n0157
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2808,2816,7,8⟩ State.av037 37160934 := PieceTen.fee F039.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1400,1408,7,8⟩ State.av037 37160934 := PieceTen.cutY 2 (by decide) 2808 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1400,1408,7,8⟩ State.av030 33978024 := PieceTen.fee F037.valid n0108
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,700,704,7,8⟩ State.av030 33978024 := PieceTen.cutX 2 (by decide) 828 n0094 n0107
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,348,352,7,8⟩ State.av030 33978024 := PieceTen.cutY 2 (by decide) 700 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,348,352,7,8⟩ State.av023 29044604 := PieceTen.fee F030.valid n0091
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,348,352,3,4⟩ State.av023 29044604 := PieceTen.cutT 2 (by decide) 7 n0075 n0090
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,348,352,3,4⟩ State.av020 28233676 := PieceTen.fee F023.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,174,176,3,4⟩ State.av020 28233676 := PieceTen.cutX 2 (by decide) 206 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,174,176,3,4⟩ State.av018 27997134 := PieceTen.fee F020.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,86,88,3,4⟩ State.av018 27997134 := PieceTen.cutY 2 (by decide) 174 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,86,88,3,4⟩ State.av006 26172236 := PieceTen.fee F018.valid n0061
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,86,88,1,2⟩ State.av006 26172236 := PieceTen.cutT 2 (by decide) 3 n0022 n0060
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,86,88,1,2⟩ State.av000 24829000 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,43,44,1,2⟩ State.av000 24829000 := PieceTen.cutX 2 (by decide) 51 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_43_2
