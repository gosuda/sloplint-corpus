import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_50_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,18,0,5,24,3208,54,103,64,11,49,52,74,66,0,1,3,0,1,0,1,3,9,3,0,3,8,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,15,0,26,2,15,7,167,1,8,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,2,0,0,2,1,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,21,0,0,0,1,1,1,1,2,0,2,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,4,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,12,0,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,11,1,2,1,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,5,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,11,1,4,1,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,8,7,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [2,0,3,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,10,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,10,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,2,0,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [18,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,12,6,1]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [2,2,0,0,4,1,0,1,0,0,2,1]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [0,2,5,6,0,3,3]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,10,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,2,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,5]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [22,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,0,0,0,1,2,0,3,0,3,2,0]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [15,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,10,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [19,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0,1,0,0,0,1,3,3,0,5,0,0,0,1,1,0,0,1,2,0,2,0,2,0,0,1]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [11,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,3]
noncomputable def av039 := keep p039 av038
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,50,51,1,2⟩ ⟨655360,8,365793,393216,1638400,1671168,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,2926344,2981190,13107200,13238272,64,65⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105620802 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,2926344,2981190,13107200,13238272,65,66⟩ ⟨5242880,512,2930712,2981190,13107200,13238272,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,512,2930712,2981190,13107200,13238272,65,66⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105620802 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2981190,13107200,13238272,33,34⟩ ⟨5242880,256,2935072,2981190,13107200,13238272,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,512,2935072,2981190,13107200,13238272,66,67⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105620802 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2935072,2981190,13107200,13238272,67,68⟩ ⟨5242880,512,2939416,2981190,13107200,13238272,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,512,2939416,2981190,13107200,13238272,67,68⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105620802 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,256,5852688,5962380,26476544,26607616,32,33⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107127216 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,256,5852688,5962380,26607616,26738688,32,33⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107053380 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2981190,13238272,13369344,33,34⟩ ⟨5242880,256,2935072,2981190,13238272,13369344,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,256,5870144,5962380,26476544,26607616,33,34⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105713167 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,5870144,5962380,26607616,26738688,33,34⟩
noncomputable def hor := Physical.table [(40,5),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107162678 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,6553600,6684672,17,18⟩ ⟨2621440,128,1471872,1490595,6553600,6684672,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨10485760,128,5887488,5962380,26214400,26345472,17,18⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106570635 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,128,5887488,5962380,26345472,26476544,17,18⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106887179 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,128,5887488,5962380,26476544,26607616,17,18⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105883392 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,256,5887488,5962380,26607616,26738688,34,35⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106741457 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5962380,26607616,26738688,35,36⟩ ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106340145 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,64,2981190,3036036,13107200,13238272,8,9⟩
noncomputable def hor := Physical.table [(40,895),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105346844 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,64,2981190,3036036,13238272,13369344,8,9⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105346844 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1518018,1545441,6553600,6684672,8,9⟩
noncomputable def hor := Physical.table [(40,41),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105569448 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,1545441,1572864,6553600,6684672,8,9⟩
noncomputable def hor := Physical.table [(40,105),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105569448 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1638400,1671168,9,10⟩ ⟨655360,64,370118,393216,1638400,1671168,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,128,5921888,6014280,26214400,26345472,18,19⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106371016 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,5921888,6014280,26345472,26476544,18,19⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106371016 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,128,5921888,6014280,26476544,26607616,18,19⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105883392 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,5921888,6014280,26607616,26738688,36,37⟩
noncomputable def hor := Physical.table [(40,3),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106430605 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,6014280,26607616,26738688,37,38⟩ ⟨10485760,256,5938928,6014280,26607616,26738688,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨10485760,256,5938928,6014280,26607616,26738688,37,38⟩
noncomputable def hor := Physical.table [(40,3),(2,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106430605 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,128,1503570,1572864,6553600,6684672,18,19⟩
noncomputable def hor := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,4611683819408326667),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105566848 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1638400,1671168,19,20⟩ ⟨655360,128,372241,393216,1638400,1671168,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨10485760,128,5955856,6039756,26214400,26345472,19,20⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106048120 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,5955856,6039756,26345472,26476544,19,20⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106048120 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,128,11911712,12079512,52953088,53346304,19,20⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106048120 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,256,11911712,12079512,53346304,53477376,38,39⟩
noncomputable def hor := Physical.table [(40,3),(2,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106963969 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,256,11911712,12079512,53346304,53477376,39,40⟩ ⟨20971520,256,11945376,12079512,53346304,53477376,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨20971520,256,11945376,12079512,53346304,53477376,39,40⟩
noncomputable def hor := Physical.table [(40,3),(2,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106963969 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1509939,1572864,6553600,6684672,19,20⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106048120 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1638400,1671168,5,6⟩ ⟨655360,32,374337,393216,1638400,1671168,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨1310720,128,748674,786432,3276800,3309568,20,21⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106142759 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,748674,786432,3309568,3342336,80,81⟩
noncomputable def hor := Physical.table [(40,11),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106707984 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,748674,786432,3309568,3342336,81,82⟩ ⟨1310720,512,749714,786432,3309568,3342336,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨1310720,512,749714,786432,3309568,3342336,81,82⟩
noncomputable def hor := Physical.table [(40,11),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106707984 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,748674,786432,3309568,3342336,41,42⟩ ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106665922 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1638400,1671168,21,22⟩ ⟨655360,128,376407,393216,1638400,1671168,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨1310720,128,752814,786432,3276800,3309568,21,22⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105948825 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,256,752814,786432,3309568,3342336,42,43⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105948825 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,752814,786432,3309568,3342336,43,44⟩ ⟨1310720,256,754864,786432,3309568,3342336,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨1310720,256,754864,786432,3309568,3342336,43,44⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105948825 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1638400,1671168,11,12⟩ ⟨655360,64,378450,393216,1638400,1671168,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨1310720,128,756900,786432,3276800,3309568,22,23⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105615561 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,756900,786432,3309568,3342336,22,23⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105615561 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1638400,1671168,23,24⟩ ⟨655360,128,380466,393216,1638400,1671168,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨1310720,128,760932,786432,3276800,3309568,23,24⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105615561 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,760932,786432,3309568,3342336,23,24⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105615561 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L039
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1638400,1671168,3,4⟩ ⟨655360,16,382455,393216,1638400,1671168,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C018
namespace L040
def region : Geom := ⟨2621440,128,1529820,1551342,6553600,6619136,24,25⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446641 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,6553600,6619136,25,26⟩ ⟨2621440,128,1537664,1551342,6553600,6619136,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨2621440,128,1537664,1551342,6553600,6619136,25,26⟩
noncomputable def hor := Physical.table [(40,1023),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446641 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,128,1529820,1551342,6619136,6684672,24,25⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446641 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,6619136,6684672,25,26⟩ ⟨2621440,128,1537664,1551342,6619136,6684672,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨2621440,128,1537664,1551342,6619136,6684672,25,26⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446641 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,64,775671,786432,3276800,3342336,12,13⟩
noncomputable def hor := Physical.table [(40,63),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446641 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1638400,1671168,13,14⟩ ⟨655360,64,386350,393216,1638400,1671168,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨1310720,64,772700,786432,3276800,3309568,13,14⟩
noncomputable def hor := Physical.table [(39,1),(0,1023),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105779905 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,64,772700,786432,3309568,3342336,13,14⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105779905 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L046
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1638400,1671168,7,8⟩ ⟨655360,32,390134,393216,1638400,1671168,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C022
namespace L047
def region : Geom := ⟨1310720,64,780268,786432,3276800,3309568,14,15⟩
noncomputable def hor := Physical.table [(39,1),(0,1023),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105149263 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,64,780268,786432,3309568,3342336,14,15⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105149263 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1638400,1671168,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1638400,1671168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97430910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1638400,1671168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97430910 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1638400,1671168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 97430910 102516529 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1638400,1671168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102516529 103265353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1638400,1671168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103265353 104009453 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,731586,759009,3276800,3342336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 104009453 104551275 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,6553600,6684672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 104551275 104704524 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2981190,13107200,13238272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 104704524 105620802 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2981190,13238272,13369344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 104704524 104967114 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2926344,2981190,13238272,13369344,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 104967114 105729666 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5962380,26476544,26607616,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 105729666 107127216 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5962380,26607616,26738688,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 105729666 107053380 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2935072,2981190,13238272,13369344,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av007 104967114 105713167 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5962380,26607616,26738688,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 105713167 107162678 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,6553600,6684672,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av004 104551275 104650570 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,13107200,13238272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 104650570 106570635 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,26345472,26476544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 106570635 106887179 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,13238272,13369344,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av013 104650570 104967114 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1638400,1671168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 97430910 102516529 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1638400,1671168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102516529 103265353 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1638400,1671168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103265353 104009453 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,731586,759009,3276800,3342336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 104009453 104551275 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,6553600,6684672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 104551275 104704524 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2981190,13107200,13238272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 104704524 105620802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2981190,13238272,13369344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 104704524 104967114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,2926344,2981190,13238272,13369344,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 104967114 105729666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5962380,26476544,26607616,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 105729666 107127216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5962380,26607616,26738688,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 105729666 107053380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,2935072,2981190,13238272,13369344,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av007 104967114 105713167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5962380,26607616,26738688,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 105713167 107162678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,6553600,6684672,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av004 104551275 104650570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,13107200,13238272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 104650570 106570635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,26345472,26476544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 106570635 106887179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,13238272,13369344,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av013 104650570 104967114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,26476544,26607616,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 104967114 105883392 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,26607616,26738688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 104967114 105556389 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5962380,26607616,26738688,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 105556389 106741457 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 105556389 106340145 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1490595,1518018,6553600,6684672,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av004 104551275 105346844 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,759009,786432,3276800,3342336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av003 104009453 105569448 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1638400,1671168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av002 103265353 105467553 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1638400,1671168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 105467553 105566848 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,13107200,13238272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 105566848 106371016 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,13238272,13369344,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 105566848 105883392 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,6014280,26607616,26738688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 105883392 106430605 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1638400,1671168,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av023 105467553 106048120 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11911712,12079512,53346304,53477376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av028 106048120 106963969 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1638400,1671168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av001 102516529 105615561 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1638400,1671168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 105615561 105948825 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1638400,1671168,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 105948825 106048120 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,26476544,26607616,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 104967114 105883392 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,26607616,26738688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 104967114 105556389 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5962380,26607616,26738688,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 105556389 106741457 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 105556389 106340145 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,1490595,1518018,6553600,6684672,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av004 104551275 105346844 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,759009,786432,3276800,3342336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av003 104009453 105569448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1638400,1671168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av002 103265353 105467553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1638400,1671168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 105467553 105566848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,13107200,13238272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 105566848 106371016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,13238272,13369344,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 105566848 105883392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,6014280,26607616,26738688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 105883392 106430605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1638400,1671168,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av023 105467553 106048120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,128,11911712,12079512,53346304,53477376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av028 106048120 106963969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1638400,1671168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av001 102516529 105615561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1638400,1671168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 105615561 105948825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1638400,1671168,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 105948825 106048120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,748674,786432,3276800,3309568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 106048120 106142759 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,748674,786432,3309568,3342336,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 106048120 106364664 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,748674,786432,3309568,3342336,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 106364664 106707984 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p036 State.av034 106364664 106665922 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1638400,1671168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av000 97430910 105149263 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1638400,1671168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 105149263 105446641 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1638400,1671168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 105446641 105779905 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,748674,786432,3276800,3309568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 106048120 106142759 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,748674,786432,3309568,3342336,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 106048120 106364664 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,3309568,3342336,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 106364664 106707984 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p036 State.av034 106364664 106665922 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1638400,1671168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av000 97430910 105149263 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1638400,1671168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 105149263 105446641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1638400,1671168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 105446641 105779905 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2981190,13107200,13238272,64,65⟩ State.av006 105620802 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,512,2930712,2981190,13107200,13238272,65,66⟩ State.av006 105620802 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2981190,13107200,13238272,65,66⟩ State.av006 105620802 := FitPiece.clip (366339/655360) ⟨5242880,512,2930712,2981190,13107200,13238272,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,13107200,13238272,32,33⟩ State.av006 105620802 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,2935072,2981190,13107200,13238272,66,67⟩ State.av006 105620802 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,2939416,2981190,13107200,13238272,67,68⟩ State.av006 105620802 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,2935072,2981190,13107200,13238272,67,68⟩ State.av006 105620802 := FitPiece.clip (367427/655360) ⟨5242880,512,2939416,2981190,13107200,13238272,67,68⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2981190,13107200,13238272,33,34⟩ State.av006 105620802 := FitPiece.cutT 2 (by decide) 67 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,13107200,13238272,33,34⟩ State.av006 105620802 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2981190,13107200,13238272,33,34⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,13107200,13238272,16,17⟩ State.av006 105620802 := FitPiece.cutT 2 (by decide) 33 n0016 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,13107200,13238272,16,17⟩ State.av005 104704524 := FitPiece.fee F006.valid n0015
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,26476544,26607616,32,33⟩ State.av009 107127216 := FitPiece.plain (L004.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,26476544,26607616,32,33⟩ State.av008 105729666 := FitPiece.fee F009.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,26607616,26738688,32,33⟩ State.av010 107053380 := FitPiece.plain (L005.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,26607616,26738688,32,33⟩ State.av008 105729666 := FitPiece.fee F010.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,13238272,13369344,32,33⟩ State.av008 105729666 := FitPiece.cutY 2 (by decide) 26607616 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,13238272,13369344,32,33⟩ State.av007 104967114 := FitPiece.fee F008.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,26476544,26607616,33,34⟩ State.av011 105713167 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,26607616,26738688,33,34⟩ State.av012 107162678 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,26607616,26738688,33,34⟩ State.av011 105713167 := FitPiece.fee F012.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2981190,13238272,13369344,33,34⟩ State.av011 105713167 := FitPiece.cutY 2 (by decide) 26607616 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2981190,13238272,13369344,33,34⟩ State.av007 104967114 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,13238272,13369344,33,34⟩ State.av007 104967114 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2981190,13238272,13369344,33,34⟩ C004.ok n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,13238272,13369344,16,17⟩ State.av007 104967114 := FitPiece.cutT 2 (by decide) 33 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,13238272,13369344,16,17⟩ State.av005 104704524 := FitPiece.fee F007.valid n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,6553600,6684672,16,17⟩ State.av005 104704524 := FitPiece.cutY 2 (by decide) 13238272 n0014 n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,6553600,6684672,16,17⟩ State.av004 104551275 := FitPiece.fee F005.valid n0013
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26214400,26345472,17,18⟩ State.av014 106570635 := FitPiece.plain (L008.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26345472,26476544,17,18⟩ State.av015 106887179 := FitPiece.plain (L009.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26345472,26476544,17,18⟩ State.av014 106570635 := FitPiece.fee F015.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,13107200,13238272,17,18⟩ State.av014 106570635 := FitPiece.cutY 2 (by decide) 26345472 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,13107200,13238272,17,18⟩ State.av013 104650570 := FitPiece.fee F014.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26476544,26607616,17,18⟩ State.av017 105883392 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26476544,26607616,17,18⟩ State.av016 104967114 := FitPiece.fee F017.valid n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,26607616,26738688,34,35⟩ State.av019 106741457 := FitPiece.plain (L011.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,26607616,26738688,34,35⟩ State.av018 105556389 := FitPiece.fee F019.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩ State.av020 106340145 := FitPiece.plain (L012.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩ State.av018 105556389 := FitPiece.fee F020.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,26607616,26738688,35,36⟩ State.av018 105556389 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5962380,26607616,26738688,35,36⟩ C006.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26607616,26738688,17,18⟩ State.av018 105556389 := FitPiece.cutT 2 (by decide) 35 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,26607616,26738688,17,18⟩ State.av016 104967114 := FitPiece.fee F018.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,13238272,13369344,17,18⟩ State.av016 104967114 := FitPiece.cutY 2 (by decide) 26607616 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,13238272,13369344,17,18⟩ State.av013 104650570 := FitPiece.fee F016.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,6553600,6684672,17,18⟩ State.av013 104650570 := FitPiece.cutY 2 (by decide) 13238272 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,6553600,6684672,17,18⟩ State.av004 104551275 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,6553600,6684672,17,18⟩ State.av004 104551275 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,6553600,6684672,17,18⟩ C005.ok n0040
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,6553600,6684672,8,9⟩ State.av004 104551275 := FitPiece.cutT 2 (by decide) 17 n0012 n0039
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,13107200,13238272,8,9⟩ State.av021 105346844 := FitPiece.plain (L013.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,13238272,13369344,8,9⟩ State.av021 105346844 := FitPiece.plain (L014.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1518018,6553600,6684672,8,9⟩ State.av021 105346844 := FitPiece.cutY 2 (by decide) 13238272 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1518018,6553600,6684672,8,9⟩ State.av004 104551275 := FitPiece.fee F021.valid n0059
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,3276800,3342336,8,9⟩ State.av004 104551275 := FitPiece.cutX 2 (by decide) 1490595 n0011 n0058
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,3276800,3342336,8,9⟩ State.av003 104009453 := FitPiece.fee F004.valid n0010
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1518018,1545441,6553600,6684672,8,9⟩ State.av022 105569448 := FitPiece.plain (L015.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545441,1572864,6553600,6684672,8,9⟩ State.av022 105569448 := FitPiece.plain (L016.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,759009,786432,3276800,3342336,8,9⟩ State.av022 105569448 := FitPiece.cutX 2 (by decide) 1545441 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,759009,786432,3276800,3342336,8,9⟩ State.av003 104009453 := FitPiece.fee F022.valid n0063
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1638400,1671168,8,9⟩ State.av003 104009453 := FitPiece.cutX 2 (by decide) 759009 n0009 n0062
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1638400,1671168,8,9⟩ State.av002 103265353 := FitPiece.fee F003.valid n0008
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,26214400,26345472,18,19⟩ State.av025 106371016 := FitPiece.plain (L017.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,26345472,26476544,18,19⟩ State.av025 106371016 := FitPiece.plain (L018.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,13107200,13238272,18,19⟩ State.av025 106371016 := FitPiece.cutY 2 (by decide) 26345472 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,13107200,13238272,18,19⟩ State.av024 105566848 := FitPiece.fee F025.valid n0073
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,26476544,26607616,18,19⟩ State.av026 105883392 := FitPiece.plain (L019.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,26607616,26738688,36,37⟩ State.av027 106430605 := FitPiece.plain (L020.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,26607616,26738688,37,38⟩ State.av027 106430605 := FitPiece.plain (L021.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,26607616,26738688,37,38⟩ State.av027 106430605 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,6014280,26607616,26738688,37,38⟩ C008.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,26607616,26738688,18,19⟩ State.av027 106430605 := FitPiece.cutT 2 (by decide) 37 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,26607616,26738688,18,19⟩ State.av026 105883392 := FitPiece.fee F027.valid n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,13238272,13369344,18,19⟩ State.av026 105883392 := FitPiece.cutY 2 (by decide) 26607616 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,13238272,13369344,18,19⟩ State.av024 105566848 := FitPiece.fee F026.valid n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,6553600,6684672,18,19⟩ State.av024 105566848 := FitPiece.cutY 2 (by decide) 13238272 n0072 n0076
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503570,1572864,6553600,6684672,18,19⟩ State.av024 105566848 := FitPiece.plain (L022.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1638400,1671168,18,19⟩ State.av024 105566848 := FitPiece.cutX 4 (by decide) 1503570 n0071 n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1638400,1671168,18,19⟩ State.av023 105467553 := FitPiece.fee F024.valid n0070
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6039756,26214400,26345472,19,20⟩ State.av028 106048120 := FitPiece.plain (L023.paid State.av028)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6039756,26345472,26476544,19,20⟩ State.av028 106048120 := FitPiece.plain (L024.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3019878,13107200,13238272,19,20⟩ State.av028 106048120 := FitPiece.cutY 2 (by decide) 26345472 n0090 n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,128,11911712,12079512,52953088,53346304,19,20⟩ State.av028 106048120 := FitPiece.plain (L025.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12079512,53346304,53477376,38,39⟩ State.av029 106963969 := FitPiece.plain (L026.paid State.av029)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12079512,53346304,53477376,39,40⟩ State.av029 106963969 := FitPiece.plain (L027.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12079512,53346304,53477376,39,40⟩ State.av029 106963969 := FitPiece.clip (373293/655360) ⟨20971520,256,11945376,12079512,53346304,53477376,39,40⟩ C010.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,128,11911712,12079512,53346304,53477376,19,20⟩ State.av029 106963969 := FitPiece.cutT 2 (by decide) 39 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,128,11911712,12079512,53346304,53477376,19,20⟩ State.av028 106048120 := FitPiece.fee F029.valid n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3019878,13238272,13369344,19,20⟩ State.av028 106048120 := FitPiece.cutY 4 (by decide) 53346304 n0093 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1509939,6553600,6684672,19,20⟩ State.av028 106048120 := FitPiece.cutY 2 (by decide) 13238272 n0089 n0092
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1509939,1572864,6553600,6684672,19,20⟩ State.av028 106048120 := FitPiece.plain (L028.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1638400,1671168,19,20⟩ State.av028 106048120 := FitPiece.cutX 4 (by decide) 1509939 n0088 n0099
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1638400,1671168,19,20⟩ State.av023 105467553 := FitPiece.fee F028.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1638400,1671168,19,20⟩ State.av023 105467553 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1638400,1671168,19,20⟩ C009.ok n0086
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1638400,1671168,9,10⟩ State.av023 105467553 := FitPiece.cutT 2 (by decide) 19 n0069 n0085
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1638400,1671168,9,10⟩ State.av002 103265353 := FitPiece.fee F023.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1638400,1671168,9,10⟩ State.av002 103265353 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1638400,1671168,9,10⟩ C007.ok n0067
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1638400,1671168,4,5⟩ State.av002 103265353 := FitPiece.cutT 2 (by decide) 9 n0007 n0066
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1638400,1671168,4,5⟩ State.av001 102516529 := FitPiece.fee F002.valid n0006
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,3276800,3309568,20,21⟩ State.av033 106142759 := FitPiece.plain (L029.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,3276800,3309568,20,21⟩ State.av032 106048120 := FitPiece.fee F033.valid n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3309568,3342336,80,81⟩ State.av035 106707984 := FitPiece.plain (L030.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3309568,3342336,81,82⟩ State.av035 106707984 := FitPiece.plain (L031.paid State.av035)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3309568,3342336,81,82⟩ State.av035 106707984 := FitPiece.clip (374857/655360) ⟨1310720,512,749714,786432,3309568,3342336,81,82⟩ C012.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3309568,3342336,40,41⟩ State.av035 106707984 := FitPiece.cutT 2 (by decide) 81 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3309568,3342336,40,41⟩ State.av034 106364664 := FitPiece.fee F035.valid n0112
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩ State.av036 106665922 := FitPiece.plain (L032.paid State.av036)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩ State.av034 106364664 := FitPiece.fee F036.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3309568,3342336,41,42⟩ State.av034 106364664 := FitPiece.clip (375376/655360) ⟨1310720,256,750752,786432,3309568,3342336,41,42⟩ C013.ok n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,3309568,3342336,20,21⟩ State.av034 106364664 := FitPiece.cutT 2 (by decide) 41 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,3309568,3342336,20,21⟩ State.av032 106048120 := FitPiece.fee F034.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1638400,1671168,20,21⟩ State.av032 106048120 := FitPiece.cutY 2 (by decide) 3309568 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1638400,1671168,20,21⟩ State.av031 105948825 := FitPiece.fee F032.valid n0106
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,3276800,3309568,21,22⟩ State.av031 105948825 := FitPiece.plain (L033.paid State.av031)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3309568,3342336,42,43⟩ State.av031 105948825 := FitPiece.plain (L034.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3309568,3342336,43,44⟩ State.av031 105948825 := FitPiece.plain (L035.paid State.av031)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3309568,3342336,43,44⟩ State.av031 105948825 := FitPiece.clip (377432/655360) ⟨1310720,256,754864,786432,3309568,3342336,43,44⟩ C015.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,3309568,3342336,21,22⟩ State.av031 105948825 := FitPiece.cutT 2 (by decide) 43 n0123 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1638400,1671168,21,22⟩ State.av031 105948825 := FitPiece.cutY 2 (by decide) 3309568 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1638400,1671168,21,22⟩ State.av031 105948825 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1638400,1671168,21,22⟩ C014.ok n0120
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1638400,1671168,10,11⟩ State.av031 105948825 := FitPiece.cutT 2 (by decide) 21 n0105 n0119
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1638400,1671168,10,11⟩ State.av030 105615561 := FitPiece.fee F031.valid n0104
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,3276800,3309568,22,23⟩ State.av030 105615561 := FitPiece.plain (L036.paid State.av030)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,3309568,3342336,22,23⟩ State.av030 105615561 := FitPiece.plain (L037.paid State.av030)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1638400,1671168,22,23⟩ State.av030 105615561 := FitPiece.cutY 2 (by decide) 3309568 n0129 n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,3276800,3309568,23,24⟩ State.av030 105615561 := FitPiece.plain (L038.paid State.av030)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,3309568,3342336,23,24⟩ State.av030 105615561 := FitPiece.plain (L039.paid State.av030)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1638400,1671168,23,24⟩ State.av030 105615561 := FitPiece.cutY 2 (by decide) 3309568 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1638400,1671168,23,24⟩ State.av030 105615561 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1638400,1671168,23,24⟩ C017.ok n0132
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1638400,1671168,11,12⟩ State.av030 105615561 := FitPiece.cutT 2 (by decide) 23 n0128 n0131
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1638400,1671168,11,12⟩ State.av030 105615561 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1638400,1671168,11,12⟩ C016.ok n0127
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1638400,1671168,5,6⟩ State.av030 105615561 := FitPiece.cutT 2 (by decide) 11 n0103 n0126
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1638400,1671168,5,6⟩ State.av001 102516529 := FitPiece.fee F030.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1638400,1671168,5,6⟩ State.av001 102516529 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1638400,1671168,5,6⟩ C011.ok n0101
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1638400,1671168,2,3⟩ State.av001 102516529 := FitPiece.cutT 2 (by decide) 5 n0005 n0100
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1638400,1671168,2,3⟩ State.av000 97430910 := FitPiece.fee F001.valid n0004
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6553600,6619136,24,25⟩ State.av038 105446641 := FitPiece.plain (L040.paid State.av038)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,6553600,6619136,25,26⟩ State.av038 105446641 := FitPiece.plain (L041.paid State.av038)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6553600,6619136,25,26⟩ State.av038 105446641 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,6553600,6619136,25,26⟩ C019.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,6553600,6619136,12,13⟩ State.av038 105446641 := FitPiece.cutT 2 (by decide) 25 n0143 n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6619136,6684672,24,25⟩ State.av038 105446641 := FitPiece.plain (L042.paid State.av038)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,6619136,6684672,25,26⟩ State.av038 105446641 := FitPiece.plain (L043.paid State.av038)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6619136,6684672,25,26⟩ State.av038 105446641 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,6619136,6684672,25,26⟩ C020.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,6619136,6684672,12,13⟩ State.av038 105446641 := FitPiece.cutT 2 (by decide) 25 n0147 n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,3276800,3342336,12,13⟩ State.av038 105446641 := FitPiece.cutY 2 (by decide) 6619136 n0142 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,3276800,3342336,12,13⟩ State.av038 105446641 := FitPiece.plain (L044.paid State.av038)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1638400,1671168,12,13⟩ State.av038 105446641 := FitPiece.cutX 2 (by decide) 775671 n0141 n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3276800,3309568,13,14⟩ State.av039 105779905 := FitPiece.plain (L045.paid State.av039)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3309568,3342336,13,14⟩ State.av039 105779905 := FitPiece.plain (L046.paid State.av039)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1638400,1671168,13,14⟩ State.av039 105779905 := FitPiece.cutY 2 (by decide) 3309568 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1638400,1671168,13,14⟩ State.av038 105446641 := FitPiece.fee F039.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1638400,1671168,13,14⟩ State.av038 105446641 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1638400,1671168,13,14⟩ C021.ok n0152
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1638400,1671168,6,7⟩ State.av038 105446641 := FitPiece.cutT 2 (by decide) 13 n0140 n0151
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1638400,1671168,6,7⟩ State.av037 105149263 := FitPiece.fee F038.valid n0139
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,3276800,3309568,14,15⟩ State.av037 105149263 := FitPiece.plain (L047.paid State.av037)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,3309568,3342336,14,15⟩ State.av037 105149263 := FitPiece.plain (L048.paid State.av037)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1638400,1671168,14,15⟩ State.av037 105149263 := FitPiece.cutY 2 (by decide) 3309568 n0159 n0160
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1638400,1671168,15,16⟩ State.av037 105149263 := FitPiece.void (393808/655360) V000.ok
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1638400,1671168,7,8⟩ State.av037 105149263 := FitPiece.cutT 2 (by decide) 15 n0158 n0161
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1638400,1671168,7,8⟩ State.av037 105149263 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1638400,1671168,7,8⟩ C022.ok n0157
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1638400,1671168,3,4⟩ State.av037 105149263 := FitPiece.cutT 2 (by decide) 7 n0138 n0156
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1638400,1671168,3,4⟩ State.av000 97430910 := FitPiece.fee F037.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1638400,1671168,3,4⟩ State.av000 97430910 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1638400,1671168,3,4⟩ C018.ok n0136
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1638400,1671168,1,2⟩ State.av000 97430910 := FitPiece.cutT 2 (by decide) 3 n0003 n0135
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1638400,1671168,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,50,51,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1638400,1671168,1,2⟩ C000.ok n0001
def key : Key := ⟨11,50,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_50_3
