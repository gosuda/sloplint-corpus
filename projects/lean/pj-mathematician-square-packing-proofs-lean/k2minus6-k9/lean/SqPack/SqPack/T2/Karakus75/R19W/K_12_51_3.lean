import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_51_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,95,14,4,13,30,5,6,2,10,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,3392,64,11,49,52,74,40,25,0,1,3,0,1,0,1,2,0,6,2,3,0,3,3,2,1,1,4,1,3,2,4,1,3,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,10,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,13,12,6,6,1,0,7,3,7,3,6,11,2,5,22,25,100,14,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,1,6,0,2,1,0,1,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,3,0,5,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,7,0,1,11,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,2,2,1,1,1,8,0,0,12,2,1,1,1,0,1,2,0,0,1,0,6,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,11,6,14,8,2,1,1,8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,0,11,4,2,43]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9,0,0,1,0,5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,1,2,0,5,14,1,2,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,3,32]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [17,14,1,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,14,1,2,2,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,4,0,7,1,0,21,2,1,3,5,0,0,1,0,1,0,1,0,0,2]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [60]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,0,0,4,6,0,0,15,0,1,0,0,1,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,1,0,1,1,1,0,0,1,0,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,10,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,7,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,0,22,1,2,2,0,4,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7,1,1,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,3,14,1,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [8,4]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [2,3,0,3,0,2,0,5,4,2,0,10,1]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [4,7,13,0,1,0,4,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [34]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,1,0,3,0,0,0,0,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,4,0,0,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,1,4,0,0,8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [1,5,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,0,0,7,0,8,1,2,3,0,4,0]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,2,0,0,1,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,2,8,1,0,0,0,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,0,3,2,0,0,1,0,2]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [6,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,0,6,0,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,0,1,0,0,10,1,4]
noncomputable def av043 := keep p043 av029
def p044 : List ℕ := [7,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,7,0,1,3,0,0,1,0,0,4,1,0,4]
noncomputable def av045 := keep p045 av028
def p046 : List ℕ := [22]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,5,0,10,0,2,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,7,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1,6,0,2,1,3,2,0,0,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,6,0,2,1,1,0]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [14,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,1,1,0,4,0,1,0,1,0,0,0,12,0,0,1,0,0,0,0,0]
noncomputable def av054 := keep p054 av011
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av001
end State
namespace L000
def region : Geom := ⟨20,16,12,13,51,52,2,3⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,985161881616384),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105299 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,50,204,206,6,7⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104945752 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,50,206,208,6,7⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106764380 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,50,204,206,14,15⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108305839 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,204,206,15,16⟩ ⟨655360,64,393808,409600,1671168,1687552,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,256,393808,409600,1671168,1687552,60,61⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108222530 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,409600,1671168,1687552,61,62⟩ ⟨655360,256,394709,409600,1671168,1687552,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,256,394709,409600,1671168,1687552,61,62⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108222530 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,409600,1671168,1687552,31,32⟩ ⟨655360,128,395603,409600,1671168,1687552,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,128,395603,409600,1671168,1687552,31,32⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108418691 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,768,776,3296,3304,14,15⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112086602 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,768,776,3304,3312,56,59⟩
noncomputable def hor := Physical.table [(40,3),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111589076 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,768,776,3304,3312,59,60⟩
noncomputable def hor := Physical.table [(40,3),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112925733 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,384,388,1656,1664,28,29⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110383231 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,768,776,3312,3320,29,30⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113146704 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,768,776,3320,3328,58,59⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112024370 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,1536,1552,6640,6648,59,60⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113152477 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,1024,1536,1552,6648,6656,236,239⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112773204 := PieceCheck.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,1024,1536,1552,6648,6656,239,240⟩ ⟨655360,1024,393581,397312,1701888,1703936,239,240⟩ 9 (393581/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨655360,1024,393581,397312,1701888,1703936,239,240⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112773204 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,194,196,824,832,14,15⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106997516 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,412,416,15,16⟩ ⟨655360,64,393808,401408,1687552,1703936,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨5242880,256,3150464,3180864,13500416,13533184,60,61⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112257228 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,512,3150464,3180864,13533184,13565952,120,121⟩
noncomputable def hor := Physical.table [(40,3),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112924965 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,13533184,13565952,121,122⟩ ⟨5242880,512,3154072,3180864,13533184,13565952,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨5242880,512,3154072,3180864,13533184,13565952,121,122⟩
noncomputable def hor := Physical.table [(40,3),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112924965 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,6750208,6782976,61,62⟩ ⟨2621440,256,1578836,1590432,6750208,6782976,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨10485760,256,6315344,6361728,27000832,27099136,61,62⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451953 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,6315344,6361728,27099136,27131904,122,123⟩
noncomputable def hor := Physical.table [(40,3),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113041632 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,6315344,6361728,27099136,27131904,123,124⟩ ⟨10485760,512,6322512,6361728,27099136,27131904,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨10485760,512,6322512,6361728,27099136,27131904,123,124⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113041632 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,6300928,6361728,27131904,27230208,60,61⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113877236 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,512,6300928,6361728,27230208,27262976,120,121⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113201026 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,6300928,6361728,27230208,27262976,121,122⟩ ⟨10485760,512,6308144,6361728,27230208,27262976,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨10485760,512,6308144,6361728,27230208,27262976,121,122⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113201026 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,6782976,6815744,61,62⟩ ⟨2621440,256,1578836,1590432,6782976,6815744,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨5242880,256,3157672,3180864,13565952,13598720,61,62⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114010869 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,256,3157672,3180864,13598720,13631488,61,62⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114112734 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,795216,802816,3375104,3407872,60,61⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108691624 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,795216,802816,3375104,3407872,61,62⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109668054 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1687552,1703936,31,32⟩ ⟨655360,128,395603,401408,1687552,1703936,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨5242880,128,3164824,3188044,13500416,13533184,31,32⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111328089 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,3164824,3188044,13533184,13565952,62,63⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113118267 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L031
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3188044,13533184,13565952,63,64⟩ ⟨5242880,256,3171920,3188044,13533184,13565952,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L032
def region : Geom := ⟨5242880,256,3171920,3188044,13533184,13565952,63,64⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112528588 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,1582412,1594022,6782976,6815744,124,125⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113670133 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L033
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1594022,6782976,6815744,125,126⟩ ⟨2621440,512,1584188,1594022,6782976,6815744,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C012
namespace L034
def region : Geom := ⟨2621440,512,1584188,1594022,6782976,6815744,125,126⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113670133 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L034
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,6782976,6815744,63,64⟩ ⟨2621440,256,1585960,1594022,6782976,6815744,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C013
namespace L035
def region : Geom := ⟨2621440,512,1585960,1594022,6782976,6815744,126,127⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113809112 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L035
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,6782976,6815744,127,128⟩ ⟨2621440,512,1587724,1594022,6782976,6815744,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C014
namespace L036
def region : Geom := ⟨2621440,512,1587724,1594022,6782976,6815744,127,128⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113809112 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,797011,802816,3375104,3407872,62,63⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110755676 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,256,797011,802816,3375104,3407872,63,64⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111433826 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,98,100,412,416,14,15⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106942120 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,98,100,412,416,15,16⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107291452 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,25,26,102,104,3,4⟩
noncomputable def hor := Physical.table [(40,23),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100517183 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97105299 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97105299 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 97105299 99046467 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,102,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 99046467 103501617 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 103501617 104945752 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 103501617 106764380 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,102,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 99046467 99534984 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,204,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 99534984 106245765 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,50,204,206,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 106245765 108305839 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,409600,1671168,1687552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 106245765 106523127 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,409600,1671168,1687552,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 106523127 108222530 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,409600,1671168,1687552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 106523127 108418691 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 97105299 99046467 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,102,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 99046467 103501617 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 103501617 104945752 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 103501617 106764380 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,102,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 99046467 99534984 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,204,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 99534984 106245765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,48,50,204,206,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 106245765 108305839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,409600,1671168,1687552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 106245765 106523127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,409600,1671168,1687552,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 106523127 108222530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,409600,1671168,1687552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 106523127 108418691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,48,50,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av005 99534984 102716161 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 102716161 102856754 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,412,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 102856754 106123894 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 106123894 107001200 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 107001200 111170324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,776,3296,3304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 111170324 112086602 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,776,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 111170324 111589076 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,776,3304,3312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 111589076 112925733 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 107001200 109759487 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,1656,1664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 109759487 110383231 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,1656,1664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av019 109759487 109895535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,3312,3320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 109895535 113146704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,3320,3328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 109895535 112024370 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,776,3320,3328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 112024370 112155107 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1536,1552,6640,6648,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 112155107 113152477 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av005 99534984 102716161 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 102716161 102856754 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,412,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 102856754 106123894 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 106123894 107001200 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 107001200 111170324 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,768,776,3296,3304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 111170324 112086602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,768,776,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 111170324 111589076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,768,776,3304,3312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 111589076 112925733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 107001200 109759487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,1656,1664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 109759487 110383231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,1656,1664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av019 109759487 109895535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,3312,3320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 109895535 113146704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,3320,3328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 109895535 112024370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,768,776,3320,3328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 112024370 112155107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1552,6640,6648,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 112155107 113152477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,1536,1552,6648,6656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av024 112155107 112773204 = true) ∧ (PieceCheck.feeOK ⟨320,64,194,196,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av013 106123894 106997516 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1687552,1703936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av012 102856754 105585937 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1687552,1703936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 105585937 106794263 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,795216,3375104,3407872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 106794263 107300898 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6750208,6782976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 107300898 111651187 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,6750208,6782976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 111651187 112257228 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,13533184,13565952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 112257228 112924965 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6750208,6782976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av031 111651187 112451953 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6361728,27099136,27131904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 112451953 113041632 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6782976,6815744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av030 107300898 110299255 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,6782976,6815744,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 110299255 110524909 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27131904,27230208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 110524909 113877236 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27230208,27262976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 110524909 113201026 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1552,6648,6656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av024 112155107 112773204 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,194,196,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av013 106123894 106997516 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1687552,1703936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av012 102856754 105585937 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1687552,1703936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 105585937 106794263 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,795216,3375104,3407872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 106794263 107300898 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6750208,6782976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 107300898 111651187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,6750208,6782976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 111651187 112257228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,13533184,13565952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 112257228 112924965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6750208,6782976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av031 111651187 112451953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6361728,27099136,27131904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 112451953 113041632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6782976,6815744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av030 107300898 110299255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,6782976,6815744,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 110299255 110524909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27131904,27230208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 110524909 113877236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27230208,27262976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 110524909 113201026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6782976,6815744,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av036 110299255 112085462 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13565952,13598720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av040 112085462 114010869 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13598720,13631488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av040 112085462 114112734 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,795216,802816,3375104,3407872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av029 106794263 108691624 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,795216,802816,3375104,3407872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av043 108691624 109668054 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1687552,1703936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av028 105585937 109928815 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,797011,3375104,3407872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 109928815 110330127 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6750208,6782976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 110330127 111328089 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3188044,13533184,13565952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 111328089 112528588 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13533184,13565952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 112528588 113118267 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6782976,6815744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av046 110330127 113670133 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6782976,6815744,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av050 113670133 113809112 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,797011,802816,3375104,3407872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av045 109928815 110755676 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,797011,802816,3375104,3407872,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 110755676 111433826 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6782976,6815744,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av036 110299255 112085462 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13565952,13598720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av040 112085462 114010869 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13598720,13631488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av040 112085462 114112734 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,795216,802816,3375104,3407872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av029 106794263 108691624 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,795216,802816,3375104,3407872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av043 108691624 109668054 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1687552,1703936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av028 105585937 109928815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,797011,3375104,3407872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 109928815 110330127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6750208,6782976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 110330127 111328089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3188044,13533184,13565952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 111328089 112528588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13533184,13565952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 112528588 113118267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6782976,6815744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av046 110330127 113670133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6782976,6815744,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av050 113670133 113809112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,797011,802816,3375104,3407872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av045 109928815 110755676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,797011,802816,3375104,3407872,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 110755676 111433826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,98,100,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av011 102716161 106942120 = true) ∧ (PieceCheck.feeOK ⟨160,64,98,100,412,416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 106942120 107291452 = true) ∧ (PieceCheck.feeOK ⟨40,16,25,26,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av001 99046467 100517183 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,98,100,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av011 102716161 106942120 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,98,100,412,416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 106942120 107291452 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,16,25,26,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av001 99046467 100517183 = true := And.right (And.right (G005.all))
end F056
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,51,52,2,3⟩ State.av000 97105299 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,204,206,6,7⟩ State.av003 104945752 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,204,206,6,7⟩ State.av002 103501617 := FitPiece.fee F003.valid n0009
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,206,208,6,7⟩ State.av004 106764380 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,206,208,6,7⟩ State.av002 103501617 := FitPiece.fee F004.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,102,104,6,7⟩ State.av002 103501617 := FitPiece.cutY 2 (by decide) 206 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,102,104,6,7⟩ State.av001 99046467 := FitPiece.fee F002.valid n0007
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,204,206,14,15⟩ State.av007 108305839 := FitPiece.plain (L003.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,204,206,14,15⟩ State.av006 106245765 := FitPiece.fee F007.valid n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,409600,1671168,1687552,60,61⟩ State.av009 108222530 := FitPiece.plain (L004.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,409600,1671168,1687552,61,62⟩ State.av009 108222530 := FitPiece.plain (L005.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,409600,1671168,1687552,61,62⟩ State.av009 108222530 := FitPiece.clip (394709/655360) ⟨655360,256,394709,409600,1671168,1687552,61,62⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,1671168,1687552,30,31⟩ State.av009 108222530 := FitPiece.cutT 2 (by decide) 61 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,1671168,1687552,30,31⟩ State.av008 106523127 := FitPiece.fee F009.valid n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,409600,1671168,1687552,31,32⟩ State.av010 108418691 := FitPiece.plain (L006.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,409600,1671168,1687552,31,32⟩ State.av008 106523127 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,1671168,1687552,31,32⟩ State.av008 106523127 := FitPiece.clip (395603/655360) ⟨655360,128,395603,409600,1671168,1687552,31,32⟩ C002.ok n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,1671168,1687552,15,16⟩ State.av008 106523127 := FitPiece.cutT 2 (by decide) 31 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,1671168,1687552,15,16⟩ State.av006 106245765 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,204,206,15,16⟩ State.av006 106245765 := FitPiece.clip (393808/655360) ⟨655360,64,393808,409600,1671168,1687552,15,16⟩ C000.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,204,206,7,8⟩ State.av006 106245765 := FitPiece.cutT 2 (by decide) 15 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,204,206,7,8⟩ State.av005 99534984 := FitPiece.fee F006.valid n0015
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,3296,3304,14,15⟩ State.av016 112086602 := FitPiece.plain (L007.paid State.av016)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,3296,3304,14,15⟩ State.av015 111170324 := FitPiece.fee F016.valid n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3304,3312,56,59⟩ State.av017 111589076 := FitPiece.plain (L008.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3304,3312,59,60⟩ State.av018 112925733 := FitPiece.plain (L009.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3304,3312,59,60⟩ State.av017 111589076 := FitPiece.fee F018.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,3304,3312,14,15⟩ State.av017 111589076 := FitPiece.cutT 4 (by decide) 59 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,3304,3312,14,15⟩ State.av015 111170324 := FitPiece.fee F017.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1648,1656,14,15⟩ State.av015 111170324 := FitPiece.cutY 2 (by decide) 3304 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1648,1656,14,15⟩ State.av014 107001200 := FitPiece.fee F015.valid n0038
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1656,1664,28,29⟩ State.av020 110383231 := FitPiece.plain (L010.paid State.av020)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1656,1664,28,29⟩ State.av019 109759487 := FitPiece.fee F020.valid n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3312,3320,29,30⟩ State.av022 113146704 := FitPiece.plain (L011.paid State.av022)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3312,3320,29,30⟩ State.av021 109895535 := FitPiece.fee F022.valid n0053
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3320,3328,58,59⟩ State.av023 112024370 := FitPiece.plain (L012.paid State.av023)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,6640,6648,59,60⟩ State.av025 113152477 := FitPiece.plain (L013.paid State.av025)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,6640,6648,59,60⟩ State.av024 112155107 := FitPiece.fee F025.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,1024,1536,1552,6648,6656,236,239⟩ State.av026 112773204 := FitPiece.plain (L014.paid State.av026)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,393581,397312,1701888,1703936,239,240⟩ State.av026 112773204 := FitPiece.plain (L015.paid State.av026)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2560,1024,1536,1552,6648,6656,239,240⟩ State.av026 112773204 := FitPiece.clip (393581/655360) ⟨655360,1024,393581,397312,1701888,1703936,239,240⟩ C003.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,6648,6656,59,60⟩ State.av026 112773204 := FitPiece.cutT 4 (by decide) 239 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,6648,6656,59,60⟩ State.av024 112155107 := FitPiece.fee F026.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3320,3328,59,60⟩ State.av024 112155107 := FitPiece.cutY 2 (by decide) 6648 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3320,3328,59,60⟩ State.av023 112024370 := FitPiece.fee F024.valid n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3320,3328,29,30⟩ State.av023 112024370 := FitPiece.cutT 2 (by decide) 59 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3320,3328,29,30⟩ State.av021 109895535 := FitPiece.fee F023.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1656,1664,29,30⟩ State.av021 109895535 := FitPiece.cutY 2 (by decide) 3320 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1656,1664,29,30⟩ State.av019 109759487 := FitPiece.fee F021.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1656,1664,14,15⟩ State.av019 109759487 := FitPiece.cutT 2 (by decide) 29 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1656,1664,14,15⟩ State.av014 107001200 := FitPiece.fee F019.valid n0047
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,824,832,14,15⟩ State.av014 107001200 := FitPiece.cutY 2 (by decide) 1656 n0037 n0046
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,824,832,14,15⟩ State.av013 106123894 := FitPiece.fee F014.valid n0036
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,64,194,196,824,832,14,15⟩ State.av027 106997516 := FitPiece.plain (L016.paid State.av027)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,64,194,196,824,832,14,15⟩ State.av013 106123894 := FitPiece.fee F027.valid n0067
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,412,416,14,15⟩ State.av013 106123894 := FitPiece.cutX 2 (by decide) 194 n0035 n0066
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,412,416,14,15⟩ State.av012 102856754 := FitPiece.fee F013.valid n0034
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13500416,13533184,60,61⟩ State.av032 112257228 := FitPiece.plain (L017.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,13533184,13565952,120,121⟩ State.av033 112924965 := FitPiece.plain (L018.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,13533184,13565952,121,122⟩ State.av033 112924965 := FitPiece.plain (L019.paid State.av033)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,13533184,13565952,121,122⟩ State.av033 112924965 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,13533184,13565952,121,122⟩ C005.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13533184,13565952,60,61⟩ State.av033 112924965 := FitPiece.cutT 2 (by decide) 121 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13533184,13565952,60,61⟩ State.av032 112257228 := FitPiece.fee F033.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6750208,6782976,60,61⟩ State.av032 112257228 := FitPiece.cutY 2 (by decide) 13533184 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6750208,6782976,60,61⟩ State.av031 111651187 := FitPiece.fee F032.valid n0078
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6361728,27000832,27099136,61,62⟩ State.av034 112451953 := FitPiece.plain (L020.paid State.av034)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6361728,27099136,27131904,122,123⟩ State.av035 113041632 := FitPiece.plain (L021.paid State.av035)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6361728,27099136,27131904,123,124⟩ State.av035 113041632 := FitPiece.plain (L022.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6361728,27099136,27131904,123,124⟩ State.av035 113041632 := FitPiece.clip (395157/655360) ⟨10485760,512,6322512,6361728,27099136,27131904,123,124⟩ C007.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6361728,27099136,27131904,61,62⟩ State.av035 113041632 := FitPiece.cutT 2 (by decide) 123 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6361728,27099136,27131904,61,62⟩ State.av034 112451953 := FitPiece.fee F035.valid n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6750208,6782976,61,62⟩ State.av034 112451953 := FitPiece.cutY 4 (by decide) 27099136 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6750208,6782976,61,62⟩ State.av031 111651187 := FitPiece.fee F034.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6750208,6782976,61,62⟩ State.av031 111651187 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,6750208,6782976,61,62⟩ C006.ok n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6750208,6782976,30,31⟩ State.av031 111651187 := FitPiece.cutT 2 (by decide) 61 n0077 n0085
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6750208,6782976,30,31⟩ State.av030 107300898 := FitPiece.fee F031.valid n0076
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27131904,27230208,60,61⟩ State.av038 113877236 := FitPiece.plain (L023.paid State.av038)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27131904,27230208,60,61⟩ State.av037 110524909 := FitPiece.fee F038.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6361728,27230208,27262976,120,121⟩ State.av039 113201026 := FitPiece.plain (L024.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6361728,27230208,27262976,121,122⟩ State.av039 113201026 := FitPiece.plain (L025.paid State.av039)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6361728,27230208,27262976,121,122⟩ State.av039 113201026 := FitPiece.clip (394259/655360) ⟨10485760,512,6308144,6361728,27230208,27262976,121,122⟩ C008.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27230208,27262976,60,61⟩ State.av039 113201026 := FitPiece.cutT 2 (by decide) 121 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27230208,27262976,60,61⟩ State.av037 110524909 := FitPiece.fee F039.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6782976,6815744,60,61⟩ State.av037 110524909 := FitPiece.cutY 4 (by decide) 27230208 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6782976,6815744,60,61⟩ State.av036 110299255 := FitPiece.fee F037.valid n0097
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13565952,13598720,61,62⟩ State.av041 114010869 := FitPiece.plain (L026.paid State.av041)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13565952,13598720,61,62⟩ State.av040 112085462 := FitPiece.fee F041.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13598720,13631488,61,62⟩ State.av042 114112734 := FitPiece.plain (L027.paid State.av042)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13598720,13631488,61,62⟩ State.av040 112085462 := FitPiece.fee F042.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6782976,6815744,61,62⟩ State.av040 112085462 := FitPiece.cutY 2 (by decide) 13598720 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6782976,6815744,61,62⟩ State.av036 110299255 := FitPiece.fee F040.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6782976,6815744,61,62⟩ State.av036 110299255 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,6782976,6815744,61,62⟩ C009.ok n0106
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6782976,6815744,30,31⟩ State.av036 110299255 := FitPiece.cutT 2 (by decide) 61 n0096 n0105
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6782976,6815744,30,31⟩ State.av030 107300898 := FitPiece.fee F036.valid n0095
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3375104,3407872,30,31⟩ State.av030 107300898 := FitPiece.cutY 2 (by decide) 6782976 n0075 n0094
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3375104,3407872,30,31⟩ State.av029 106794263 := FitPiece.fee F030.valid n0074
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,795216,802816,3375104,3407872,60,61⟩ State.av043 108691624 := FitPiece.plain (L028.paid State.av043)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,795216,802816,3375104,3407872,61,62⟩ State.av044 109668054 := FitPiece.plain (L029.paid State.av044)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,795216,802816,3375104,3407872,61,62⟩ State.av043 108691624 := FitPiece.fee F044.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3375104,3407872,30,31⟩ State.av043 108691624 := FitPiece.cutT 2 (by decide) 61 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3375104,3407872,30,31⟩ State.av029 106794263 := FitPiece.fee F043.valid n0113
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1687552,1703936,30,31⟩ State.av029 106794263 := FitPiece.cutX 2 (by decide) 795216 n0073 n0112
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1687552,1703936,30,31⟩ State.av028 105585937 := FitPiece.fee F029.valid n0072
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13500416,13533184,31,32⟩ State.av047 111328089 := FitPiece.plain (L030.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13533184,13565952,62,63⟩ State.av049 113118267 := FitPiece.plain (L031.paid State.av049)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13533184,13565952,62,63⟩ State.av048 112528588 := FitPiece.fee F049.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13533184,13565952,63,64⟩ State.av048 112528588 := FitPiece.plain (L032.paid State.av048)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13533184,13565952,63,64⟩ State.av048 112528588 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3188044,13533184,13565952,63,64⟩ C011.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13533184,13565952,31,32⟩ State.av048 112528588 := FitPiece.cutT 2 (by decide) 63 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,13533184,13565952,31,32⟩ State.av047 111328089 := FitPiece.fee F048.valid n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6750208,6782976,31,32⟩ State.av047 111328089 := FitPiece.cutY 2 (by decide) 13533184 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6750208,6782976,31,32⟩ State.av046 110330127 := FitPiece.fee F047.valid n0123
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6782976,6815744,124,125⟩ State.av050 113670133 := FitPiece.plain (L033.paid State.av050)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,6782976,6815744,125,126⟩ State.av050 113670133 := FitPiece.plain (L034.paid State.av050)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6782976,6815744,125,126⟩ State.av050 113670133 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1594022,6782976,6815744,125,126⟩ C012.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6782976,6815744,62,63⟩ State.av050 113670133 := FitPiece.cutT 2 (by decide) 125 n0134 n0135
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,6782976,6815744,126,127⟩ State.av051 113809112 := FitPiece.plain (L035.paid State.av051)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,6782976,6815744,127,128⟩ State.av051 113809112 := FitPiece.plain (L036.paid State.av051)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,6782976,6815744,127,128⟩ State.av051 113809112 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1594022,6782976,6815744,127,128⟩ C014.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6782976,6815744,63,64⟩ State.av051 113809112 := FitPiece.cutT 2 (by decide) 127 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6782976,6815744,63,64⟩ State.av050 113670133 := FitPiece.fee F051.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6782976,6815744,63,64⟩ State.av050 113670133 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,6782976,6815744,63,64⟩ C013.ok n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6782976,6815744,31,32⟩ State.av050 113670133 := FitPiece.cutT 2 (by decide) 63 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6782976,6815744,31,32⟩ State.av046 110330127 := FitPiece.fee F050.valid n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,3375104,3407872,31,32⟩ State.av046 110330127 := FitPiece.cutY 2 (by decide) 6782976 n0122 n0131
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,3375104,3407872,31,32⟩ State.av045 109928815 := FitPiece.fee F046.valid n0121
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,797011,802816,3375104,3407872,62,63⟩ State.av052 110755676 := FitPiece.plain (L037.paid State.av052)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,797011,802816,3375104,3407872,63,64⟩ State.av053 111433826 := FitPiece.plain (L038.paid State.av053)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,797011,802816,3375104,3407872,63,64⟩ State.av052 110755676 := FitPiece.fee F053.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,3375104,3407872,31,32⟩ State.av052 110755676 := FitPiece.cutT 2 (by decide) 63 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,3375104,3407872,31,32⟩ State.av045 109928815 := FitPiece.fee F052.valid n0144
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1687552,1703936,31,32⟩ State.av045 109928815 := FitPiece.cutX 2 (by decide) 797011 n0120 n0143
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1687552,1703936,31,32⟩ State.av028 105585937 := FitPiece.fee F045.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1687552,1703936,31,32⟩ State.av028 105585937 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1687552,1703936,31,32⟩ C010.ok n0118
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1687552,1703936,15,16⟩ State.av028 105585937 := FitPiece.cutT 2 (by decide) 31 n0071 n0117
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1687552,1703936,15,16⟩ State.av012 102856754 := FitPiece.fee F028.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,412,416,15,16⟩ State.av012 102856754 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1687552,1703936,15,16⟩ C004.ok n0069
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,412,416,7,8⟩ State.av012 102856754 := FitPiece.cutT 2 (by decide) 15 n0033 n0068
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,412,416,7,8⟩ State.av011 102716161 := FitPiece.fee F012.valid n0032
theorem n0150 : FitPiece.Good Runs9.All.table ⟨160,64,98,100,412,416,14,15⟩ State.av054 106942120 := FitPiece.plain (L039.paid State.av054)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨160,64,98,100,412,416,15,16⟩ State.av055 107291452 := FitPiece.plain (L040.paid State.av055)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨160,64,98,100,412,416,15,16⟩ State.av054 106942120 := FitPiece.fee F055.valid n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,412,416,7,8⟩ State.av054 106942120 := FitPiece.cutT 2 (by decide) 15 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,412,416,7,8⟩ State.av011 102716161 := FitPiece.fee F054.valid n0149
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,206,208,7,8⟩ State.av011 102716161 := FitPiece.cutX 2 (by decide) 98 n0031 n0148
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,206,208,7,8⟩ State.av005 99534984 := FitPiece.fee F011.valid n0030
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,102,104,7,8⟩ State.av005 99534984 := FitPiece.cutY 2 (by decide) 206 n0014 n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,102,104,7,8⟩ State.av001 99046467 := FitPiece.fee F005.valid n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,102,104,3,4⟩ State.av001 99046467 := FitPiece.cutT 2 (by decide) 7 n0006 n0012
theorem n0154 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,102,104,3,4⟩ State.av056 100517183 := FitPiece.plain (L041.paid State.av056)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,102,104,3,4⟩ State.av001 99046467 := FitPiece.fee F056.valid n0154
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,51,52,3,4⟩ State.av001 99046467 := FitPiece.cutX 2 (by decide) 25 n0005 n0153
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,51,52,3,4⟩ State.av000 97105299 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,51,52,1,2⟩ State.av000 97105299 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,51,52,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,51,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_51_3
