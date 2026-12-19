import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_52_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,67,13,0,29,5,6,2,4,5,1,0,8,0,11,2,0,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,3,2,18,40,5,12,18,0,5,3261,20,5,103,64,61,168,22,2,0,1,3,0,1,0,1,3,6,2,3,6,4,1,0,0,6,6,4,5,3,0,1,9,2,0,1,2,1,3,0,0,1,4,3,4,1,0,3,0,3,10,14,28,4,1,0,13,3,2,1,8,2,14,6,7,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,7,2,5,2,2,54,13,53,0,2,4,2,5,0,4,3,1,4,3,2,1,0,7,3,7,1,1,1,0,1,12,3,1,3,0,4,16,25,5,7,22,6,47,2,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,1,6,1,7,14,12,3,5,0,5,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,10,1,5,28,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,48,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,41,11,5,0,16,3,11]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,0,0,6,12,10,9,6,9,2,0,1,0,2,0,2,0,0,0,0,2,0,0,0,3,0,0,0,0,1,0,1,3,0,0,0,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,10,4,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,24,9,16,6,6,0,2,27,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,6,7,12,3,3,3,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,5,10,2,4,6,5,2,6,0,2,2,0,2,0,2,1,4,0,1,0,1,6,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,7,3,0,0,0,10,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,4,6,1,12,5,9,1,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,0,0,1,1,0,1,6,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [23,0,3,4]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [39,5]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [50,5,0,0,0,4]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [1,17,5,0,1,0,4,19,7,2,1,17,1]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [1,5,12,12,3,0,4,0,4,3,8,2,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,7,2,0,6,3,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,2,3,1,6,3,5,9,1,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,0,1,0,0,0,3,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20,5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,24,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [22,7,0,3,0,0,0,0,3,1]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [6,2,1,0,0,1,6,3,15]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [4,0,0,0,0,0,0,3,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,5,10,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,2,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,18]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,5,18]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [4,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16,0,4,1,1,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [20,3,4,0,4,0,0,0,0,3,0,1]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [18,0,6,21,3]
noncomputable def av038 := keep p038 av020
def p039 : List ℕ := [1,0,34,0,0,1,4,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1]
noncomputable def av039 := keep p039 av019
def p040 : List ℕ := [1,5,2,9,12,3,0,4,0,4,12,2,1,10]
noncomputable def av040 := keep p040 av018
def p041 : List ℕ := [8,1,1,3,2,0,10,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,3,0,1,0,5,0,3,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,0,0,0,0,0,3,1,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,4,4,0,0,1,1,3,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [19,3,4,0,3,1,0,0,1,3,0,1]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [6,4,0,0,0,5,0,3,8]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [4,0,0,0,1,3,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [20,0,3,1,1,1,3,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28,0,3,1,0,0,1,0,2,0,1,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,0,0,0,2,0,1,0,0,4,1,0,1,8]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [6,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [30,7,2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,33,0,0,4,2,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av055 := keep p055 av040
def p056 : List ℕ := [1,0,3,2,0,3,3,0,1,2,2,2,9,0,1,2,2,0,0,2,2,4,2,1,8,1,6,1,3]
noncomputable def av056 := keep p056 av006
def p057 : List ℕ := [7,5,3,11,0,9,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,2,56,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av058 := keep p058 av005
def p059 : List ℕ := [1,0,4,0,3,11,1,2,5,1,1,1,10,6,1,0,2,2,7,0,1,0,2,1,8,1,6,1,2,1,3]
noncomputable def av059 := keep p059 av002
end State
namespace L000
def region : Geom := ⟨20,16,52,53,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85833139 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,210,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100028981 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,210,212,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97880290 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,832,836,192,196,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103872833 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,1024,3328,3332,768,784,232,239⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,28994),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107222426 := PieceCheck.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,3328,3332,768,784,239,240⟩ ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩ 9 (393581/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,28994),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107145249 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3332,3336,768,784,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107154522 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1668,1672,384,392,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105941659 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,836,840,192,196,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103063445 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,416,420,96,98,15,16⟩ ⟨655360,64,1703936,1720320,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,1024,13631488,13664256,3150464,3180864,240,241⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107192383 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13631488,13664256,3150464,3180864,241,242⟩ ⟨5242880,1024,13631488,13664256,3152272,3180864,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,1024,13631488,13664256,3152272,3180864,241,242⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107192383 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13664256,3150464,3180864,121,122⟩ ⟨5242880,512,13631488,13664256,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨10485760,512,27262976,27295744,6308144,6361728,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107700425 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,27295744,27328512,6308144,6361728,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107499067 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,256,13664256,13697024,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107169555 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6848512,1575232,1590432,61,62⟩ ⟨2621440,256,6815744,6848512,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨5242880,1024,13631488,13664256,3157672,3180864,244,245⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107366740 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13631488,13664256,3157672,3180864,245,246⟩ ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107366740 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13664256,3157672,3180864,123,124⟩ ⟨5242880,512,13631488,13664256,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨10485760,1024,27262976,27295744,6322512,6361728,246,247⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2048),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107249243 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27295744,6322512,6361728,247,248⟩ ⟨10485760,1024,27262976,27295744,6326080,6361728,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,1024,27262976,27295744,6326080,6361728,247,248⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106394419 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,27295744,27328512,6322512,6361728,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,28992),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107853443 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,256,13664256,13697024,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108057526 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,6815744,6848512,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12610),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103905769 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,3424256,3440640,787616,802816,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106756935 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1720320,393808,401408,31,32⟩ ⟨655360,128,1703936,1720320,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨10485760,256,27262976,27295744,6329648,6376088,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105063416 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,512,27295744,27328512,6329648,6376088,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,28992),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108008970 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,27295744,27328512,6329648,6376088,125,126⟩ ⟨10485760,512,27295744,27328512,6336752,6376088,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨10485760,1024,27295744,27328512,6336752,6376088,250,251⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,28992),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107797266 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27295744,27328512,6336752,6376088,251,252⟩ ⟨10485760,1024,27295744,27328512,6340304,6376088,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨10485760,1024,27295744,27328512,6340304,6376088,251,252⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107797266 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,13664256,13697024,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107802845 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,13664256,13697024,3164824,3188044,125,126⟩ ⟨5242880,512,13664256,13697024,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨5242880,512,13664256,13697024,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107802845 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6848512,1582412,1594022,63,64⟩ ⟨2621440,256,6815744,6848512,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨20971520,256,54525952,54624256,12687680,12752176,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104983844 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,512,54624256,54657024,12687680,12752176,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108271890 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,54624256,54657024,12687680,12752176,127,128⟩ ⟨20971520,512,54624256,54657024,12701792,12752176,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨20971520,512,54624256,54657024,12701792,12752176,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2048),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108271890 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,13664256,13697024,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108311142 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,13664256,13697024,3171920,3188044,127,128⟩ ⟨5242880,512,13664256,13697024,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨5242880,512,13664256,13697024,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12609),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108311142 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,13631488,13664256,3188044,3211264,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,74881),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105707927 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,13664256,13697024,3188044,3211264,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,12609),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106117388 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,3424256,3440640,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106787631 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,3424256,3440640,791206,802816,63,64⟩ ⟨1310720,256,3424256,3440640,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨1310720,256,3424256,3440640,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106787631 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,416,420,98,100,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,228)]
noncomputable def ver := Physical.table [(40,73),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99315664 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,416,420,98,100,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102525474 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,210,212,48,50,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101162831 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨80,64,210,212,48,50,15,16⟩ ⟨655360,64,1720320,1736704,393808,409600,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨655360,128,1720320,1736704,393808,409600,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,6917526828622020619),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101162831 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1720320,1736704,393808,409600,31,32⟩ ⟨655360,128,1720320,1736704,395603,409600,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨655360,256,1720320,1736704,395603,409600,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101162831 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1720320,1736704,395603,409600,63,64⟩ ⟨655360,256,1720320,1736704,396490,409600,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨655360,256,1720320,1736704,396490,409600,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101162831 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,104,106,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96337252 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81637534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81637534 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,52,53,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 81637534 85833139 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 81637534 85445484 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 85445484 97880290 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 97880290 100028981 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av002 85445484 89600126 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 89600126 92611552 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 92611552 100555882 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 100555882 103092151 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,836,192,196,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 103092151 103872833 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 81637534 85833139 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 81637534 85445484 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 85445484 97880290 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 97880290 100028981 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av002 85445484 89600126 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 89600126 92611552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 92611552 100555882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 100555882 103092151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,192,196,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 103092151 103872833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,832,836,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av008 103092151 104554400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 104554400 106221975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3332,768,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 106221975 106761341 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3328,3332,768,784,232,239⟩ (486913589/500000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 106761341 107222426 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p014 State.av012 106761341 107145249 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3332,3336,768,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 106221975 107154522 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1672,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av010 104554400 105941659 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av007 100555882 103063445 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1720320,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av006 92611552 95913403 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1720320,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 95913403 100365493 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3424256,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 100365493 101796545 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 101796545 103930345 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 103930345 106315173 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av008 103092151 104554400 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 104554400 106221975 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3332,768,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 106221975 106761341 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,1024,3328,3332,768,784,232,239⟩ (486913589/500000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 106761341 107222426 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p014 State.av012 106761341 107145249 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3332,3336,768,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 106221975 107154522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1672,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av010 104554400 105941659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av007 100555882 103063445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1720320,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av006 92611552 95913403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1720320,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 95913403 100365493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3424256,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 100365493 101796545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 101796545 103930345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 103930345 106315173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 106315173 107192383 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p024 State.av022 106315173 107012925 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27295744,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p025 State.av024 107012925 107700425 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av024 107012925 107499067 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av021 103930345 107169555 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av020 101796545 103886868 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av028 103886868 105371354 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av029 105371354 106869712 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13664256,3157672,3180864,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av030 106869712 107366740 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p032 State.av030 106869712 107366740 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p033 State.av029 105371354 106148050 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27295744,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p034 State.av033 106148050 106394419 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27262976,27295744,6322512,6361728,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av034 106394419 107249243 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p036 State.av033 106148050 107853443 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av028 103886868 108057526 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av020 101796545 103905769 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 106315173 107192383 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p024 State.av022 106315173 107012925 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27295744,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p025 State.av024 107012925 107700425 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av024 107012925 107499067 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av021 103930345 107169555 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av020 101796545 103886868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av028 103886868 105371354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av029 105371354 106869712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13664256,3157672,3180864,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av030 106869712 107366740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p032 State.av030 106869712 107366740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p033 State.av029 105371354 106148050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27295744,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p034 State.av033 106148050 106394419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27262976,27295744,6322512,6361728,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av034 106394419 107249243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6322512,6361728,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p036 State.av033 106148050 107853443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av028 103886868 108057526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av020 101796545 103905769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3424256,3440640,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av019 100365493 106756935 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1720320,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av018 95913403 100272266 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3424256,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 100272266 102290374 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 102290374 103722677 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 103722677 105063416 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27295744,27328512,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 105063416 107547885 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6329648,6376088,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 107547885 108008970 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6336752,6376088,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p046 State.av044 107547885 107797266 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p047 State.av042 103722677 107802845 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p048 State.av041 102290374 103900138 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 103900138 104983844 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,3424256,3440640,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av019 100365493 106756935 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1720320,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av018 95913403 100272266 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3424256,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 100272266 102290374 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 102290374 103722677 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 103722677 105063416 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,27295744,27328512,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 105063416 107547885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6329648,6376088,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 107547885 108008970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,27295744,27328512,6336752,6376088,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p046 State.av044 107547885 107797266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p047 State.av042 103722677 107802845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p048 State.av041 102290374 103900138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 103900138 104983844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,54624256,54657024,12687680,12752176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 104983844 108271890 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av048 103900138 108311142 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av041 102290374 104251251 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13631488,13664256,3188044,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 104251251 105707927 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13664256,13697024,3188044,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av052 104251251 106117388 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3424256,3440640,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av040 100272266 106787631 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av006 92611552 99315664 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,98,100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 99315664 102525474 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,54624256,54657024,12687680,12752176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 104983844 108271890 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av048 103900138 108311142 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av041 102290374 104251251 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,13631488,13664256,3188044,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 104251251 105707927 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,13664256,13697024,3188044,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av052 104251251 106117388 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,3424256,3440640,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av040 100272266 106787631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av006 92611552 99315664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,98,100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 99315664 102525474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,210,212,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av005 89600126 101162831 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av002 85445484 96337252 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av005 89600126 101162831 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av002 85445484 96337252 = true := And.right (G006.all)
end F059
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,12,13,2,3⟩ State.av001 85833139 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,12,13,2,3⟩ State.av000 81637534 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,208,210,48,50,6,7⟩ State.av004 100028981 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,208,210,48,50,6,7⟩ State.av003 97880290 := FitPiece.fee F004.valid n0010
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,210,212,48,50,6,7⟩ State.av003 97880290 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,104,106,24,25,6,7⟩ State.av003 97880290 := FitPiece.cutX 2 (by decide) 210 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,104,106,24,25,6,7⟩ State.av002 85445484 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,832,836,192,196,28,29⟩ State.av009 103872833 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,832,836,192,196,28,29⟩ State.av008 103092151 := FitPiece.fee F009.valid n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,1024,3328,3332,768,784,232,239⟩ State.av013 107222426 := FitPiece.plain (L004.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,1024,3328,3332,768,784,232,239⟩ State.av012 106761341 := FitPiece.fee F013.valid n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩ State.av014 107145249 := FitPiece.plain (L005.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩ State.av012 106761341 := FitPiece.fee F014.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,1024,3328,3332,768,784,239,240⟩ State.av012 106761341 := FitPiece.clip (393581/655360) ⟨655360,1024,1703936,1705984,393581,401408,239,240⟩ C000.ok n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,3328,3332,768,784,29,30⟩ State.av012 106761341 := FitPiece.cutT 8 (by decide) 239 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,128,3328,3332,768,784,29,30⟩ State.av011 106221975 := FitPiece.fee F012.valid n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,3332,3336,768,784,29,30⟩ State.av015 107154522 := FitPiece.plain (L006.paid State.av015)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,128,3332,3336,768,784,29,30⟩ State.av011 106221975 := FitPiece.fee F015.valid n0035
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,1664,1668,384,392,29,30⟩ State.av011 106221975 := FitPiece.cutX 2 (by decide) 3332 n0027 n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,1664,1668,384,392,29,30⟩ State.av010 104554400 := FitPiece.fee F011.valid n0026
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,128,1668,1672,384,392,29,30⟩ State.av016 105941659 := FitPiece.plain (L007.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,1668,1672,384,392,29,30⟩ State.av010 104554400 := FitPiece.fee F016.valid n0037
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,832,836,192,196,29,30⟩ State.av010 104554400 := FitPiece.cutX 2 (by decide) 1668 n0025 n0036
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,832,836,192,196,29,30⟩ State.av008 103092151 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,832,836,192,196,14,15⟩ State.av008 103092151 := FitPiece.cutT 2 (by decide) 29 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,832,836,192,196,14,15⟩ State.av007 100555882 := FitPiece.fee F008.valid n0020
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,64,836,840,192,196,14,15⟩ State.av017 103063445 := FitPiece.plain (L008.paid State.av017)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,64,836,840,192,196,14,15⟩ State.av007 100555882 := FitPiece.fee F017.valid n0039
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,416,420,96,98,14,15⟩ State.av007 100555882 := FitPiece.cutX 2 (by decide) 836 n0019 n0038
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,416,420,96,98,14,15⟩ State.av006 92611552 := FitPiece.fee F007.valid n0018
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3150464,3180864,240,241⟩ State.av023 107192383 := FitPiece.plain (L009.paid State.av023)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3152272,3180864,241,242⟩ State.av023 107192383 := FitPiece.plain (L010.paid State.av023)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3150464,3180864,241,242⟩ State.av023 107192383 := FitPiece.clip (394034/655360) ⟨5242880,1024,13631488,13664256,3152272,3180864,241,242⟩ C002.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3150464,3180864,120,121⟩ State.av023 107192383 := FitPiece.cutT 2 (by decide) 241 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3150464,3180864,120,121⟩ State.av022 106315173 := FitPiece.fee F023.valid n0053
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27295744,6308144,6361728,121,122⟩ State.av025 107700425 := FitPiece.plain (L011.paid State.av025)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27295744,6308144,6361728,121,122⟩ State.av024 107012925 := FitPiece.fee F025.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6308144,6361728,121,122⟩ State.av026 107499067 := FitPiece.plain (L012.paid State.av026)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6308144,6361728,121,122⟩ State.av024 107012925 := FitPiece.fee F026.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3154072,3180864,121,122⟩ State.av024 107012925 := FitPiece.cutX 2 (by decide) 27295744 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3154072,3180864,121,122⟩ State.av022 106315173 := FitPiece.fee F024.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3150464,3180864,121,122⟩ State.av022 106315173 := FitPiece.clip (394259/655360) ⟨5242880,512,13631488,13664256,3154072,3180864,121,122⟩ C003.ok n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3150464,3180864,60,61⟩ State.av022 106315173 := FitPiece.cutT 2 (by decide) 121 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3150464,3180864,60,61⟩ State.av021 103930345 := FitPiece.fee F022.valid n0051
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3150464,3180864,60,61⟩ State.av027 107169555 := FitPiece.plain (L013.paid State.av027)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3150464,3180864,60,61⟩ State.av021 103930345 := FitPiece.fee F027.valid n0065
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1575232,1590432,60,61⟩ State.av021 103930345 := FitPiece.cutX 2 (by decide) 13664256 n0050 n0064
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1575232,1590432,60,61⟩ State.av020 101796545 := FitPiece.fee F021.valid n0049
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3157672,3180864,244,245⟩ State.av031 107366740 := FitPiece.plain (L014.paid State.av031)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3157672,3180864,244,245⟩ State.av030 106869712 := FitPiece.fee F031.valid n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩ State.av032 107366740 := FitPiece.plain (L015.paid State.av032)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩ State.av030 106869712 := FitPiece.fee F032.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13631488,13664256,3157672,3180864,245,246⟩ State.av030 106869712 := FitPiece.clip (394933/655360) ⟨5242880,1024,13631488,13664256,3159464,3180864,245,246⟩ C005.ok n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3157672,3180864,122,123⟩ State.av030 106869712 := FitPiece.cutT 2 (by decide) 245 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3157672,3180864,122,123⟩ State.av029 105371354 := FitPiece.fee F030.valid n0072
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27295744,6322512,6361728,246,247⟩ State.av035 107249243 := FitPiece.plain (L016.paid State.av035)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27295744,6322512,6361728,246,247⟩ State.av034 106394419 := FitPiece.fee F035.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27295744,6326080,6361728,247,248⟩ State.av034 106394419 := FitPiece.plain (L017.paid State.av034)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27295744,6322512,6361728,247,248⟩ State.av034 106394419 := FitPiece.clip (395380/655360) ⟨10485760,1024,27262976,27295744,6326080,6361728,247,248⟩ C007.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27295744,6322512,6361728,123,124⟩ State.av034 106394419 := FitPiece.cutT 2 (by decide) 247 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27295744,6322512,6361728,123,124⟩ State.av033 106148050 := FitPiece.fee F034.valid n0082
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6322512,6361728,123,124⟩ State.av036 107853443 := FitPiece.plain (L018.paid State.av036)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6322512,6361728,123,124⟩ State.av033 106148050 := FitPiece.fee F036.valid n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3161256,3180864,123,124⟩ State.av033 106148050 := FitPiece.cutX 2 (by decide) 27295744 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3161256,3180864,123,124⟩ State.av029 105371354 := FitPiece.fee F033.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3157672,3180864,123,124⟩ State.av029 105371354 := FitPiece.clip (395157/655360) ⟨5242880,512,13631488,13664256,3161256,3180864,123,124⟩ C006.ok n0079
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3157672,3180864,61,62⟩ State.av029 105371354 := FitPiece.cutT 2 (by decide) 123 n0071 n0078
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3157672,3180864,61,62⟩ State.av028 103886868 := FitPiece.fee F029.valid n0070
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3157672,3180864,61,62⟩ State.av037 108057526 := FitPiece.plain (L019.paid State.av037)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3157672,3180864,61,62⟩ State.av028 103886868 := FitPiece.fee F037.valid n0090
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1578836,1590432,61,62⟩ State.av028 103886868 := FitPiece.cutX 2 (by decide) 13664256 n0069 n0089
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1578836,1590432,61,62⟩ State.av020 101796545 := FitPiece.fee F028.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1575232,1590432,61,62⟩ State.av020 101796545 := FitPiece.clip (394709/655360) ⟨2621440,256,6815744,6848512,1578836,1590432,61,62⟩ C004.ok n0067
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1575232,1590432,30,31⟩ State.av020 101796545 := FitPiece.cutT 2 (by decide) 61 n0048 n0066
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1590432,1605632,30,31⟩ State.av038 103905769 := FitPiece.plain (L020.paid State.av038)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1590432,1605632,30,31⟩ State.av020 101796545 := FitPiece.fee F038.valid n0092
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3424256,787616,802816,30,31⟩ State.av020 101796545 := FitPiece.cutY 2 (by decide) 1590432 n0047 n0091
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3424256,787616,802816,30,31⟩ State.av019 100365493 := FitPiece.fee F020.valid n0046
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,3424256,3440640,787616,802816,30,31⟩ State.av039 106756935 := FitPiece.plain (L021.paid State.av039)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,3424256,3440640,787616,802816,30,31⟩ State.av019 100365493 := FitPiece.fee F039.valid n0094
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1720320,393808,401408,30,31⟩ State.av019 100365493 := FitPiece.cutX 2 (by decide) 3424256 n0045 n0093
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1720320,393808,401408,30,31⟩ State.av018 95913403 := FitPiece.fee F019.valid n0044
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27295744,6329648,6376088,62,63⟩ State.av043 105063416 := FitPiece.plain (L022.paid State.av043)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6329648,6376088,124,125⟩ State.av045 108008970 := FitPiece.plain (L023.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6329648,6376088,124,125⟩ State.av044 107547885 := FitPiece.fee F045.valid n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27295744,27328512,6336752,6376088,250,251⟩ State.av046 107797266 := FitPiece.plain (L024.paid State.av046)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27295744,27328512,6340304,6376088,251,252⟩ State.av046 107797266 := FitPiece.plain (L025.paid State.av046)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27295744,27328512,6336752,6376088,251,252⟩ State.av046 107797266 := FitPiece.clip (396269/655360) ⟨10485760,1024,27295744,27328512,6340304,6376088,251,252⟩ C010.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6336752,6376088,125,126⟩ State.av046 107797266 := FitPiece.cutT 2 (by decide) 251 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6336752,6376088,125,126⟩ State.av044 107547885 := FitPiece.fee F046.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,27295744,27328512,6329648,6376088,125,126⟩ State.av044 107547885 := FitPiece.clip (396047/655360) ⟨10485760,512,27295744,27328512,6336752,6376088,125,126⟩ C009.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,27295744,27328512,6329648,6376088,62,63⟩ State.av044 107547885 := FitPiece.cutT 2 (by decide) 125 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,27295744,27328512,6329648,6376088,62,63⟩ State.av043 105063416 := FitPiece.fee F044.valid n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3164824,3188044,62,63⟩ State.av043 105063416 := FitPiece.cutX 2 (by decide) 27295744 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3164824,3188044,62,63⟩ State.av042 103722677 := FitPiece.fee F043.valid n0104
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,13664256,13697024,3164824,3188044,124,125⟩ State.av047 107802845 := FitPiece.plain (L026.paid State.av047)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,13664256,13697024,3168376,3188044,125,126⟩ State.av047 107802845 := FitPiece.plain (L027.paid State.av047)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,13664256,13697024,3164824,3188044,125,126⟩ State.av047 107802845 := FitPiece.clip (396047/655360) ⟨5242880,512,13664256,13697024,3168376,3188044,125,126⟩ C011.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3164824,3188044,62,63⟩ State.av047 107802845 := FitPiece.cutT 2 (by decide) 125 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3164824,3188044,62,63⟩ State.av042 103722677 := FitPiece.fee F047.valid n0117
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1582412,1594022,62,63⟩ State.av042 103722677 := FitPiece.cutX 2 (by decide) 13664256 n0103 n0116
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1582412,1594022,62,63⟩ State.av041 102290374 := FitPiece.fee F042.valid n0102
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,54624256,12687680,12752176,63,64⟩ State.av049 104983844 := FitPiece.plain (L028.paid State.av049)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,54624256,54657024,12687680,12752176,126,127⟩ State.av050 108271890 := FitPiece.plain (L029.paid State.av050)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,54624256,54657024,12701792,12752176,127,128⟩ State.av050 108271890 := FitPiece.plain (L030.paid State.av050)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,54624256,54657024,12687680,12752176,127,128⟩ State.av050 108271890 := FitPiece.clip (396931/655360) ⟨20971520,512,54624256,54657024,12701792,12752176,127,128⟩ C013.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,256,54624256,54657024,12687680,12752176,63,64⟩ State.av050 108271890 := FitPiece.cutT 2 (by decide) 127 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,256,54624256,54657024,12687680,12752176,63,64⟩ State.av049 104983844 := FitPiece.fee F050.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3171920,3188044,63,64⟩ State.av049 104983844 := FitPiece.cutX 4 (by decide) 54624256 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3171920,3188044,63,64⟩ State.av048 103900138 := FitPiece.fee F049.valid n0125
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,13664256,13697024,3171920,3188044,126,127⟩ State.av051 108311142 := FitPiece.plain (L031.paid State.av051)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,13664256,13697024,3175448,3188044,127,128⟩ State.av051 108311142 := FitPiece.plain (L032.paid State.av051)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,13664256,13697024,3171920,3188044,127,128⟩ State.av051 108311142 := FitPiece.clip (396931/655360) ⟨5242880,512,13664256,13697024,3175448,3188044,127,128⟩ C014.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3171920,3188044,63,64⟩ State.av051 108311142 := FitPiece.cutT 2 (by decide) 127 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3171920,3188044,63,64⟩ State.av048 103900138 := FitPiece.fee F051.valid n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1585960,1594022,63,64⟩ State.av048 103900138 := FitPiece.cutX 2 (by decide) 13664256 n0124 n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1585960,1594022,63,64⟩ State.av041 102290374 := FitPiece.fee F048.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1582412,1594022,63,64⟩ State.av041 102290374 := FitPiece.clip (396490/655360) ⟨2621440,256,6815744,6848512,1585960,1594022,63,64⟩ C012.ok n0122
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1582412,1594022,31,32⟩ State.av041 102290374 := FitPiece.cutT 2 (by decide) 63 n0101 n0121
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13664256,3188044,3211264,31,32⟩ State.av053 105707927 := FitPiece.plain (L033.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13664256,3188044,3211264,31,32⟩ State.av052 104251251 := FitPiece.fee F053.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,13664256,13697024,3188044,3211264,31,32⟩ State.av054 106117388 := FitPiece.plain (L034.paid State.av054)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,13664256,13697024,3188044,3211264,31,32⟩ State.av052 104251251 := FitPiece.fee F054.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1594022,1605632,31,32⟩ State.av052 104251251 := FitPiece.cutX 2 (by decide) 13664256 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1594022,1605632,31,32⟩ State.av041 102290374 := FitPiece.fee F052.valid n0138
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3424256,791206,802816,31,32⟩ State.av041 102290374 := FitPiece.cutY 2 (by decide) 1594022 n0100 n0137
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3424256,791206,802816,31,32⟩ State.av040 100272266 := FitPiece.fee F041.valid n0099
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,3424256,3440640,791206,802816,62,63⟩ State.av055 106787631 := FitPiece.plain (L035.paid State.av055)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,3424256,3440640,792980,802816,63,64⟩ State.av055 106787631 := FitPiece.plain (L036.paid State.av055)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,3424256,3440640,791206,802816,63,64⟩ State.av055 106787631 := FitPiece.clip (396490/655360) ⟨1310720,256,3424256,3440640,792980,802816,63,64⟩ C015.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,3424256,3440640,791206,802816,31,32⟩ State.av055 106787631 := FitPiece.cutT 2 (by decide) 63 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,3424256,3440640,791206,802816,31,32⟩ State.av040 100272266 := FitPiece.fee F055.valid n0144
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1720320,395603,401408,31,32⟩ State.av040 100272266 := FitPiece.cutX 2 (by decide) 3424256 n0098 n0143
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1720320,395603,401408,31,32⟩ State.av018 95913403 := FitPiece.fee F040.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1720320,393808,401408,31,32⟩ State.av018 95913403 := FitPiece.clip (395603/655360) ⟨655360,128,1703936,1720320,395603,401408,31,32⟩ C008.ok n0096
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1720320,393808,401408,15,16⟩ State.av018 95913403 := FitPiece.cutT 2 (by decide) 31 n0043 n0095
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1720320,393808,401408,15,16⟩ State.av006 92611552 := FitPiece.fee F018.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,416,420,96,98,15,16⟩ State.av006 92611552 := FitPiece.clip (393808/655360) ⟨655360,64,1703936,1720320,393808,401408,15,16⟩ C001.ok n0041
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,416,420,96,98,7,8⟩ State.av006 92611552 := FitPiece.cutT 2 (by decide) 15 n0017 n0040
theorem n0150 : FitPiece.Good Runs9.All.table ⟨160,64,416,420,98,100,14,15⟩ State.av056 99315664 := FitPiece.plain (L037.paid State.av056)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨160,64,416,420,98,100,15,16⟩ State.av057 102525474 := FitPiece.plain (L038.paid State.av057)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨160,64,416,420,98,100,15,16⟩ State.av056 99315664 := FitPiece.fee F057.valid n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨160,32,416,420,98,100,7,8⟩ State.av056 99315664 := FitPiece.cutT 2 (by decide) 15 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨160,32,416,420,98,100,7,8⟩ State.av006 92611552 := FitPiece.fee F056.valid n0149
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,208,210,48,50,7,8⟩ State.av006 92611552 := FitPiece.cutY 2 (by decide) 98 n0016 n0148
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,208,210,48,50,7,8⟩ State.av005 89600126 := FitPiece.fee F006.valid n0015
theorem n0155 : FitPiece.Good Runs9.All.table ⟨80,64,210,212,48,50,14,15⟩ State.av058 101162831 := FitPiece.plain (L039.paid State.av058)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,1720320,1736704,393808,409600,30,31⟩ State.av058 101162831 := FitPiece.plain (L040.paid State.av058)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,1720320,1736704,395603,409600,62,63⟩ State.av058 101162831 := FitPiece.plain (L041.paid State.av058)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1720320,1736704,396490,409600,63,64⟩ State.av058 101162831 := FitPiece.plain (L042.paid State.av058)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,1720320,1736704,395603,409600,63,64⟩ State.av058 101162831 := FitPiece.clip (396490/655360) ⟨655360,256,1720320,1736704,396490,409600,63,64⟩ C018.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,1720320,1736704,395603,409600,31,32⟩ State.av058 101162831 := FitPiece.cutT 2 (by decide) 63 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,1720320,1736704,393808,409600,31,32⟩ State.av058 101162831 := FitPiece.clip (395603/655360) ⟨655360,128,1720320,1736704,395603,409600,31,32⟩ C017.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,1720320,1736704,393808,409600,15,16⟩ State.av058 101162831 := FitPiece.cutT 2 (by decide) 31 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨80,64,210,212,48,50,15,16⟩ State.av058 101162831 := FitPiece.clip (393808/655360) ⟨655360,64,1720320,1736704,393808,409600,15,16⟩ C016.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨80,32,210,212,48,50,7,8⟩ State.av058 101162831 := FitPiece.cutT 2 (by decide) 15 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨80,32,210,212,48,50,7,8⟩ State.av005 89600126 := FitPiece.fee F058.valid n0154
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,104,106,24,25,7,8⟩ State.av005 89600126 := FitPiece.cutX 2 (by decide) 210 n0014 n0153
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,104,106,24,25,7,8⟩ State.av002 85445484 := FitPiece.fee F005.valid n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,104,106,24,25,3,4⟩ State.av002 85445484 := FitPiece.cutT 2 (by decide) 7 n0007 n0012
theorem n0165 : FitPiece.Good Runs9.All.table ⟨40,16,104,106,25,26,3,4⟩ State.av059 96337252 := FitPiece.plain (L043.paid State.av059)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨40,16,104,106,25,26,3,4⟩ State.av002 85445484 := FitPiece.fee F059.valid n0165
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,12,13,3,4⟩ State.av002 85445484 := FitPiece.cutY 2 (by decide) 25 n0006 n0164
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,12,13,3,4⟩ State.av000 81637534 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,12,13,1,2⟩ State.av000 81637534 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨52,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_52_12_3
