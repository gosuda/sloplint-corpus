import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_87_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,6,0,0,1,2,6090,6,2,18,6,0,0,2,7,0,2,1,1,0,1,2,0,0,2,0,0,1,0,2,3,4,0,0,0,5,2,2,0,1,0,0,0,0,2,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,37,5,0,2,3,4,0,1,0,0,4,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,4,0,2,2,0,0,0,0,0,1,2,0,1,0,4,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,1,1,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,2,0,2,0,0,0,1,1,1,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [38,19,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,0,7,0,16,26,2,3,13,1,1,0,5,3,3,2,3,0,0,0,3,5,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [48,1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,1,0,0,0,1,9,4,1,2,2,2,6,0,1,1,1,3,0,0,0,3,0,7,0,3,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,4,4,1,2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,4,4,2,0,4,1,2,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,38,8,1,0,1,2,4,0,11,0,0,3,5,2,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [32]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,2,1,11,2,4,3,2,3,4,0,0,3,0,3,0,7,1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1,0,0,1,3,0,3,2,1,0,3,0,2,0,4,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,4,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,25]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,0,0,0,0,2,1,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,12,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,16,7,2,1,1,1,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,14]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [3,0,33,1,1,4,0,1,2,0,0,0,1,1,1]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [4,2,2,30,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,32,1,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,19,6,8,1,0,13,2,1,2,0,1,0,1]
noncomputable def av024 := keep p024 av008
def p025 : List ℕ := [5,1,0,1,3,3,0,1,2,5,0,0,5,2,1,1,0,0,1,1,0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,4,4,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,1,0,0,2,3,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,15,8,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [5,0,1,0,0,2,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,15,8,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7,4,5,3,0,16]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [5,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,0,16,6,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [27]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,13]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,1,0,34]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [5,4,5,3,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,15,1,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5,4,5,3,0,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [4,1,0,0,1,2,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,15,1,4,1,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7,0,4,5,0,3,0,2,14]
noncomputable def av047 := keep p047 av025
def p048 : List ℕ := [6,2,0,2,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,17]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0,39,3,1,5,0,0,0,2,2,0,0]
noncomputable def av051 := keep p051 av024
def p052 : List ℕ := [3,2,12,10,5,4,2,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,5,8,17,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,15,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,0,33,1,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [4,5,8,17]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [5,0,15,0,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0,33,0,1,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3,2,12,2,7,5,4,0,1,1,0,3]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [10,24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [23,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,32,0,0,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,3,3,14,9,1,1]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [5,15,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,30,0,0,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,1,0,1,0,0,2,6,2,4,7,8,0,0,3,0,3,0,4,2,5,1]
noncomputable def av068 := keep p068 av007
def p069 : List ℕ := [22,0,7,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [45,6,5]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [42,40,9,0]
noncomputable def av071 := keep p071 av002
end State
namespace L000
def region : Geom := ⟨20,16,87,88,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575680860908421120),(0,4720061589838477918208),(0,2473463257643360808020738059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77183558 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,348,350,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91391672 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,350,352,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90269151 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1392,1400,192,194,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94895211 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,5568,5584,768,772,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97137189 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5568,5584,768,772,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98525541 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,5584,5600,768,772,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97322505 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,5584,5600,768,772,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98033395 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2784,2800,386,388,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95236824 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1392,1400,194,196,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93827638 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,700,704,96,98,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93857006 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1400,1404,192,196,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96788062 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2808,2812,384,392,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96701383 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2812,2816,384,392,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97039325 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,348,352,48,49,15,16⟩ ⟨655360,64,2850816,2883584,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L014
def region : Geom := ⟨5242880,512,22806528,22872064,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98511831 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,512,22872064,22937600,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98029205 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L015
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,11403264,11468800,1575232,1590432,121,122⟩ ⟨2621440,512,11403264,11468800,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L016
def region : Geom := ⟨5242880,512,22806528,22872064,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98511831 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,512,22872064,22937600,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98029205 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L017
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,11403264,11468800,1575232,1590432,61,62⟩ ⟨2621440,256,11403264,11468800,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L018
def region : Geom := ⟨5242880,256,22806528,22872064,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99495575 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,22872064,22937600,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98155368 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L019
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,22872064,22937600,3157672,3180864,123,124⟩ ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L020
def region : Geom := ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98352318 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L020
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,11403264,11468800,1575232,1590432,31,32⟩ ⟨2621440,128,11403264,11468800,1582412,1590432,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L021
def region : Geom := ⟨5242880,256,22806528,22872064,3164824,3180864,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99693902 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,22872064,22937600,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98510049 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L022
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,22872064,22937600,3164824,3180864,125,126⟩ ⟨5242880,512,22872064,22937600,3168376,3180864,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L023
def region : Geom := ⟨5242880,512,22872064,22937600,3168376,3180864,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98510049 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,11403264,11468800,1582412,1590432,63,64⟩ ⟨2621440,256,11403264,11468800,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨5242880,512,22806528,22872064,3171920,3180864,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99267271 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,22806528,22872064,3171920,3180864,127,128⟩ ⟨5242880,512,22806528,22872064,3175448,3180864,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨5242880,512,22806528,22872064,3175448,3180864,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99267271 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,22872064,22937600,3171920,3180864,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98731877 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,22872064,22937600,3171920,3180864,127,128⟩ ⟨5242880,512,22872064,22937600,3175448,3180864,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨5242880,512,22872064,22937600,3175448,3180864,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98731877 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,64,22806528,22872064,3180864,3211264,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98263560 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,128,22872064,22937600,3180864,3211264,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96745075 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,128,22872064,22937600,3180864,3211264,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97659158 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,11468800,11501568,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97360702 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,11501568,11534336,1575232,1605632,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96920488 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L032
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,11501568,11534336,1575232,1605632,121,122⟩ ⟨2621440,512,11501568,11534336,1577036,1605632,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C009
namespace L033
def region : Geom := ⟨2621440,512,11501568,11534336,1577036,1605632,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96920488 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L033
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,5734400,5767168,787616,802816,61,62⟩ ⟨1310720,256,5734400,5767168,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C010
namespace L034
def region : Geom := ⟨2621440,256,11468800,11501568,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97731775 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,512,11501568,11534336,1578836,1605632,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97087206 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L035
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,11501568,11534336,1578836,1605632,123,124⟩ ⟨2621440,512,11501568,11534336,1580628,1605632,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C011
namespace L036
def region : Geom := ⟨2621440,512,11501568,11534336,1580628,1605632,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97087206 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L036
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,5734400,5767168,787616,802816,31,32⟩ ⟨1310720,128,5734400,5767168,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C012
namespace L037
def region : Geom := ⟨10485760,512,45875200,46006272,6329648,6352868,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97257136 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L037
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,45875200,46006272,6329648,6352868,125,126⟩ ⟨10485760,512,45875200,46006272,6336752,6352868,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C013
namespace L038
def region : Geom := ⟨10485760,512,45875200,46006272,6336752,6352868,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97257136 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,46006272,46137344,6329648,6352868,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97238990 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L039
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,46006272,46137344,6329648,6352868,125,126⟩ ⟨10485760,512,46006272,46137344,6336752,6352868,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C014
namespace L040
def region : Geom := ⟨10485760,512,46006272,46137344,6336752,6352868,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97238990 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,22937600,23068672,3176434,3211264,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,9442428072708123131904),(0,2473462925601967481248808971),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95963220 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,5734400,5767168,791206,802816,63,64⟩ ⟨1310720,256,5734400,5767168,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L042
def region : Geom := ⟨2621440,256,11468800,11501568,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98288950 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,11501568,11534336,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98241561 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,696,700,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92168565 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,700,704,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,9442428072708123131904),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90878796 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,174,176,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473463257643360808020738059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80658151 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74668142 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74668142 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 74668142 77183558 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 74668142 78410927 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 78410927 80472756 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 80472756 86454601 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 86454601 91391672 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 86454601 90269151 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 80472756 84689305 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 84689305 84965508 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 84965508 89424516 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 74668142 77183558 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 74668142 78410927 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 78410927 80472756 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 80472756 86454601 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 86454601 91391672 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 86454601 90269151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 80472756 84689305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 84689305 84965508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 84965508 89424516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,700,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 89424516 93827638 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,192,194,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 93827638 94895211 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av010 93827638 94268978 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 94268978 94284180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 94284180 97137189 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av014 97137189 98525541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av013 94284180 97322505 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 97322505 98033395 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,386,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av012 94268978 95236824 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av009 89424516 93857006 = true) ∧ (PieceCheck.feeOK ⟨160,128,700,704,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 93857006 95245571 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1404,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 95245571 96788062 = true) ∧ (PieceCheck.feeOK ⟨320,128,1404,1408,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 95245571 96701383 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 96701383 97039325 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 89424516 93827638 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,192,194,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 93827638 94895211 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av010 93827638 94268978 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 94268978 94284180 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 94284180 97137189 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av014 97137189 98525541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av013 94284180 97322505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 97322505 98033395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,386,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av012 94268978 95236824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av009 89424516 93857006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,700,704,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 93857006 95245571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1404,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 95245571 96788062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1408,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 95245571 96701383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 96701383 97039325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2850816,2883584,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av008 84965508 89039356 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5701632,5734400,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 89039356 93593778 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1575232,1590432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 93593778 94507861 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 94507861 94853178 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 94853178 95862513 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11403264,11468800,1575232,1590432,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 95862513 96573403 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22806528,22872064,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 96573403 98511831 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 96573403 98029205 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11403264,11468800,1577036,1590432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p032 State.av028 95862513 96573403 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22806528,22872064,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p033 State.av032 96573403 98511831 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p034 State.av032 96573403 98029205 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av027 94853178 96914209 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av035 96914209 99495575 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,2850816,2883584,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av008 84965508 89039356 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,5701632,5734400,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 89039356 93593778 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1575232,1590432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 93593778 94507861 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 94507861 94853178 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 94853178 95862513 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,11403264,11468800,1575232,1590432,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 95862513 96573403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,22806528,22872064,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 96573403 98511831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 96573403 98029205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,11403264,11468800,1577036,1590432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p032 State.av028 95862513 96573403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,22806528,22872064,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p033 State.av032 96573403 98511831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p034 State.av032 96573403 98029205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av027 94853178 96914209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av035 96914209 99495575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av035 96914209 97888398 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 97888398 98155368 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p039 State.av037 97888398 98352318 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av026 94507861 95783534 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 95783534 97418998 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 97418998 99693902 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 97418998 98510049 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av040 95783534 97418998 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 97418998 99267271 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av044 97418998 98731877 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av025 93593778 96197076 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22806528,22872064,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 96197076 98263560 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22872064,22937600,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av047 96197076 96745075 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3180864,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 96745075 97659158 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5734400,5767168,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av024 89039356 93043471 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av035 96914209 97888398 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 97888398 98155368 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p039 State.av037 97888398 98352318 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av026 94507861 95783534 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 95783534 97418998 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 97418998 99693902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 97418998 98510049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,11403264,11468800,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av040 95783534 97418998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 97418998 99267271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av044 97418998 98731877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av025 93593778 96197076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,22806528,22872064,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 96197076 98263560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,22872064,22937600,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av047 96197076 96745075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3180864,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 96745075 97659158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,5734400,5767168,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av024 89039356 93043471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5734400,5767168,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 93043471 94903039 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5734400,5767168,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 94903039 95585083 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11468800,11501568,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 95585083 97360702 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11501568,11534336,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av053 95585083 96920488 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5734400,5767168,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av052 94903039 95562861 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11468800,11501568,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 95562861 97731775 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11501568,11534336,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av056 95562861 97087206 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5734400,5767168,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av051 93043471 95071497 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5734400,5767168,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 95071497 95525721 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22937600,23068672,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 95525721 95714645 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45875200,46006272,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 95714645 97257136 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46006272,46137344,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av061 95714645 97238990 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22937600,23068672,3176434,3211264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av060 95525721 95963220 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5734400,5767168,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av059 95071497 96513331 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11468800,11501568,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 96513331 98288950 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11501568,11534336,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av065 96513331 98241561 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,5734400,5767168,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 93043471 94903039 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,5734400,5767168,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 94903039 95585083 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,11468800,11501568,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 95585083 97360702 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,11501568,11534336,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av053 95585083 96920488 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,5734400,5767168,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av052 94903039 95562861 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,11468800,11501568,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 95562861 97731775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,11501568,11534336,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av056 95562861 97087206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,5734400,5767168,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av051 93043471 95071497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,5734400,5767168,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 95071497 95525721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,22937600,23068672,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 95525721 95714645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,45875200,46006272,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 95714645 97257136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,46006272,46137344,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av061 95714645 97238990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,22937600,23068672,3176434,3211264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av060 95525721 95963220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,5734400,5767168,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av059 95071497 96513331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,11468800,11501568,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 96513331 98288950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,11501568,11534336,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av065 96513331 98241561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,348,352,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av007 84689305 88985114 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 88985114 92168565 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 88985114 90878796 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av002 78410927 80658151 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av007 84689305 88985114 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 88985114 92168565 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 88985114 90878796 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av002 78410927 80658151 = true := And.right (And.right (And.right (G006.all)))
end F071
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,12,13,2,3⟩ State.av001 77183558 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,12,13,2,3⟩ State.av000 74668142 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,348,350,48,50,6,7⟩ State.av005 91391672 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,348,350,48,50,6,7⟩ State.av004 86454601 := FitPiece.fee F005.valid n0011
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,350,352,48,50,6,7⟩ State.av006 90269151 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,350,352,48,50,6,7⟩ State.av004 86454601 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,24,25,6,7⟩ State.av004 86454601 := FitPiece.cutX 2 (by decide) 350 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,24,25,6,7⟩ State.av003 80472756 := FitPiece.fee F004.valid n0009
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,1392,1400,192,194,28,29⟩ State.av011 94895211 := FitPiece.plain (L003.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,1392,1400,192,194,28,29⟩ State.av010 93827638 := FitPiece.fee F011.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,5568,5584,768,772,58,59⟩ State.av014 97137189 := FitPiece.plain (L004.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,256,5568,5584,768,772,59,60⟩ State.av015 98525541 := FitPiece.plain (L005.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,5568,5584,768,772,59,60⟩ State.av014 97137189 := FitPiece.fee F015.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,128,5568,5584,768,772,29,30⟩ State.av014 97137189 := FitPiece.cutT 2 (by decide) 59 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,128,5568,5584,768,772,29,30⟩ State.av013 94284180 := FitPiece.fee F014.valid n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,5584,5600,768,772,58,59⟩ State.av016 97322505 := FitPiece.plain (L006.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,256,5584,5600,768,772,59,60⟩ State.av017 98033395 := FitPiece.plain (L007.paid State.av017)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,5584,5600,768,772,59,60⟩ State.av016 97322505 := FitPiece.fee F017.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,5584,5600,768,772,29,30⟩ State.av016 97322505 := FitPiece.cutT 2 (by decide) 59 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,128,5584,5600,768,772,29,30⟩ State.av013 94284180 := FitPiece.fee F016.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2800,384,386,29,30⟩ State.av013 94284180 := FitPiece.cutX 2 (by decide) 5584 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2800,384,386,29,30⟩ State.av012 94268978 := FitPiece.fee F013.valid n0028
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2800,386,388,29,30⟩ State.av018 95236824 := FitPiece.plain (L008.paid State.av018)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2800,386,388,29,30⟩ State.av012 94268978 := FitPiece.fee F018.valid n0040
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,128,1392,1400,192,194,29,30⟩ State.av012 94268978 := FitPiece.cutY 2 (by decide) 386 n0027 n0039
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,1392,1400,192,194,29,30⟩ State.av010 93827638 := FitPiece.fee F012.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,1392,1400,192,194,14,15⟩ State.av010 93827638 := FitPiece.cutT 2 (by decide) 29 n0023 n0025
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,1392,1400,194,196,14,15⟩ State.av010 93827638 := FitPiece.plain (L009.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,696,700,96,98,14,15⟩ State.av010 93827638 := FitPiece.cutY 2 (by decide) 194 n0022 n0041
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,696,700,96,98,14,15⟩ State.av009 89424516 := FitPiece.fee F010.valid n0021
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,128,700,704,96,98,28,29⟩ State.av019 93857006 := FitPiece.plain (L010.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,1400,1404,192,196,29,30⟩ State.av021 96788062 := FitPiece.plain (L011.paid State.av021)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,128,1400,1404,192,196,29,30⟩ State.av020 95245571 := FitPiece.fee F021.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,128,2808,2812,384,392,29,30⟩ State.av022 96701383 := FitPiece.plain (L012.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,128,2812,2816,384,392,29,30⟩ State.av023 97039325 := FitPiece.plain (L013.paid State.av023)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,128,2812,2816,384,392,29,30⟩ State.av022 96701383 := FitPiece.fee F023.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,128,1404,1408,192,196,29,30⟩ State.av022 96701383 := FitPiece.cutX 2 (by decide) 2812 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,128,1404,1408,192,196,29,30⟩ State.av020 95245571 := FitPiece.fee F022.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,128,700,704,96,98,29,30⟩ State.av020 95245571 := FitPiece.cutX 2 (by decide) 1404 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,128,700,704,96,98,29,30⟩ State.av019 93857006 := FitPiece.fee F020.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,700,704,96,98,14,15⟩ State.av019 93857006 := FitPiece.cutT 2 (by decide) 29 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,700,704,96,98,14,15⟩ State.av009 89424516 := FitPiece.fee F019.valid n0043
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,348,352,48,49,14,15⟩ State.av009 89424516 := FitPiece.cutX 2 (by decide) 700 n0020 n0042
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,348,352,48,49,14,15⟩ State.av008 84965508 := FitPiece.fee F009.valid n0019
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3150464,3180864,120,121⟩ State.av030 98511831 := FitPiece.plain (L014.paid State.av030)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3150464,3180864,120,121⟩ State.av029 96573403 := FitPiece.fee F030.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3150464,3180864,120,121⟩ State.av031 98029205 := FitPiece.plain (L015.paid State.av031)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3150464,3180864,120,121⟩ State.av029 96573403 := FitPiece.fee F031.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11468800,1575232,1590432,120,121⟩ State.av029 96573403 := FitPiece.cutX 2 (by decide) 22872064 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11468800,1575232,1590432,120,121⟩ State.av028 95862513 := FitPiece.fee F029.valid n0066
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3154072,3180864,121,122⟩ State.av033 98511831 := FitPiece.plain (L016.paid State.av033)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3154072,3180864,121,122⟩ State.av032 96573403 := FitPiece.fee F033.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3154072,3180864,121,122⟩ State.av034 98029205 := FitPiece.plain (L017.paid State.av034)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3154072,3180864,121,122⟩ State.av032 96573403 := FitPiece.fee F034.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11468800,1577036,1590432,121,122⟩ State.av032 96573403 := FitPiece.cutX 2 (by decide) 22872064 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11468800,1577036,1590432,121,122⟩ State.av028 95862513 := FitPiece.fee F032.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11468800,1575232,1590432,121,122⟩ State.av028 95862513 := FitPiece.clip (394259/655360) ⟨2621440,512,11403264,11468800,1577036,1590432,121,122⟩ C001.ok n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1575232,1590432,60,61⟩ State.av028 95862513 := FitPiece.cutT 2 (by decide) 121 n0065 n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1575232,1590432,60,61⟩ State.av027 94853178 := FitPiece.fee F028.valid n0064
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3157672,3180864,61,62⟩ State.av036 99495575 := FitPiece.plain (L018.paid State.av036)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3157672,3180864,61,62⟩ State.av035 96914209 := FitPiece.fee F036.valid n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3157672,3180864,122,123⟩ State.av038 98155368 := FitPiece.plain (L019.paid State.av038)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3157672,3180864,122,123⟩ State.av037 97888398 := FitPiece.fee F038.valid n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩ State.av039 98352318 := FitPiece.plain (L020.paid State.av039)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩ State.av037 97888398 := FitPiece.fee F039.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3157672,3180864,123,124⟩ State.av037 97888398 := FitPiece.clip (395157/655360) ⟨5242880,512,22872064,22937600,3161256,3180864,123,124⟩ C003.ok n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3157672,3180864,61,62⟩ State.av037 97888398 := FitPiece.cutT 2 (by decide) 123 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3157672,3180864,61,62⟩ State.av035 96914209 := FitPiece.fee F037.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1578836,1590432,61,62⟩ State.av035 96914209 := FitPiece.cutX 2 (by decide) 22872064 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1578836,1590432,61,62⟩ State.av027 94853178 := FitPiece.fee F035.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1575232,1590432,61,62⟩ State.av027 94853178 := FitPiece.clip (394709/655360) ⟨2621440,256,11403264,11468800,1578836,1590432,61,62⟩ C002.ok n0079
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1575232,1590432,30,31⟩ State.av027 94853178 := FitPiece.cutT 2 (by decide) 61 n0063 n0078
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1575232,1590432,30,31⟩ State.av026 94507861 := FitPiece.fee F027.valid n0062
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3164824,3180864,62,63⟩ State.av042 99693902 := FitPiece.plain (L021.paid State.av042)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3164824,3180864,62,63⟩ State.av041 97418998 := FitPiece.fee F042.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3164824,3180864,124,125⟩ State.av043 98510049 := FitPiece.plain (L022.paid State.av043)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3168376,3180864,125,126⟩ State.av043 98510049 := FitPiece.plain (L023.paid State.av043)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3164824,3180864,125,126⟩ State.av043 98510049 := FitPiece.clip (396047/655360) ⟨5242880,512,22872064,22937600,3168376,3180864,125,126⟩ C005.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3164824,3180864,62,63⟩ State.av043 98510049 := FitPiece.cutT 2 (by decide) 125 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3164824,3180864,62,63⟩ State.av041 97418998 := FitPiece.fee F043.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1582412,1590432,62,63⟩ State.av041 97418998 := FitPiece.cutX 2 (by decide) 22872064 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1582412,1590432,62,63⟩ State.av040 95783534 := FitPiece.fee F041.valid n0094
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3171920,3180864,126,127⟩ State.av045 99267271 := FitPiece.plain (L024.paid State.av045)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3175448,3180864,127,128⟩ State.av045 99267271 := FitPiece.plain (L025.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,22806528,22872064,3171920,3180864,127,128⟩ State.av045 99267271 := FitPiece.clip (396931/655360) ⟨5242880,512,22806528,22872064,3175448,3180864,127,128⟩ C007.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3171920,3180864,63,64⟩ State.av045 99267271 := FitPiece.cutT 2 (by decide) 127 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3171920,3180864,63,64⟩ State.av044 97418998 := FitPiece.fee F045.valid n0106
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3171920,3180864,126,127⟩ State.av046 98731877 := FitPiece.plain (L026.paid State.av046)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3175448,3180864,127,128⟩ State.av046 98731877 := FitPiece.plain (L027.paid State.av046)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,22872064,22937600,3171920,3180864,127,128⟩ State.av046 98731877 := FitPiece.clip (396931/655360) ⟨5242880,512,22872064,22937600,3175448,3180864,127,128⟩ C008.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3171920,3180864,63,64⟩ State.av046 98731877 := FitPiece.cutT 2 (by decide) 127 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3171920,3180864,63,64⟩ State.av044 97418998 := FitPiece.fee F046.valid n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1585960,1590432,63,64⟩ State.av044 97418998 := FitPiece.cutX 2 (by decide) 22872064 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1585960,1590432,63,64⟩ State.av040 95783534 := FitPiece.fee F044.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11468800,1582412,1590432,63,64⟩ State.av040 95783534 := FitPiece.clip (396490/655360) ⟨2621440,256,11403264,11468800,1585960,1590432,63,64⟩ C006.ok n0103
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1582412,1590432,31,32⟩ State.av040 95783534 := FitPiece.cutT 2 (by decide) 63 n0093 n0102
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1582412,1590432,31,32⟩ State.av026 94507861 := FitPiece.fee F040.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1575232,1590432,31,32⟩ State.av026 94507861 := FitPiece.clip (395603/655360) ⟨2621440,128,11403264,11468800,1582412,1590432,31,32⟩ C004.ok n0091
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1575232,1590432,15,16⟩ State.av026 94507861 := FitPiece.cutT 2 (by decide) 31 n0061 n0090
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1575232,1590432,15,16⟩ State.av025 93593778 := FitPiece.fee F026.valid n0060
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22872064,3180864,3211264,15,16⟩ State.av048 98263560 := FitPiece.plain (L028.paid State.av048)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22872064,3180864,3211264,15,16⟩ State.av047 96197076 := FitPiece.fee F048.valid n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3180864,3211264,30,31⟩ State.av049 96745075 := FitPiece.plain (L029.paid State.av049)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3180864,3211264,31,32⟩ State.av050 97659158 := FitPiece.plain (L030.paid State.av050)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3180864,3211264,31,32⟩ State.av049 96745075 := FitPiece.fee F050.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,22872064,22937600,3180864,3211264,15,16⟩ State.av049 96745075 := FitPiece.cutT 2 (by decide) 31 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,22872064,22937600,3180864,3211264,15,16⟩ State.av047 96197076 := FitPiece.fee F049.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1590432,1605632,15,16⟩ State.av047 96197076 := FitPiece.cutX 2 (by decide) 22872064 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1590432,1605632,15,16⟩ State.av025 93593778 := FitPiece.fee F047.valid n0116
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,787616,802816,15,16⟩ State.av025 93593778 := FitPiece.cutY 2 (by decide) 1590432 n0059 n0115
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,787616,802816,15,16⟩ State.av024 89039356 := FitPiece.fee F025.valid n0058
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,11468800,11501568,1575232,1605632,60,61⟩ State.av054 97360702 := FitPiece.plain (L031.paid State.av054)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,11468800,11501568,1575232,1605632,60,61⟩ State.av053 95585083 := FitPiece.fee F054.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1575232,1605632,120,121⟩ State.av055 96920488 := FitPiece.plain (L032.paid State.av055)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1577036,1605632,121,122⟩ State.av055 96920488 := FitPiece.plain (L033.paid State.av055)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1575232,1605632,121,122⟩ State.av055 96920488 := FitPiece.clip (394259/655360) ⟨2621440,512,11501568,11534336,1577036,1605632,121,122⟩ C009.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,11501568,11534336,1575232,1605632,60,61⟩ State.av055 96920488 := FitPiece.cutT 2 (by decide) 121 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,11501568,11534336,1575232,1605632,60,61⟩ State.av053 95585083 := FitPiece.fee F055.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,787616,802816,60,61⟩ State.av053 95585083 := FitPiece.cutX 2 (by decide) 11501568 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,787616,802816,60,61⟩ State.av052 94903039 := FitPiece.fee F053.valid n0129
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,11468800,11501568,1578836,1605632,61,62⟩ State.av057 97731775 := FitPiece.plain (L034.paid State.av057)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,11468800,11501568,1578836,1605632,61,62⟩ State.av056 95562861 := FitPiece.fee F057.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1578836,1605632,122,123⟩ State.av058 97087206 := FitPiece.plain (L035.paid State.av058)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1580628,1605632,123,124⟩ State.av058 97087206 := FitPiece.plain (L036.paid State.av058)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1578836,1605632,123,124⟩ State.av058 97087206 := FitPiece.clip (395157/655360) ⟨2621440,512,11501568,11534336,1580628,1605632,123,124⟩ C011.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,11501568,11534336,1578836,1605632,61,62⟩ State.av058 97087206 := FitPiece.cutT 2 (by decide) 123 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,11501568,11534336,1578836,1605632,61,62⟩ State.av056 95562861 := FitPiece.fee F058.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,789418,802816,61,62⟩ State.av056 95562861 := FitPiece.cutX 2 (by decide) 11501568 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,789418,802816,61,62⟩ State.av052 94903039 := FitPiece.fee F056.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,787616,802816,61,62⟩ State.av052 94903039 := FitPiece.clip (394709/655360) ⟨1310720,256,5734400,5767168,789418,802816,61,62⟩ C010.ok n0138
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5767168,787616,802816,30,31⟩ State.av052 94903039 := FitPiece.cutT 2 (by decide) 61 n0128 n0137
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5767168,787616,802816,30,31⟩ State.av051 93043471 := FitPiece.fee F052.valid n0127
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,45875200,46006272,6329648,6352868,124,125⟩ State.av062 97257136 := FitPiece.plain (L037.paid State.av062)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,45875200,46006272,6336752,6352868,125,126⟩ State.av062 97257136 := FitPiece.plain (L038.paid State.av062)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,45875200,46006272,6329648,6352868,125,126⟩ State.av062 97257136 := FitPiece.clip (396047/655360) ⟨10485760,512,45875200,46006272,6336752,6352868,125,126⟩ C013.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,45875200,46006272,6329648,6352868,62,63⟩ State.av062 97257136 := FitPiece.cutT 2 (by decide) 125 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,45875200,46006272,6329648,6352868,62,63⟩ State.av061 95714645 := FitPiece.fee F062.valid n0155
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,46006272,46137344,6329648,6352868,124,125⟩ State.av063 97238990 := FitPiece.plain (L039.paid State.av063)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,46006272,46137344,6336752,6352868,125,126⟩ State.av063 97238990 := FitPiece.plain (L040.paid State.av063)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,46006272,46137344,6329648,6352868,125,126⟩ State.av063 97238990 := FitPiece.clip (396047/655360) ⟨10485760,512,46006272,46137344,6336752,6352868,125,126⟩ C014.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,46006272,46137344,6329648,6352868,62,63⟩ State.av063 97238990 := FitPiece.cutT 2 (by decide) 125 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,46006272,46137344,6329648,6352868,62,63⟩ State.av061 95714645 := FitPiece.fee F063.valid n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,22937600,23068672,3164824,3176434,62,63⟩ State.av061 95714645 := FitPiece.cutX 2 (by decide) 46006272 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,22937600,23068672,3164824,3176434,62,63⟩ State.av060 95525721 := FitPiece.fee F061.valid n0153
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,22937600,23068672,3176434,3211264,62,63⟩ State.av064 95963220 := FitPiece.plain (L041.paid State.av064)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,22937600,23068672,3176434,3211264,62,63⟩ State.av060 95525721 := FitPiece.fee F064.valid n0165
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,791206,802816,62,63⟩ State.av060 95525721 := FitPiece.cutY 4 (by decide) 3176434 n0152 n0164
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,791206,802816,62,63⟩ State.av059 95071497 := FitPiece.fee F060.valid n0151
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,11468800,11501568,1585960,1605632,63,64⟩ State.av066 98288950 := FitPiece.plain (L042.paid State.av066)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,11468800,11501568,1585960,1605632,63,64⟩ State.av065 96513331 := FitPiece.fee F066.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,11501568,11534336,1585960,1605632,63,64⟩ State.av067 98241561 := FitPiece.plain (L043.paid State.av067)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,11501568,11534336,1585960,1605632,63,64⟩ State.av065 96513331 := FitPiece.fee F067.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,792980,802816,63,64⟩ State.av065 96513331 := FitPiece.cutX 2 (by decide) 11501568 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,792980,802816,63,64⟩ State.av059 95071497 := FitPiece.fee F065.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,791206,802816,63,64⟩ State.av059 95071497 := FitPiece.clip (396490/655360) ⟨1310720,256,5734400,5767168,792980,802816,63,64⟩ C015.ok n0167
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5767168,791206,802816,31,32⟩ State.av059 95071497 := FitPiece.cutT 2 (by decide) 63 n0150 n0166
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5767168,791206,802816,31,32⟩ State.av051 93043471 := FitPiece.fee F059.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5767168,787616,802816,31,32⟩ State.av051 93043471 := FitPiece.clip (395603/655360) ⟨1310720,128,5734400,5767168,791206,802816,31,32⟩ C012.ok n0148
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,5734400,5767168,787616,802816,15,16⟩ State.av051 93043471 := FitPiece.cutT 2 (by decide) 31 n0126 n0147
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,5734400,5767168,787616,802816,15,16⟩ State.av024 89039356 := FitPiece.fee F051.valid n0125
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,393808,401408,15,16⟩ State.av024 89039356 := FitPiece.cutX 2 (by decide) 5734400 n0057 n0124
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,393808,401408,15,16⟩ State.av008 84965508 := FitPiece.fee F024.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨80,64,348,352,48,49,15,16⟩ State.av008 84965508 := FitPiece.clip (393808/655360) ⟨655360,64,2850816,2883584,393808,401408,15,16⟩ C000.ok n0055
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,48,49,7,8⟩ State.av008 84965508 := FitPiece.cutT 2 (by decide) 15 n0018 n0054
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,48,49,7,8⟩ State.av007 84689305 := FitPiece.fee F008.valid n0017
theorem n0176 : FitPiece.Good Runs9.All.table ⟨160,32,696,700,98,100,7,8⟩ State.av069 92168565 := FitPiece.plain (L044.paid State.av069)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨160,32,696,700,98,100,7,8⟩ State.av068 88985114 := FitPiece.fee F069.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨160,32,700,704,98,100,7,8⟩ State.av070 90878796 := FitPiece.plain (L045.paid State.av070)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨160,32,700,704,98,100,7,8⟩ State.av068 88985114 := FitPiece.fee F070.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,49,50,7,8⟩ State.av068 88985114 := FitPiece.cutX 2 (by decide) 700 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,49,50,7,8⟩ State.av007 84689305 := FitPiece.fee F068.valid n0174
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,24,25,7,8⟩ State.av007 84689305 := FitPiece.cutY 2 (by decide) 49 n0016 n0173
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,24,25,7,8⟩ State.av003 80472756 := FitPiece.fee F007.valid n0015
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,24,25,3,4⟩ State.av003 80472756 := FitPiece.cutT 2 (by decide) 7 n0008 n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,24,25,3,4⟩ State.av002 78410927 := FitPiece.fee F003.valid n0007
theorem n0180 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,25,26,3,4⟩ State.av071 80658151 := FitPiece.plain (L046.paid State.av071)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,25,26,3,4⟩ State.av002 78410927 := FitPiece.fee F071.valid n0180
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,12,13,3,4⟩ State.av002 78410927 := FitPiece.cutY 2 (by decide) 25 n0006 n0179
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,12,13,3,4⟩ State.av000 74668142 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,12,13,1,2⟩ State.av000 74668142 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨87,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_87_12_3
