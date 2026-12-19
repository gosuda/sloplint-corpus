import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_71_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [32,6,1,15,1,0,3,0,2,0,3,1,1,1,8,0,1,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,2,2,3,0,12,1,16,7,1,0,3,1,1,8,5,5260,32,5,7,2,5,5,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,3,1,2,0,0,0,0,0,0,0,3,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,2,0,0,2,0,0,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,6,3,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,2,6,0,12,11,2,9,37,27,26,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,0,0,0,0,0,0,1,1,4,3,3,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,6,1,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,2,1,0,3,0,3,1,0,0,0,1,0,1,0,0,1,3,0,2,0,1,0,0,1,0,0,0,2,1,0,1,1,0,1,1,0,0,0,0,1,1,0,1,2,0,0,0,2,0,0,1,0,0,2,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,40,29,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,0,4,1,12,3,1,3,0,3,1,2,2,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,0,0,0,0,2,0,0,0,3,1,0,0,1,3,6,1,2,0,1,7,0,0,1,3,2,0,5,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,2,3,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,22,4,0,3,0,0,1,0,4,7,2,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,23,0,0,18,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [22,3,0,0,0,1,1,0,1,1,3,1,0,0,2,13,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,2,2,0,0,3,0,1,0,0,2,1,0,3,0,8,0,7,1,2,1,2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,3,2,1,0,0,7,6,2,2,0,0,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,17,10,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [36,9,2,11,3,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [8,6,4,4,2,0,0,13,6,1,2,3,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1,2,0,0,2,1,0,3,2,5,5,7,10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17,10,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [39,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,1,10,5]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [8,6,4,4,2,0,0,4,8,6,1,2,3,11]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [10,2,0,0,2,1,0,3,0,6,5,18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [36]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [28,5,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [8,6,4,16,1,0,9,0,8,0,9,1,2,1,2,0,0,10,0,2,0]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [73]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,0,3,0,0,2,0,0,0,1,1,0,0,9,2,1,3,2,4,7,0,0,0,0,2,0,0,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,13,2,0,2,0,8,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,1,2,15,2,0,10,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [33,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,1,0,3,2,0,0,0,0,1,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,1,6,4,1,0,1,0,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,0,0,0,15,1,0,0,3,1,0,0,2,0,0,0]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [13,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,13,4,0,0]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [3,0,5,2,0,0,2,2,0,12,2,1,0,7]
noncomputable def av036 := keep p036 av023
def p037 : List ℕ := [1,4,0,5,9,3,15,0,1,0,2,0,0,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,1,0,0,1,1,0,0,0,0,0,1,8,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,1,0,4,3,0,4,4,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,4,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [3,7,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,1,0,4,3,0,4,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [2,0,1,3,0,4,1,0,1,0,0,0,1,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,0,1,0,0,0,16,0,2,0,4,1,0,1,0,0,0,0,0,1,0,1]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [1,2,11,1,0,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,3,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,0,1,11,0,0,0,0,1,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [4,6,11,0,0,1,0,0,1,5]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [6,0,4,0,9,1,1,2,8,0,2,0,1,0,2,0,0]
noncomputable def av052 := keep p052 av036
def p053 : List ℕ := [11,1,1,1,0,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,9,3,3,0,4,0,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,1,0,0,0,9,1,2,2,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [1,9,3,3,5,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [2,0,1,0,0,0,4,5,4,2,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,0,0,1,0,0,0,13,0,2,0,2,1,0,1,0,0,0,0,0,1,0,0,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [3,10,0,0,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12,0,0,0,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [4,4,0,1,1,1,4,10,4,0,2,0,1,1,0,0,0,1,3,1,1,2,1,1]
noncomputable def av064 := keep p064 av022
end State
namespace L000
def region : Geom := ⟨20,16,12,13,71,72,2,3⟩
noncomputable def hor := Physical.table [(60,3),(1,2),(0,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84421991 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,50,284,286,6,7⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94118067 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,50,286,288,6,7⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95870658 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,196,1136,1140,14,15⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94761862 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,392,2280,2284,14,15⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96756519 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,384,392,2284,2288,14,15⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98284501 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,568,572,15,16⟩ ⟨655360,64,393808,401408,2326528,2342912,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,128,787616,802816,4653056,4669440,30,31⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94797556 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,256,1575232,1605632,9338880,9355264,60,61⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96975262 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,1575232,1605632,9355264,9371648,60,61⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98238346 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,802816,4669440,4685824,61,62⟩ ⟨1310720,256,789418,802816,4669440,4685824,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨1310720,512,789418,802816,4669440,4685824,122,123⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042398 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,789418,802816,4669440,4685824,123,124⟩ ⟨1310720,512,790314,802816,4669440,4685824,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,512,790314,802816,4669440,4685824,123,124⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042398 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2326528,2342912,31,32⟩ ⟨655360,128,395603,401408,2326528,2342912,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,128,791206,802816,4653056,4669440,31,32⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94458679 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,791206,802816,4669440,4685824,124,125⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96635534 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,4669440,4685824,125,126⟩ ⟨1310720,512,792094,802816,4669440,4685824,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,512,792094,802816,4669440,4685824,125,126⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96635534 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,4669440,4685824,63,64⟩ ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96943065 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,98,100,568,572,7,8⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92178651 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,192,194,1144,1152,28,29⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99163534 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,1536,1544,9152,9168,29,30⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101232039 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,3072,3088,18336,18352,29,30⟩
noncomputable def hor := Physical.table [(60,7),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102455853 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,3072,3088,18352,18368,29,30⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102849557 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,768,772,4592,4608,58,59⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101951738 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,768,772,4592,4608,59,60⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102341172 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,386,388,2288,2304,29,30⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99445341 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,194,196,1144,1152,14,15⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96193606 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,572,576,15,16⟩ ⟨655360,64,393808,401408,2342912,2359296,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨5242880,512,3150464,3180864,18743296,18776064,120,121⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101147483 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,3150464,3180864,18776064,18808832,120,121⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102324893 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L025
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,9371648,9404416,121,122⟩ ⟨2621440,512,1577036,1590432,9371648,9404416,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C007
namespace L026
def region : Geom := ⟨5242880,512,3154072,3180864,18743296,18776064,121,122⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101020925 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,3154072,3180864,18776064,18808832,121,122⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102444679 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L027
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,9371648,9404416,61,62⟩ ⟨2621440,256,1578836,1590432,9371648,9404416,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C008
namespace L028
def region : Geom := ⟨5242880,512,3157672,3180864,18743296,18776064,122,123⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100029528 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L028
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3180864,18743296,18776064,123,124⟩ ⟨5242880,512,3161256,3180864,18743296,18776064,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C009
namespace L029
def region : Geom := ⟨5242880,512,3161256,3180864,18743296,18776064,123,124⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100029528 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,512,3157672,3180864,18776064,18808832,122,123⟩
noncomputable def hor := Physical.table [(60,7),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102468979 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3180864,18776064,18808832,123,124⟩ ⟨5242880,512,3161256,3180864,18776064,18808832,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨5242880,512,3161256,3180864,18776064,18808832,123,124⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102468979 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,256,3150464,3180864,18808832,18841600,60,61⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103171856 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,512,3150464,3180864,18841600,18874368,120,121⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102216076 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L033
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,18841600,18874368,121,122⟩ ⟨5242880,512,3154072,3180864,18841600,18874368,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C011
namespace L034
def region : Geom := ⟨5242880,512,3154072,3180864,18841600,18874368,121,122⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102216076 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L034
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,9404416,9437184,61,62⟩ ⟨2621440,256,1578836,1590432,9404416,9437184,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C012
namespace L035
def region : Geom := ⟨2621440,512,1578836,1590432,9404416,9437184,122,123⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102523871 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L035
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1590432,9404416,9437184,123,124⟩ ⟨2621440,512,1580628,1590432,9404416,9437184,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C013
namespace L036
def region : Geom := ⟨2621440,512,1580628,1590432,9404416,9437184,123,124⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102523871 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,795216,802816,4685824,4718592,30,31⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916969 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2342912,2359296,31,32⟩ ⟨655360,128,395603,401408,2342912,2359296,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨10485760,256,6329648,6352868,37486592,37552128,62,63⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100082476 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,6329648,6352868,37552128,37617664,124,125⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102049969 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L039
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,6329648,6352868,37552128,37617664,125,126⟩ ⟨10485760,512,6336752,6352868,37552128,37617664,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C015
namespace L040
def region : Geom := ⟨10485760,512,6336752,6352868,37552128,37617664,125,126⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102049969 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,3176434,3211264,18743296,18808832,62,63⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100051607 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,4685824,4702208,63,64⟩ ⟨1310720,256,792980,802816,4685824,4702208,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C016
namespace L042
def region : Geom := ⟨2621440,256,1585960,1605632,9371648,9388032,63,64⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99266789 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,1585960,1605632,9388032,9404416,63,64⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101857385 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,512,791206,802816,4702208,4718592,124,125⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102640001 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L044
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,4702208,4718592,125,126⟩ ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C017
namespace L045
def region : Geom := ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103041313 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,4702208,4718592,63,64⟩ ⟨1310720,256,792980,802816,4702208,4718592,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨1310720,512,792980,802816,4702208,4718592,126,127⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103064239 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,4702208,4718592,127,128⟩ ⟨1310720,512,793862,802816,4702208,4718592,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨1310720,512,793862,802816,4702208,4718592,127,128⟩
noncomputable def hor := Physical.table [(60,3),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103064239 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,98,100,572,576,7,8⟩
noncomputable def hor := Physical.table [(60,7),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96492064 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,25,26,142,144,3,4⟩
noncomputable def hor := Physical.table [(60,11),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85979602 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82723115 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82723115 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82723115 84421991 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 82723115 85979602 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,142,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 85979602 91203664 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,284,286,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 91203664 94118067 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 91203664 95870658 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,142,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 85979602 88494720 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,284,286,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 88494720 92178651 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,568,572,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 92178651 94761862 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82723115 84421991 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 82723115 85979602 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,142,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 85979602 91203664 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,284,286,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 91203664 94118067 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 91203664 95870658 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,142,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 85979602 88494720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,284,286,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 88494720 92178651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,568,572,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 92178651 94761862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,192,196,1140,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 94761862 96756519 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,2284,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 96756519 98284501 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2326528,2342912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 92178651 93128888 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2326528,2342912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 93128888 94394871 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4653056,4669440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 94394871 94797556 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4669440,4685824,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av012 94394871 96521285 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,787616,802816,4669440,4685824,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 96521285 96975262 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9355264,9371648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 96975262 98238346 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,4669440,4685824,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av014 96521285 97042398 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2326528,2342912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av011 93128888 94458679 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4669440,4685824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 94458679 96075273 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,4669440,4685824,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 96075273 96635534 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av019 96075273 96943065 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1140,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 94761862 96756519 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,2284,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 96756519 98284501 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2326528,2342912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 92178651 93128888 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2326528,2342912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 93128888 94394871 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4653056,4669440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 94394871 94797556 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4669440,4685824,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av012 94394871 96521285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,787616,802816,4669440,4685824,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 96521285 96975262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9355264,9371648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 96975262 98238346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,4669440,4685824,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av014 96521285 97042398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2326528,2342912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av011 93128888 94458679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4669440,4685824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 94458679 96075273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,4669440,4685824,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 96075273 96635534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av019 96075273 96943065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,48,50,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av006 88494720 91923770 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 91923770 92308246 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,572,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 92308246 96193606 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,1144,1152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 96193606 99163534 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,1144,1152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av024 96193606 97760915 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 97760915 98031084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,4576,4592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 98031084 100924101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1544,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 100924101 101232039 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1544,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 100924101 102128765 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,18336,18352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 102128765 102455853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,18352,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 102128765 102849557 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av006 88494720 91923770 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 91923770 92308246 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,572,576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 92308246 96193606 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,1144,1152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 96193606 99163534 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,1144,1152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av024 96193606 97760915 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 97760915 98031084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,4576,4592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 98031084 100924101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1544,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 100924101 101232039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1544,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 100924101 102128765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,18336,18352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 102128765 102455853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,18352,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 102128765 102849557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,768,772,4592,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av027 98031084 101951738 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,772,4592,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 101951738 102341172 = true) ∧ (PieceCheck.feeOK ⟨640,128,386,388,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av026 97760915 99445341 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2342912,2359296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av023 92308246 93795927 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2342912,2359296,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 93795927 95950059 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9371648,9404416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 95950059 99118921 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9371648,9404416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 99118921 100935210 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1575232,1590432,9371648,9404416,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 100935210 101147483 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3150464,3180864,18776064,18808832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 101147483 102324893 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1577036,1590432,9371648,9404416,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p042 State.av039 100935210 101020925 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3154072,3180864,18776064,18808832,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p043 State.av042 101020925 102444679 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,9371648,9404416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av038 99118921 100029528 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,4592,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av027 98031084 101951738 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,768,772,4592,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 101951738 102341172 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,386,388,2288,2304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av026 97760915 99445341 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2342912,2359296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av023 92308246 93795927 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2342912,2359296,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 93795927 95950059 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9371648,9404416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 95950059 99118921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9371648,9404416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 99118921 100935210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1575232,1590432,9371648,9404416,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 100935210 101147483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,3150464,3180864,18776064,18808832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 101147483 102324893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,1577036,1590432,9371648,9404416,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p042 State.av039 100935210 101020925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,3154072,3180864,18776064,18808832,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p043 State.av042 101020925 102444679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,9371648,9404416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av038 99118921 100029528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,18776064,18808832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 100029528 102468979 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9404416,9437184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av037 95950059 99949975 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9404416,9437184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 99949975 101878134 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,18808832,18841600,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 101878134 103171856 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,18841600,18874368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av047 101878134 102216076 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,9404416,9437184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av046 99949975 102523871 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,795216,802816,4685824,4718592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av037 95950059 98916969 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2342912,2359296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av036 93795927 96218862 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4685824,4702208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 96218862 97956705 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,4685824,4702208,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 97956705 99836132 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,18743296,18808832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 99836132 100082476 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,18776064,18808832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 100029528 102468979 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9404416,9437184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av037 95950059 99949975 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,9404416,9437184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 99949975 101878134 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,18808832,18841600,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 101878134 103171856 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,18841600,18874368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av047 101878134 102216076 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,9404416,9437184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av046 99949975 102523871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,795216,802816,4685824,4718592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av037 95950059 98916969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2342912,2359296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av036 93795927 96218862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4685824,4702208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 96218862 97956705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,4685824,4702208,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 97956705 99836132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,18743296,18808832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 99836132 100082476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6329648,6352868,37552128,37617664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 100082476 102049969 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3176434,3211264,18743296,18808832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av054 99836132 100051607 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,4685824,4702208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av053 97956705 99266789 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1605632,9388032,9404416,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 99266789 101857385 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4702208,4718592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av052 96218862 100993204 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,4702208,4718592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 100993204 102640001 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p062 State.av061 102640001 103041313 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,4702208,4718592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av060 100993204 103064239 = true) ∧ (PieceCheck.feeOK ⟨160,32,98,100,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av022 91923770 96492064 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,6329648,6352868,37552128,37617664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 100082476 102049969 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,3176434,3211264,18743296,18808832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av054 99836132 100051607 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,4685824,4702208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av053 97956705 99266789 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1605632,9388032,9404416,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 99266789 101857385 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4702208,4718592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av052 96218862 100993204 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,4702208,4718592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 100993204 102640001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p062 State.av061 102640001 103041313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,4702208,4718592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av060 100993204 103064239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,98,100,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av022 91923770 96492064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,71,72,2,3⟩ State.av001 84421991 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,71,72,2,3⟩ State.av000 82723115 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,284,286,6,7⟩ State.av004 94118067 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,284,286,6,7⟩ State.av003 91203664 := FitPiece.fee F004.valid n0010
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,286,288,6,7⟩ State.av005 95870658 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,286,288,6,7⟩ State.av003 91203664 := FitPiece.fee F005.valid n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,142,144,6,7⟩ State.av003 91203664 := FitPiece.cutY 2 (by decide) 286 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,142,144,6,7⟩ State.av002 85979602 := FitPiece.fee F003.valid n0008
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1136,1140,14,15⟩ State.av008 94761862 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2280,2284,14,15⟩ State.av009 96756519 := FitPiece.plain (L004.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2284,2288,14,15⟩ State.av010 98284501 := FitPiece.plain (L005.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2284,2288,14,15⟩ State.av009 96756519 := FitPiece.fee F010.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1140,1144,14,15⟩ State.av009 96756519 := FitPiece.cutY 2 (by decide) 2284 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1140,1144,14,15⟩ State.av008 94761862 := FitPiece.fee F009.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,568,572,14,15⟩ State.av008 94761862 := FitPiece.cutY 2 (by decide) 1140 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,568,572,14,15⟩ State.av007 92178651 := FitPiece.fee F008.valid n0019
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4653056,4669440,30,31⟩ State.av013 94797556 := FitPiece.plain (L006.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4653056,4669440,30,31⟩ State.av012 94394871 := FitPiece.fee F013.valid n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9338880,9355264,60,61⟩ State.av015 96975262 := FitPiece.plain (L007.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9355264,9371648,60,61⟩ State.av016 98238346 := FitPiece.plain (L008.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9355264,9371648,60,61⟩ State.av015 96975262 := FitPiece.fee F016.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4669440,4685824,60,61⟩ State.av015 96975262 := FitPiece.cutY 2 (by decide) 9355264 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4669440,4685824,60,61⟩ State.av014 96521285 := FitPiece.fee F015.valid n0036
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,4669440,4685824,122,123⟩ State.av017 97042398 := FitPiece.plain (L009.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,790314,802816,4669440,4685824,123,124⟩ State.av017 97042398 := FitPiece.plain (L010.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,4669440,4685824,123,124⟩ State.av017 97042398 := FitPiece.clip (395157/655360) ⟨1310720,512,790314,802816,4669440,4685824,123,124⟩ C002.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4669440,4685824,61,62⟩ State.av017 97042398 := FitPiece.cutT 2 (by decide) 123 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4669440,4685824,61,62⟩ State.av014 96521285 := FitPiece.fee F017.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4669440,4685824,61,62⟩ State.av014 96521285 := FitPiece.clip (394709/655360) ⟨1310720,256,789418,802816,4669440,4685824,61,62⟩ C001.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4669440,4685824,30,31⟩ State.av014 96521285 := FitPiece.cutT 2 (by decide) 61 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4669440,4685824,30,31⟩ State.av012 94394871 := FitPiece.fee F014.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2326528,2342912,30,31⟩ State.av012 94394871 := FitPiece.cutY 2 (by decide) 4669440 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2326528,2342912,30,31⟩ State.av011 93128888 := FitPiece.fee F012.valid n0030
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4653056,4669440,31,32⟩ State.av018 94458679 := FitPiece.plain (L011.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4669440,4685824,124,125⟩ State.av020 96635534 := FitPiece.plain (L012.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4669440,4685824,125,126⟩ State.av020 96635534 := FitPiece.plain (L013.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4669440,4685824,125,126⟩ State.av020 96635534 := FitPiece.clip (396047/655360) ⟨1310720,512,792094,802816,4669440,4685824,125,126⟩ C004.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4669440,4685824,62,63⟩ State.av020 96635534 := FitPiece.cutT 2 (by decide) 125 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4669440,4685824,62,63⟩ State.av019 96075273 := FitPiece.fee F020.valid n0053
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩ State.av021 96943065 := FitPiece.plain (L014.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩ State.av019 96075273 := FitPiece.fee F021.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4669440,4685824,63,64⟩ State.av019 96075273 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,4669440,4685824,63,64⟩ C005.ok n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4669440,4685824,31,32⟩ State.av019 96075273 := FitPiece.cutT 2 (by decide) 63 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4669440,4685824,31,32⟩ State.av018 94458679 := FitPiece.fee F019.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2326528,2342912,31,32⟩ State.av018 94458679 := FitPiece.cutY 2 (by decide) 4669440 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2326528,2342912,31,32⟩ State.av011 93128888 := FitPiece.fee F018.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2326528,2342912,31,32⟩ State.av011 93128888 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2326528,2342912,31,32⟩ C003.ok n0047
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2326528,2342912,15,16⟩ State.av011 93128888 := FitPiece.cutT 2 (by decide) 31 n0029 n0046
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2326528,2342912,15,16⟩ State.av007 92178651 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,568,572,15,16⟩ State.av007 92178651 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2326528,2342912,15,16⟩ C000.ok n0027
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,568,572,7,8⟩ State.av007 92178651 := FitPiece.cutT 2 (by decide) 15 n0018 n0026
theorem n0060 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,568,572,7,8⟩ State.av007 92178651 := FitPiece.plain (L015.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,284,286,7,8⟩ State.av007 92178651 := FitPiece.cutX 2 (by decide) 98 n0017 n0060
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,284,286,7,8⟩ State.av006 88494720 := FitPiece.fee F007.valid n0016
theorem n0069 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1144,1152,28,29⟩ State.av025 99163534 := FitPiece.plain (L016.paid State.av025)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1144,1152,28,29⟩ State.av024 96193606 := FitPiece.fee F025.valid n0069
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9152,9168,29,30⟩ State.av029 101232039 := FitPiece.plain (L017.paid State.av029)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9152,9168,29,30⟩ State.av028 100924101 := FitPiece.fee F029.valid n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,18336,18352,29,30⟩ State.av031 102455853 := FitPiece.plain (L018.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,18336,18352,29,30⟩ State.av030 102128765 := FitPiece.fee F031.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,18352,18368,29,30⟩ State.av032 102849557 := FitPiece.plain (L019.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,18352,18368,29,30⟩ State.av030 102128765 := FitPiece.fee F032.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9168,9184,29,30⟩ State.av030 102128765 := FitPiece.cutY 2 (by decide) 18352 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9168,9184,29,30⟩ State.av028 100924101 := FitPiece.fee F030.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4576,4592,29,30⟩ State.av028 100924101 := FitPiece.cutY 2 (by decide) 9168 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4576,4592,29,30⟩ State.av027 98031084 := FitPiece.fee F028.valid n0075
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4592,4608,58,59⟩ State.av033 101951738 := FitPiece.plain (L020.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4592,4608,59,60⟩ State.av034 102341172 := FitPiece.plain (L021.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4592,4608,59,60⟩ State.av033 101951738 := FitPiece.fee F034.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4592,4608,29,30⟩ State.av033 101951738 := FitPiece.cutT 2 (by decide) 59 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4592,4608,29,30⟩ State.av027 98031084 := FitPiece.fee F033.valid n0085
theorem n0073 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2288,2304,29,30⟩ State.av027 98031084 := FitPiece.cutY 2 (by decide) 4592 n0074 n0084
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2288,2304,29,30⟩ State.av026 97760915 := FitPiece.fee F027.valid n0073
theorem n0090 : FitPiece.Good Runs9.All.table ⟨640,128,386,388,2288,2304,29,30⟩ State.av035 99445341 := FitPiece.plain (L022.paid State.av035)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨640,128,386,388,2288,2304,29,30⟩ State.av026 97760915 := FitPiece.fee F035.valid n0090
theorem n0071 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1144,1152,29,30⟩ State.av026 97760915 := FitPiece.cutX 2 (by decide) 386 n0072 n0089
theorem n0070 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1144,1152,29,30⟩ State.av024 96193606 := FitPiece.fee F026.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1144,1152,14,15⟩ State.av024 96193606 := FitPiece.cutT 2 (by decide) 29 n0068 n0070
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,64,194,196,1144,1152,14,15⟩ State.av024 96193606 := FitPiece.plain (L023.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,572,576,14,15⟩ State.av024 96193606 := FitPiece.cutX 2 (by decide) 194 n0067 n0091
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,572,576,14,15⟩ State.av023 92308246 := FitPiece.fee F024.valid n0066
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18743296,18776064,120,121⟩ State.av040 101147483 := FitPiece.plain (L024.paid State.av040)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18776064,18808832,120,121⟩ State.av041 102324893 := FitPiece.plain (L025.paid State.av041)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18776064,18808832,120,121⟩ State.av040 101147483 := FitPiece.fee F041.valid n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9371648,9404416,120,121⟩ State.av040 101147483 := FitPiece.cutY 2 (by decide) 18776064 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9371648,9404416,120,121⟩ State.av039 100935210 := FitPiece.fee F040.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,18743296,18776064,121,122⟩ State.av042 101020925 := FitPiece.plain (L026.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,18776064,18808832,121,122⟩ State.av043 102444679 := FitPiece.plain (L027.paid State.av043)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,18776064,18808832,121,122⟩ State.av042 101020925 := FitPiece.fee F043.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,9371648,9404416,121,122⟩ State.av042 101020925 := FitPiece.cutY 2 (by decide) 18776064 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,9371648,9404416,121,122⟩ State.av039 100935210 := FitPiece.fee F042.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,9371648,9404416,121,122⟩ State.av039 100935210 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,9371648,9404416,121,122⟩ C007.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9371648,9404416,60,61⟩ State.av039 100935210 := FitPiece.cutT 2 (by decide) 121 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9371648,9404416,60,61⟩ State.av038 99118921 := FitPiece.fee F039.valid n0101
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,18743296,18776064,122,123⟩ State.av044 100029528 := FitPiece.plain (L028.paid State.av044)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,18743296,18776064,123,124⟩ State.av044 100029528 := FitPiece.plain (L029.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,18743296,18776064,123,124⟩ State.av044 100029528 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3180864,18743296,18776064,123,124⟩ C009.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,18743296,18776064,61,62⟩ State.av044 100029528 := FitPiece.cutT 2 (by decide) 123 n0117 n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,18776064,18808832,122,123⟩ State.av045 102468979 := FitPiece.plain (L030.paid State.av045)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,18776064,18808832,123,124⟩ State.av045 102468979 := FitPiece.plain (L031.paid State.av045)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,18776064,18808832,123,124⟩ State.av045 102468979 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3180864,18776064,18808832,123,124⟩ C010.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,18776064,18808832,61,62⟩ State.av045 102468979 := FitPiece.cutT 2 (by decide) 123 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,18776064,18808832,61,62⟩ State.av044 100029528 := FitPiece.fee F045.valid n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,9371648,9404416,61,62⟩ State.av044 100029528 := FitPiece.cutY 2 (by decide) 18776064 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,9371648,9404416,61,62⟩ State.av038 99118921 := FitPiece.fee F044.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9371648,9404416,61,62⟩ State.av038 99118921 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,9371648,9404416,61,62⟩ C008.ok n0114
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9371648,9404416,30,31⟩ State.av038 99118921 := FitPiece.cutT 2 (by decide) 61 n0100 n0113
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9371648,9404416,30,31⟩ State.av037 95950059 := FitPiece.fee F038.valid n0099
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18808832,18841600,60,61⟩ State.av048 103171856 := FitPiece.plain (L032.paid State.av048)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18808832,18841600,60,61⟩ State.av047 101878134 := FitPiece.fee F048.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18841600,18874368,120,121⟩ State.av049 102216076 := FitPiece.plain (L033.paid State.av049)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,18841600,18874368,121,122⟩ State.av049 102216076 := FitPiece.plain (L034.paid State.av049)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18841600,18874368,121,122⟩ State.av049 102216076 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,18841600,18874368,121,122⟩ C011.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18841600,18874368,60,61⟩ State.av049 102216076 := FitPiece.cutT 2 (by decide) 121 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18841600,18874368,60,61⟩ State.av047 101878134 := FitPiece.fee F049.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9404416,9437184,60,61⟩ State.av047 101878134 := FitPiece.cutY 2 (by decide) 18841600 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9404416,9437184,60,61⟩ State.av046 99949975 := FitPiece.fee F047.valid n0128
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,9404416,9437184,122,123⟩ State.av050 102523871 := FitPiece.plain (L035.paid State.av050)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,9404416,9437184,123,124⟩ State.av050 102523871 := FitPiece.plain (L036.paid State.av050)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,9404416,9437184,123,124⟩ State.av050 102523871 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1590432,9404416,9437184,123,124⟩ C013.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,9404416,9437184,61,62⟩ State.av050 102523871 := FitPiece.cutT 2 (by decide) 123 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,9404416,9437184,61,62⟩ State.av046 99949975 := FitPiece.fee F050.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,9404416,9437184,61,62⟩ State.av046 99949975 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,9404416,9437184,61,62⟩ C012.ok n0137
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9404416,9437184,30,31⟩ State.av046 99949975 := FitPiece.cutT 2 (by decide) 61 n0127 n0136
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9404416,9437184,30,31⟩ State.av037 95950059 := FitPiece.fee F046.valid n0126
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,4685824,4718592,30,31⟩ State.av037 95950059 := FitPiece.cutY 2 (by decide) 9404416 n0098 n0125
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,4685824,4718592,30,31⟩ State.av051 98916969 := FitPiece.plain (L037.paid State.av051)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,4685824,4718592,30,31⟩ State.av037 95950059 := FitPiece.fee F051.valid n0143
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2342912,2359296,30,31⟩ State.av037 95950059 := FitPiece.cutX 2 (by decide) 795216 n0097 n0142
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2342912,2359296,30,31⟩ State.av036 93795927 := FitPiece.fee F037.valid n0096
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6352868,37486592,37552128,62,63⟩ State.av055 100082476 := FitPiece.plain (L038.paid State.av055)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,37552128,37617664,124,125⟩ State.av056 102049969 := FitPiece.plain (L039.paid State.av056)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6352868,37552128,37617664,125,126⟩ State.av056 102049969 := FitPiece.plain (L040.paid State.av056)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,37552128,37617664,125,126⟩ State.av056 102049969 := FitPiece.clip (396047/655360) ⟨10485760,512,6336752,6352868,37552128,37617664,125,126⟩ C015.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6352868,37552128,37617664,62,63⟩ State.av056 102049969 := FitPiece.cutT 2 (by decide) 125 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6352868,37552128,37617664,62,63⟩ State.av055 100082476 := FitPiece.fee F056.valid n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,18743296,18808832,62,63⟩ State.av055 100082476 := FitPiece.cutY 2 (by decide) 37552128 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,18743296,18808832,62,63⟩ State.av054 99836132 := FitPiece.fee F055.valid n0152
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,3176434,3211264,18743296,18808832,62,63⟩ State.av057 100051607 := FitPiece.plain (L041.paid State.av057)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,3176434,3211264,18743296,18808832,62,63⟩ State.av054 99836132 := FitPiece.fee F057.valid n0160
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4685824,4702208,62,63⟩ State.av054 99836132 := FitPiece.cutX 4 (by decide) 3176434 n0151 n0159
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4685824,4702208,62,63⟩ State.av053 97956705 := FitPiece.fee F054.valid n0150
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9371648,9388032,63,64⟩ State.av058 99266789 := FitPiece.plain (L042.paid State.av058)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9388032,9404416,63,64⟩ State.av059 101857385 := FitPiece.plain (L043.paid State.av059)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9388032,9404416,63,64⟩ State.av058 99266789 := FitPiece.fee F059.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4685824,4702208,63,64⟩ State.av058 99266789 := FitPiece.cutY 2 (by decide) 9388032 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4685824,4702208,63,64⟩ State.av053 97956705 := FitPiece.fee F058.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4685824,4702208,63,64⟩ State.av053 97956705 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,4685824,4702208,63,64⟩ C016.ok n0162
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4685824,4702208,31,32⟩ State.av053 97956705 := FitPiece.cutT 2 (by decide) 63 n0149 n0161
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4685824,4702208,31,32⟩ State.av052 96218862 := FitPiece.fee F053.valid n0148
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4702208,4718592,124,125⟩ State.av061 102640001 := FitPiece.plain (L044.paid State.av061)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩ State.av062 103041313 := FitPiece.plain (L045.paid State.av062)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩ State.av061 102640001 := FitPiece.fee F062.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,4702208,4718592,125,126⟩ State.av061 102640001 := FitPiece.clip (396047/655360) ⟨1310720,512,792094,802816,4702208,4718592,125,126⟩ C017.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4702208,4718592,62,63⟩ State.av061 102640001 := FitPiece.cutT 2 (by decide) 125 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4702208,4718592,62,63⟩ State.av060 100993204 := FitPiece.fee F061.valid n0170
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,4702208,4718592,126,127⟩ State.av063 103064239 := FitPiece.plain (L046.paid State.av063)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,4702208,4718592,127,128⟩ State.av063 103064239 := FitPiece.plain (L047.paid State.av063)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,4702208,4718592,127,128⟩ State.av063 103064239 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,802816,4702208,4718592,127,128⟩ C019.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4702208,4718592,63,64⟩ State.av063 103064239 := FitPiece.cutT 2 (by decide) 127 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4702208,4718592,63,64⟩ State.av060 100993204 := FitPiece.fee F063.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4702208,4718592,63,64⟩ State.av060 100993204 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,4702208,4718592,63,64⟩ C018.ok n0176
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4702208,4718592,31,32⟩ State.av060 100993204 := FitPiece.cutT 2 (by decide) 63 n0169 n0175
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4702208,4718592,31,32⟩ State.av052 96218862 := FitPiece.fee F060.valid n0168
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2342912,2359296,31,32⟩ State.av052 96218862 := FitPiece.cutY 2 (by decide) 4702208 n0147 n0167
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2342912,2359296,31,32⟩ State.av036 93795927 := FitPiece.fee F052.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2342912,2359296,31,32⟩ State.av036 93795927 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2342912,2359296,31,32⟩ C014.ok n0145
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2342912,2359296,15,16⟩ State.av036 93795927 := FitPiece.cutT 2 (by decide) 31 n0095 n0144
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2342912,2359296,15,16⟩ State.av023 92308246 := FitPiece.fee F036.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,572,576,15,16⟩ State.av023 92308246 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2342912,2359296,15,16⟩ C006.ok n0093
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,572,576,7,8⟩ State.av023 92308246 := FitPiece.cutT 2 (by decide) 15 n0065 n0092
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,572,576,7,8⟩ State.av022 91923770 := FitPiece.fee F023.valid n0064
theorem n0182 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,572,576,7,8⟩ State.av064 96492064 := FitPiece.plain (L048.paid State.av064)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,572,576,7,8⟩ State.av022 91923770 := FitPiece.fee F064.valid n0182
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,286,288,7,8⟩ State.av022 91923770 := FitPiece.cutX 2 (by decide) 98 n0063 n0181
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,286,288,7,8⟩ State.av006 88494720 := FitPiece.fee F022.valid n0062
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,142,144,7,8⟩ State.av006 88494720 := FitPiece.cutY 2 (by decide) 286 n0015 n0061
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,142,144,7,8⟩ State.av002 85979602 := FitPiece.fee F006.valid n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,142,144,3,4⟩ State.av002 85979602 := FitPiece.cutT 2 (by decide) 7 n0007 n0013
theorem n0183 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,142,144,3,4⟩ State.av002 85979602 := FitPiece.plain (L049.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,71,72,3,4⟩ State.av002 85979602 := FitPiece.cutX 2 (by decide) 25 n0006 n0183
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,71,72,3,4⟩ State.av000 82723115 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,71,72,1,2⟩ State.av000 82723115 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,71,72,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,71,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_71_3
