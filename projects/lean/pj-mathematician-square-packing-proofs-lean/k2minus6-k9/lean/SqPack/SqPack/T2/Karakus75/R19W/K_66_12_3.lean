import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_66_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,22,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,14,1,1,0,2,5,3,3,14,4775,5,1,4,14,12,1,2,2,5,2,7,8,2,1,1,5,1,4,0,1,0,1,3,1,2,3,0,1,2,0,1,0,4,0,0,1,1,0,0,3,0,2,0,3,0,1,1,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,1,0,0,0,3,0,1,1,1,2,0,3,0,0,0,0,2,0,0,0,0,0,3,0,0,0,4,0,2,0,3,2,1,4,0,3,6,0,3,0,4,1,0,0,2,1,3,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,19,5,0,4,1,1,0,0,0,0,0,0,0,0,4,6,0,1,1,0,4,1,2,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,2,0,0,0,0,0,1,2,0,0,1,2,0,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,1,9,22,21,4,0,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,6,1,0,0,1,2,1,0,0,3,0,2,3,1,0,1,1,1,3,0,0,1,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,5,2,2,5,15,5,15,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,7,1,1,2,0,6,0,2,1,0,1,0,5,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,3,2,2,1,1,0,5,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,9,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5,7,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,1,5,1,4,1,11]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [33,0,4,0,2,0,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [2,6,2,3,6,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,15,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32,5]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,9,5,0,5,0,2,11,0,1]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [9,2,2,8,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,6,2,0,1,0,4,0,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,0,0,0,0,2,0,1,1,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,9,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,0,1,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,5]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4,0,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,1,1,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [32,0,0,1,1,0,0,1,0,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [2,6,2,2,6,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [25]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [31,1,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [9,18]
noncomputable def av032 := keep p032 av016
def p033 : List ℕ := [1,8,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [42]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9,2,2,8,0,1,0,6]
noncomputable def av035 := keep p035 av015
def p036 : List ℕ := [1,0,1,0,2,0,2,0,1,0,4,0,1,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,0,5,2,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,0,5,1,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,4,0,1,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,0,4,0,0,0,2,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [29,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [2,6,5,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [9,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [25,0,0]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [2,6,2,2,6]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [7,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [8,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [23]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [24,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [10,1,1,2,0,12,0,1,7]
noncomputable def av061 := keep p061 av004
end State
namespace L000
def region : Geom := ⟨20,16,66,67,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377475584),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86303668 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,132,134,24,25,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96812169 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,132,134,24,25,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96812169 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2112,2120,384,388,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107632534 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2120,2128,384,388,112,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105769807 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,2120,2128,384,388,119,120⟩ ⟨655360,512,2170880,2179072,393355,397312,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,2170880,2179072,393355,397312,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106551633 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,2128,2136,384,388,112,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105894457 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,512,2128,2136,384,388,119,120⟩ ⟨655360,512,2179072,2187264,393355,397312,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,512,2179072,2187264,393355,397312,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106442194 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2136,2144,384,388,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107574711 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,528,536,97,98,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99451453 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,264,268,48,49,15,16⟩ ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,256,17301504,17367040,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108876838 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,17301504,17367040,3150464,3180864,61,62⟩ ⟨5242880,256,17301504,17367040,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,256,17301504,17367040,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108876838 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,34734080,34799616,6300928,6361728,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110709135 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,128,69599232,69664768,12601856,12723456,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110698691 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,256,69664768,69730304,12601856,12723456,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108117447 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,69664768,69730304,12601856,12723456,61,62⟩ ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108117447 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,1024,69730304,69992448,12601856,12632256,240,241⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,69730304,69992448,12601856,12632256,241,242⟩ ⟨20971520,1024,69730304,69992448,12609088,12632256,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨20971520,1024,69730304,69992448,12609088,12632256,241,242⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,69730304,69992448,12601856,12632256,121,122⟩ ⟨20971520,512,69730304,69992448,12616288,12632256,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨20971520,1024,69730304,69992448,12616288,12632256,242,243⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,69730304,69992448,12616288,12632256,243,244⟩ ⟨20971520,1024,69730304,69992448,12623488,12632256,243,244⟩ 9 (394484/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨20971520,1024,69730304,69992448,12623488,12632256,243,244⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,69730304,69992448,12632256,12723456,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106092594 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,17432576,17498112,3150464,3180864,61,62⟩ ⟨5242880,256,17432576,17498112,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨10485760,1024,34865152,34996224,6315344,6338536,244,245⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34865152,34996224,6315344,6338536,245,246⟩ ⟨10485760,1024,34865152,34996224,6318928,6338536,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨10485760,1024,34865152,34996224,6318928,6338536,245,246⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,34865152,34996224,6315344,6338536,123,124⟩ ⟨10485760,512,34865152,34996224,6322512,6338536,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨10485760,1024,34865152,34996224,6322512,6338536,246,247⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473284 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34865152,34996224,6322512,6338536,247,248⟩ ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106717776 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,34865152,34996224,6338536,6361728,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106092594 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,17498112,17563648,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108418824 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,17498112,17563648,3150464,3180864,61,62⟩ ⟨5242880,256,17498112,17563648,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨5242880,256,17498112,17563648,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108418824 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,8650752,8716288,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101935893 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,8716288,8781824,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101535155 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,2162688,2195456,393808,401408,31,32⟩ ⟨655360,128,2162688,2195456,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨5242880,256,17301504,17367040,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825480915288064),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109365789 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,17301504,17367040,3164824,3188044,63,64⟩ ⟨5242880,256,17301504,17367040,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨5242880,256,17301504,17367040,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825549634764800),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109365789 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,512,17367040,17432576,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107636744 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,17367040,17432576,3164824,3188044,125,126⟩ ⟨5242880,512,17367040,17432576,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨5242880,512,17367040,17432576,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107636744 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,17367040,17432576,3164824,3188044,63,64⟩ ⟨5242880,256,17367040,17432576,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨5242880,512,17367040,17432576,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107735364 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,17367040,17432576,3171920,3188044,127,128⟩ ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111876892 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,8650752,8716288,1594022,1605632,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825541044830208),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104752258 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,1024,8716288,8749056,1582412,1605632,248,249⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850493307244769181707),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106666726 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8716288,8749056,1582412,1605632,249,250⟩ ⟨2621440,1024,8716288,8749056,1583300,1605632,249,250⟩ 9 (395825/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨2621440,2048,8716288,8749056,1583300,1605632,498,499⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924671440815780790283),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106512074 := PieceCheck.leaf _ _ _ _ 1000000000 971630782 236502902 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8716288,8749056,1583300,1605632,499,500⟩ ⟨2621440,2048,8716288,8749056,1583744,1605632,499,500⟩ 9 (395936/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨2621440,2048,8716288,8749056,1583744,1605632,499,500⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924671440815780790283),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106512074 := PieceCheck.leaf _ _ _ _ 1000000000 971521670 236950719 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,8716288,8749056,1582412,1605632,125,126⟩ ⟨2621440,512,8716288,8749056,1584188,1605632,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨10485760,512,34865152,34963456,6336752,6422528,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107463523 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,34963456,34996224,6336752,6422528,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108421480 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,8749056,8781824,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109082212 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,4358144,4390912,791206,802816,63,64⟩ ⟨1310720,256,4358144,4390912,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨10485760,512,34865152,34963456,6343840,6422528,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924671440815780790283),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107644026 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,34963456,34996224,6343840,6422528,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108601983 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,8716288,8749056,1585960,1605632,127,128⟩ ⟨2621440,512,8716288,8749056,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨5242880,512,17432576,17465344,3175448,3211264,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107644026 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,17465344,17498112,3175448,3211264,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108601983 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,256,8749056,8781824,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167977 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,264,268,49,50,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099411488768),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98785535 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,132,134,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417851070893896979447819),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87617051 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,66,67,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86303668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,66,67,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86303668 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,66,67,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86303668 87617051 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 87617051 88992998 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 88992998 96812169 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 88992998 92854075 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 92854075 99451453 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 99451453 102308443 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 102308443 107632534 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 102308443 104846774 = true) ∧ (PieceCheck.feeOK ⟨640,512,2120,2128,384,388,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 104846774 105769807 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2170880,2179072,393355,397312,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p010 State.av008 104846774 106551633 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av005 99451453 104754498 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 104754498 105894457 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,66,67,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86303668 87617051 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 87617051 88992998 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 88992998 96812169 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 88992998 92854075 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 92854075 99451453 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 99451453 102308443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 102308443 107632534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 102308443 104846774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,512,2120,2128,384,388,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 104846774 105769807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2170880,2179072,393355,397312,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p010 State.av008 104846774 106551633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av005 99451453 104754498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 104754498 105894457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2179072,2187264,393355,397312,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p013 State.av012 105894457 106442194 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av011 104754498 107574711 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av004 92854075 94455577 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2162688,2195456,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 94455577 99456953 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8650752,8716288,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 99456953 102233418 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17301504,17367040,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 102233418 108876838 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17367040,17432576,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av017 102233418 105032438 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34734080,34799616,6300928,6361728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 105032438 110709135 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34799616,34865152,6300928,6361728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 105032438 105816210 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,69599232,69664768,12601856,12723456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 105816210 110698691 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,69664768,69730304,12601856,12723456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 105816210 107729100 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,69664768,69730304,12601856,12723456,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 107729100 108117447 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av023 107729100 108117447 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8716288,8781824,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av016 99456953 104952635 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17432576,17498112,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 104952635 106092594 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,69730304,69992448,12601856,12632256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 106092594 106473284 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,2179072,2187264,393355,397312,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p013 State.av012 105894457 106442194 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av011 104754498 107574711 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av004 92854075 94455577 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2162688,2195456,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 94455577 99456953 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,8650752,8716288,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 99456953 102233418 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,17301504,17367040,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 102233418 108876838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,17367040,17432576,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av017 102233418 105032438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,128,34734080,34799616,6300928,6361728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 105032438 110709135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,34799616,34865152,6300928,6361728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 105032438 105816210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,69599232,69664768,12601856,12723456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 105816210 110698691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,128,69664768,69730304,12601856,12723456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 105816210 107729100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,69664768,69730304,12601856,12723456,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 107729100 108117447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av023 107729100 108117447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,8716288,8781824,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av016 99456953 104952635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,17432576,17498112,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 104952635 106092594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,69730304,69992448,12601856,12632256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 106092594 106473284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,34865152,34996224,6315344,6338536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av027 106092594 106473284 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p030 State.av029 106473284 106717776 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17498112,17563648,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av026 104952635 108418824 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4390912,795216,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av016 99456953 99689253 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8650752,8716288,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 99689253 101935893 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8716288,8781824,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av032 99689253 101535155 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2162688,2195456,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av015 94455577 99558516 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4358144,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 99558516 102964485 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17301504,17367040,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 102964485 109365789 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17367040,17432576,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av036 102964485 106547277 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17367040,17432576,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 106547277 107636744 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17367040,17432576,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p040 State.av038 106547277 107735364 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p041 State.av040 107735364 111876892 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8650752,8716288,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av036 102964485 104752258 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4358144,4390912,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av035 99558516 105309368 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,34865152,34996224,6315344,6338536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av027 106092594 106473284 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p030 State.av029 106473284 106717776 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,17498112,17563648,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av026 104952635 108418824 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4390912,795216,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av016 99456953 99689253 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,8650752,8716288,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 99689253 101935893 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,8716288,8781824,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av032 99689253 101535155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2162688,2195456,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av015 94455577 99558516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4358144,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 99558516 102964485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,17301504,17367040,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 102964485 109365789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,17367040,17432576,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av036 102964485 106547277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,17367040,17432576,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 106547277 107636744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,17367040,17432576,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p040 State.av038 106547277 107735364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p041 State.av040 107735364 111876892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,8650752,8716288,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av036 102964485 104752258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,4358144,4390912,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av035 99558516 105309368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4358144,4390912,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 105309368 105616023 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8716288,8749056,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 105616023 106347764 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 106347764 106512074 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8716288,8749056,1582412,1605632,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 106512074 106666726 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1584188,1605632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p048 State.av045 106347764 106512074 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34865152,34963456,6336752,6422528,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p049 State.av048 106512074 107463523 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34963456,34996224,6336752,6422528,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p050 State.av048 106512074 108421480 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8749056,8781824,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av044 105616023 109082212 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4358144,4390912,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av043 105309368 106347764 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8716288,8749056,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 106347764 106537925 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p054 State.av053 106537925 106692577 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34865152,34963456,6343840,6422528,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p055 State.av054 106692577 107644026 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34963456,34996224,6343840,6422528,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p056 State.av054 106692577 108601983 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1587724,1605632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p057 State.av053 106537925 106692577 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17432576,17465344,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p058 State.av057 106692577 107644026 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17465344,17498112,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p059 State.av057 106692577 108601983 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,4358144,4390912,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 105309368 105616023 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,8716288,8749056,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 105616023 106347764 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 106347764 106512074 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8716288,8749056,1582412,1605632,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 106512074 106666726 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1584188,1605632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p048 State.av045 106347764 106512074 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,34865152,34963456,6336752,6422528,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p049 State.av048 106512074 107463523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,34963456,34996224,6336752,6422528,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p050 State.av048 106512074 108421480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,8749056,8781824,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av044 105616023 109082212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,4358144,4390912,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av043 105309368 106347764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,8716288,8749056,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 106347764 106537925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p054 State.av053 106537925 106692577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,34865152,34963456,6343840,6422528,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p055 State.av054 106692577 107644026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,34963456,34996224,6343840,6422528,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p056 State.av054 106692577 108601983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8749056,1587724,1605632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p057 State.av053 106537925 106692577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,17432576,17465344,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p058 State.av057 106692577 107644026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,17465344,17498112,3175448,3211264,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p059 State.av057 106692577 108601983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8749056,8781824,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av052 106347764 109167977 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av004 92854075 98785535 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,8749056,8781824,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av052 106347764 109167977 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av004 92854075 98785535 = true := And.right (G005.all)
end F061
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,66,67,12,13,2,3⟩ State.av000 86303668 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,64,132,134,24,25,12,13⟩ State.av003 96812169 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,132,134,24,25,13,14⟩ State.av003 96812169 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,132,134,24,25,6,7⟩ State.av003 96812169 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,132,134,24,25,6,7⟩ State.av002 88992998 := FitPiece.fee F003.valid n0008
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,384,388,14,15⟩ State.av007 107632534 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,384,388,14,15⟩ State.av006 102308443 := FitPiece.fee F007.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,512,2120,2128,384,388,112,119⟩ State.av009 105769807 := FitPiece.plain (L004.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,512,2120,2128,384,388,112,119⟩ State.av008 104846774 := FitPiece.fee F009.valid n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2170880,2179072,393355,397312,119,120⟩ State.av010 106551633 := FitPiece.plain (L005.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2170880,2179072,393355,397312,119,120⟩ State.av008 104846774 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,512,2120,2128,384,388,119,120⟩ State.av008 104846774 := FitPiece.clip (393355/655360) ⟨655360,512,2170880,2179072,393355,397312,119,120⟩ C000.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,2120,2128,384,388,14,15⟩ State.av008 104846774 := FitPiece.cutT 8 (by decide) 119 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,2120,2128,384,388,14,15⟩ State.av006 102308443 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,1056,1064,192,194,14,15⟩ State.av006 102308443 := FitPiece.cutX 2 (by decide) 2120 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1056,1064,192,194,14,15⟩ State.av005 99451453 := FitPiece.fee F006.valid n0018
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,512,2128,2136,384,388,112,119⟩ State.av012 105894457 := FitPiece.plain (L006.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,2179072,2187264,393355,397312,119,120⟩ State.av013 106442194 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2179072,2187264,393355,397312,119,120⟩ State.av012 105894457 := FitPiece.fee F013.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,512,2128,2136,384,388,119,120⟩ State.av012 105894457 := FitPiece.clip (393355/655360) ⟨655360,512,2179072,2187264,393355,397312,119,120⟩ C001.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,64,2128,2136,384,388,14,15⟩ State.av012 105894457 := FitPiece.cutT 8 (by decide) 119 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,2128,2136,384,388,14,15⟩ State.av011 104754498 := FitPiece.fee F012.valid n0031
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,2136,2144,384,388,14,15⟩ State.av014 107574711 := FitPiece.plain (L008.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,64,2136,2144,384,388,14,15⟩ State.av011 104754498 := FitPiece.fee F014.valid n0037
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,1064,1072,192,194,14,15⟩ State.av011 104754498 := FitPiece.cutX 2 (by decide) 2136 n0030 n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,64,1064,1072,192,194,14,15⟩ State.av005 99451453 := FitPiece.fee F011.valid n0029
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,528,536,96,97,14,15⟩ State.av005 99451453 := FitPiece.cutX 2 (by decide) 1064 n0017 n0028
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,64,528,536,97,98,14,15⟩ State.av005 99451453 := FitPiece.plain (L009.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,264,268,48,49,14,15⟩ State.av005 99451453 := FitPiece.cutY 2 (by decide) 97 n0016 n0038
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,264,268,48,49,14,15⟩ State.av004 92854075 := FitPiece.fee F005.valid n0015
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17367040,3150464,3180864,60,61⟩ State.av018 108876838 := FitPiece.plain (L010.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17367040,3157672,3180864,61,62⟩ State.av018 108876838 := FitPiece.plain (L011.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17367040,3150464,3180864,61,62⟩ State.av018 108876838 := FitPiece.clip (394709/655360) ⟨5242880,256,17301504,17367040,3157672,3180864,61,62⟩ C003.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,17301504,17367040,3150464,3180864,30,31⟩ State.av018 108876838 := FitPiece.cutT 2 (by decide) 61 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,17301504,17367040,3150464,3180864,30,31⟩ State.av017 102233418 := FitPiece.fee F018.valid n0048
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,128,34734080,34799616,6300928,6361728,30,31⟩ State.av020 110709135 := FitPiece.plain (L012.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,128,34734080,34799616,6300928,6361728,30,31⟩ State.av019 105032438 := FitPiece.fee F020.valid n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,128,69599232,69664768,12601856,12723456,30,31⟩ State.av022 110698691 := FitPiece.plain (L013.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,128,69599232,69664768,12601856,12723456,30,31⟩ State.av021 105816210 := FitPiece.fee F022.valid n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,69664768,69730304,12601856,12723456,60,61⟩ State.av024 108117447 := FitPiece.plain (L014.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,69664768,69730304,12601856,12723456,60,61⟩ State.av023 107729100 := FitPiece.fee F024.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩ State.av025 108117447 := FitPiece.plain (L015.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩ State.av023 107729100 := FitPiece.fee F025.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,69664768,69730304,12601856,12723456,61,62⟩ State.av023 107729100 := FitPiece.clip (394709/655360) ⟨20971520,256,69664768,69730304,12630688,12723456,61,62⟩ C004.ok n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,128,69664768,69730304,12601856,12723456,30,31⟩ State.av023 107729100 := FitPiece.cutT 2 (by decide) 61 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,128,69664768,69730304,12601856,12723456,30,31⟩ State.av021 105816210 := FitPiece.fee F023.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,34799616,34865152,6300928,6361728,30,31⟩ State.av021 105816210 := FitPiece.cutX 2 (by decide) 69664768 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,34799616,34865152,6300928,6361728,30,31⟩ State.av019 105032438 := FitPiece.fee F021.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,17367040,17432576,3150464,3180864,30,31⟩ State.av019 105032438 := FitPiece.cutX 2 (by decide) 34799616 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,17367040,17432576,3150464,3180864,30,31⟩ State.av017 102233418 := FitPiece.fee F019.valid n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1575232,1590432,30,31⟩ State.av017 102233418 := FitPiece.cutX 2 (by decide) 17367040 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1575232,1590432,30,31⟩ State.av016 99456953 := FitPiece.fee F017.valid n0046
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,69730304,69992448,12601856,12632256,240,241⟩ State.av028 106473284 := FitPiece.plain (L016.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,1024,69730304,69992448,12609088,12632256,241,242⟩ State.av028 106473284 := FitPiece.plain (L017.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,69730304,69992448,12601856,12632256,241,242⟩ State.av028 106473284 := FitPiece.clip (394034/655360) ⟨20971520,1024,69730304,69992448,12609088,12632256,241,242⟩ C005.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,69730304,69992448,12601856,12632256,120,121⟩ State.av028 106473284 := FitPiece.cutT 2 (by decide) 241 n0075 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,69730304,69992448,12616288,12632256,242,243⟩ State.av028 106473284 := FitPiece.plain (L018.paid State.av028)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,1024,69730304,69992448,12623488,12632256,243,244⟩ State.av028 106473284 := FitPiece.plain (L019.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,69730304,69992448,12616288,12632256,243,244⟩ State.av028 106473284 := FitPiece.clip (394484/655360) ⟨20971520,1024,69730304,69992448,12623488,12632256,243,244⟩ C007.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,69730304,69992448,12616288,12632256,121,122⟩ State.av028 106473284 := FitPiece.cutT 2 (by decide) 243 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,69730304,69992448,12601856,12632256,121,122⟩ State.av028 106473284 := FitPiece.clip (394259/655360) ⟨20971520,512,69730304,69992448,12616288,12632256,121,122⟩ C006.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,69730304,69992448,12601856,12632256,60,61⟩ State.av028 106473284 := FitPiece.cutT 2 (by decide) 121 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,69730304,69992448,12601856,12632256,60,61⟩ State.av027 106092594 := FitPiece.fee F028.valid n0073
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,69730304,69992448,12632256,12723456,60,61⟩ State.av027 106092594 := FitPiece.plain (L020.paid State.av027)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,17432576,17498112,3150464,3180864,60,61⟩ State.av027 106092594 := FitPiece.cutY 4 (by decide) 12632256 n0072 n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6315344,6338536,244,245⟩ State.av029 106473284 := FitPiece.plain (L021.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6318928,6338536,245,246⟩ State.av029 106473284 := FitPiece.plain (L022.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6315344,6338536,245,246⟩ State.av029 106473284 := FitPiece.clip (394933/655360) ⟨10485760,1024,34865152,34996224,6318928,6338536,245,246⟩ C009.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34996224,6315344,6338536,122,123⟩ State.av029 106473284 := FitPiece.cutT 2 (by decide) 245 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6322512,6338536,246,247⟩ State.av029 106473284 := FitPiece.plain (L023.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩ State.av030 106717776 := FitPiece.plain (L024.paid State.av030)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩ State.av029 106473284 := FitPiece.fee F030.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34865152,34996224,6322512,6338536,247,248⟩ State.av029 106473284 := FitPiece.clip (395380/655360) ⟨10485760,1024,34865152,34996224,6326080,6338536,247,248⟩ C011.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34996224,6322512,6338536,123,124⟩ State.av029 106473284 := FitPiece.cutT 2 (by decide) 247 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34996224,6315344,6338536,123,124⟩ State.av029 106473284 := FitPiece.clip (395157/655360) ⟨10485760,512,34865152,34996224,6322512,6338536,123,124⟩ C010.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,34865152,34996224,6315344,6338536,61,62⟩ State.av029 106473284 := FitPiece.cutT 2 (by decide) 123 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,34865152,34996224,6315344,6338536,61,62⟩ State.av027 106092594 := FitPiece.fee F029.valid n0087
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,34865152,34996224,6338536,6361728,61,62⟩ State.av027 106092594 := FitPiece.plain (L025.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,17432576,17498112,3157672,3180864,61,62⟩ State.av027 106092594 := FitPiece.cutY 2 (by decide) 6338536 n0086 n0098
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,17432576,17498112,3150464,3180864,61,62⟩ State.av027 106092594 := FitPiece.clip (394709/655360) ⟨5242880,256,17432576,17498112,3157672,3180864,61,62⟩ C008.ok n0085
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,17432576,17498112,3150464,3180864,30,31⟩ State.av027 106092594 := FitPiece.cutT 2 (by decide) 61 n0071 n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,17432576,17498112,3150464,3180864,30,31⟩ State.av026 104952635 := FitPiece.fee F027.valid n0070
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,17498112,17563648,3150464,3180864,60,61⟩ State.av031 108418824 := FitPiece.plain (L026.paid State.av031)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,17498112,17563648,3157672,3180864,61,62⟩ State.av031 108418824 := FitPiece.plain (L027.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,17498112,17563648,3150464,3180864,61,62⟩ State.av031 108418824 := FitPiece.clip (394709/655360) ⟨5242880,256,17498112,17563648,3157672,3180864,61,62⟩ C012.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,17498112,17563648,3150464,3180864,30,31⟩ State.av031 108418824 := FitPiece.cutT 2 (by decide) 61 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,17498112,17563648,3150464,3180864,30,31⟩ State.av026 104952635 := FitPiece.fee F031.valid n0100
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,8716288,8781824,1575232,1590432,30,31⟩ State.av026 104952635 := FitPiece.cutX 2 (by decide) 17498112 n0069 n0099
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,8716288,8781824,1575232,1590432,30,31⟩ State.av016 99456953 := FitPiece.fee F026.valid n0068
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,787616,795216,30,31⟩ State.av016 99456953 := FitPiece.cutX 2 (by decide) 8716288 n0045 n0067
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1590432,1605632,30,31⟩ State.av033 101935893 := FitPiece.plain (L028.paid State.av033)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1590432,1605632,30,31⟩ State.av032 99689253 := FitPiece.fee F033.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,8716288,8781824,1590432,1605632,30,31⟩ State.av034 101535155 := FitPiece.plain (L029.paid State.av034)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,8716288,8781824,1590432,1605632,30,31⟩ State.av032 99689253 := FitPiece.fee F034.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,795216,802816,30,31⟩ State.av032 99689253 := FitPiece.cutX 2 (by decide) 8716288 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,795216,802816,30,31⟩ State.av016 99456953 := FitPiece.fee F032.valid n0105
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2195456,393808,401408,30,31⟩ State.av016 99456953 := FitPiece.cutY 2 (by decide) 795216 n0044 n0104
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2195456,393808,401408,30,31⟩ State.av015 94455577 := FitPiece.fee F016.valid n0043
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17367040,3164824,3188044,62,63⟩ State.av037 109365789 := FitPiece.plain (L030.paid State.av037)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17367040,3171920,3188044,63,64⟩ State.av037 109365789 := FitPiece.plain (L031.paid State.av037)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17367040,3164824,3188044,63,64⟩ State.av037 109365789 := FitPiece.clip (396490/655360) ⟨5242880,256,17301504,17367040,3171920,3188044,63,64⟩ C014.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,17301504,17367040,3164824,3188044,31,32⟩ State.av037 109365789 := FitPiece.cutT 2 (by decide) 63 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,17301504,17367040,3164824,3188044,31,32⟩ State.av036 102964485 := FitPiece.fee F037.valid n0117
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3164824,3188044,124,125⟩ State.av039 107636744 := FitPiece.plain (L032.paid State.av039)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3168376,3188044,125,126⟩ State.av039 107636744 := FitPiece.plain (L033.paid State.av039)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3164824,3188044,125,126⟩ State.av039 107636744 := FitPiece.clip (396047/655360) ⟨5242880,512,17367040,17432576,3168376,3188044,125,126⟩ C015.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,17367040,17432576,3164824,3188044,62,63⟩ State.av039 107636744 := FitPiece.cutT 2 (by decide) 125 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,17367040,17432576,3164824,3188044,62,63⟩ State.av038 106547277 := FitPiece.fee F039.valid n0124
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3171920,3188044,126,127⟩ State.av040 107735364 := FitPiece.plain (L034.paid State.av040)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩ State.av041 111876892 := FitPiece.plain (L035.paid State.av041)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩ State.av040 107735364 := FitPiece.fee F041.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,17367040,17432576,3171920,3188044,127,128⟩ State.av040 107735364 := FitPiece.clip (396931/655360) ⟨5242880,512,17367040,17432576,3175448,3188044,127,128⟩ C017.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,17367040,17432576,3171920,3188044,63,64⟩ State.av040 107735364 := FitPiece.cutT 2 (by decide) 127 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,17367040,17432576,3171920,3188044,63,64⟩ State.av038 106547277 := FitPiece.fee F040.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,17367040,17432576,3164824,3188044,63,64⟩ State.av038 106547277 := FitPiece.clip (396490/655360) ⟨5242880,256,17367040,17432576,3171920,3188044,63,64⟩ C016.ok n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,17367040,17432576,3164824,3188044,31,32⟩ State.av038 106547277 := FitPiece.cutT 2 (by decide) 63 n0123 n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,17367040,17432576,3164824,3188044,31,32⟩ State.av036 102964485 := FitPiece.fee F038.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1582412,1594022,31,32⟩ State.av036 102964485 := FitPiece.cutX 2 (by decide) 17367040 n0116 n0121
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1594022,1605632,31,32⟩ State.av042 104752258 := FitPiece.plain (L036.paid State.av042)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8716288,1594022,1605632,31,32⟩ State.av036 102964485 := FitPiece.fee F042.valid n0136
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4358144,791206,802816,31,32⟩ State.av036 102964485 := FitPiece.cutY 2 (by decide) 1594022 n0115 n0135
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4358144,791206,802816,31,32⟩ State.av035 99558516 := FitPiece.fee F036.valid n0114
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8749056,1582412,1605632,248,249⟩ State.av047 106666726 := FitPiece.plain (L037.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8749056,1582412,1605632,248,249⟩ State.av046 106512074 := FitPiece.fee F047.valid n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8716288,8749056,1583300,1605632,498,499⟩ State.av046 106512074 := FitPiece.plain (L038.paid State.av046)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8716288,8749056,1583744,1605632,499,500⟩ State.av046 106512074 := FitPiece.plain (L039.paid State.av046)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8716288,8749056,1583300,1605632,499,500⟩ State.av046 106512074 := FitPiece.clip (395936/655360) ⟨2621440,2048,8716288,8749056,1583744,1605632,499,500⟩ C019.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8749056,1583300,1605632,249,250⟩ State.av046 106512074 := FitPiece.cutT 2 (by decide) 499 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8749056,1582412,1605632,249,250⟩ State.av046 106512074 := FitPiece.clip (395825/655360) ⟨2621440,1024,8716288,8749056,1583300,1605632,249,250⟩ C018.ok n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1582412,1605632,124,125⟩ State.av046 106512074 := FitPiece.cutT 2 (by decide) 249 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1582412,1605632,124,125⟩ State.av045 106347764 := FitPiece.fee F046.valid n0144
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34963456,6336752,6422528,125,126⟩ State.av049 107463523 := FitPiece.plain (L040.paid State.av049)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34963456,6336752,6422528,125,126⟩ State.av048 106512074 := FitPiece.fee F049.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,34963456,34996224,6336752,6422528,125,126⟩ State.av050 108421480 := FitPiece.plain (L041.paid State.av050)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,34963456,34996224,6336752,6422528,125,126⟩ State.av048 106512074 := FitPiece.fee F050.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1584188,1605632,125,126⟩ State.av048 106512074 := FitPiece.cutX 4 (by decide) 34963456 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1584188,1605632,125,126⟩ State.av045 106347764 := FitPiece.fee F048.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1582412,1605632,125,126⟩ State.av045 106347764 := FitPiece.clip (396047/655360) ⟨2621440,512,8716288,8749056,1584188,1605632,125,126⟩ C020.ok n0153
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,8716288,8749056,1582412,1605632,62,63⟩ State.av045 106347764 := FitPiece.cutT 2 (by decide) 125 n0143 n0152
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,8716288,8749056,1582412,1605632,62,63⟩ State.av044 105616023 := FitPiece.fee F045.valid n0142
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,8749056,8781824,1582412,1605632,62,63⟩ State.av051 109082212 := FitPiece.plain (L042.paid State.av051)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,8749056,8781824,1582412,1605632,62,63⟩ State.av044 105616023 := FitPiece.fee F051.valid n0160
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,4358144,4390912,791206,802816,62,63⟩ State.av044 105616023 := FitPiece.cutX 2 (by decide) 8749056 n0141 n0159
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,4358144,4390912,791206,802816,62,63⟩ State.av043 105309368 := FitPiece.fee F044.valid n0140
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34963456,6343840,6422528,126,127⟩ State.av055 107644026 := FitPiece.plain (L043.paid State.av055)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,34865152,34963456,6343840,6422528,126,127⟩ State.av054 106692577 := FitPiece.fee F055.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,34963456,34996224,6343840,6422528,126,127⟩ State.av056 108601983 := FitPiece.plain (L044.paid State.av056)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,34963456,34996224,6343840,6422528,126,127⟩ State.av054 106692577 := FitPiece.fee F056.valid n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1585960,1605632,126,127⟩ State.av054 106692577 := FitPiece.cutX 4 (by decide) 34963456 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1585960,1605632,126,127⟩ State.av053 106537925 := FitPiece.fee F054.valid n0167
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,17432576,17465344,3175448,3211264,127,128⟩ State.av058 107644026 := FitPiece.plain (L045.paid State.av058)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,17432576,17465344,3175448,3211264,127,128⟩ State.av057 106692577 := FitPiece.fee F058.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,17465344,17498112,3175448,3211264,127,128⟩ State.av059 108601983 := FitPiece.plain (L046.paid State.av059)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,17465344,17498112,3175448,3211264,127,128⟩ State.av057 106692577 := FitPiece.fee F059.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1587724,1605632,127,128⟩ State.av057 106692577 := FitPiece.cutX 2 (by decide) 17465344 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1587724,1605632,127,128⟩ State.av053 106537925 := FitPiece.fee F057.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8749056,1585960,1605632,127,128⟩ State.av053 106537925 := FitPiece.clip (396931/655360) ⟨2621440,512,8716288,8749056,1587724,1605632,127,128⟩ C022.ok n0173
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,8716288,8749056,1585960,1605632,63,64⟩ State.av053 106537925 := FitPiece.cutT 2 (by decide) 127 n0166 n0172
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,8716288,8749056,1585960,1605632,63,64⟩ State.av052 106347764 := FitPiece.fee F053.valid n0165
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,8749056,8781824,1585960,1605632,63,64⟩ State.av060 109167977 := FitPiece.plain (L047.paid State.av060)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,8749056,8781824,1585960,1605632,63,64⟩ State.av052 106347764 := FitPiece.fee F060.valid n0180
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,4358144,4390912,792980,802816,63,64⟩ State.av052 106347764 := FitPiece.cutX 2 (by decide) 8749056 n0164 n0179
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,4358144,4390912,792980,802816,63,64⟩ State.av043 105309368 := FitPiece.fee F052.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,4358144,4390912,791206,802816,63,64⟩ State.av043 105309368 := FitPiece.clip (396490/655360) ⟨1310720,256,4358144,4390912,792980,802816,63,64⟩ C021.ok n0162
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,4358144,4390912,791206,802816,31,32⟩ State.av043 105309368 := FitPiece.cutT 2 (by decide) 63 n0139 n0161
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,4358144,4390912,791206,802816,31,32⟩ State.av035 99558516 := FitPiece.fee F043.valid n0138
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2195456,395603,401408,31,32⟩ State.av035 99558516 := FitPiece.cutX 2 (by decide) 4358144 n0113 n0137
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2195456,395603,401408,31,32⟩ State.av015 94455577 := FitPiece.fee F035.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2195456,393808,401408,31,32⟩ State.av015 94455577 := FitPiece.clip (395603/655360) ⟨655360,128,2162688,2195456,395603,401408,31,32⟩ C013.ok n0111
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ State.av015 94455577 := FitPiece.cutT 2 (by decide) 31 n0042 n0110
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ State.av004 92854075 := FitPiece.fee F015.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,64,264,268,48,49,15,16⟩ State.av004 92854075 := FitPiece.clip (393808/655360) ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ C002.ok n0040
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,264,268,48,49,7,8⟩ State.av004 92854075 := FitPiece.cutT 2 (by decide) 15 n0014 n0039
theorem n0182 : FitPiece.Good Runs9.All.table ⟨80,32,264,268,49,50,7,8⟩ State.av061 98785535 := FitPiece.plain (L048.paid State.av061)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨80,32,264,268,49,50,7,8⟩ State.av004 92854075 := FitPiece.fee F061.valid n0182
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,132,134,24,25,7,8⟩ State.av004 92854075 := FitPiece.cutY 2 (by decide) 49 n0013 n0181
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,132,134,24,25,7,8⟩ State.av002 88992998 := FitPiece.fee F004.valid n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,24,25,3,4⟩ State.av002 88992998 := FitPiece.cutT 2 (by decide) 7 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,24,25,3,4⟩ State.av001 87617051 := FitPiece.fee F002.valid n0006
theorem n0183 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,25,26,3,4⟩ State.av001 87617051 := FitPiece.plain (L049.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,66,67,12,13,3,4⟩ State.av001 87617051 := FitPiece.cutY 2 (by decide) 25 n0005 n0183
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,66,67,12,13,3,4⟩ State.av000 86303668 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,12,13,1,2⟩ State.av000 86303668 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨66,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_66_12_3
