import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_50_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,18,0,5,24,3208,27,26,103,64,11,49,52,74,66,0,1,3,0,1,0,1,3,9,3,4,8,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,2,13,0,26,2,14,0,7,125,27,6,6,1,8,3,189,54]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,5,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,0,3,17,1,0,0,0,0,0,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,0,2,1,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,23]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,24,0,0,0,1,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,0,0,0,0,2,0,0,0,0,2,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,23,1,0,1,0,1,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,0,1,0,0,2,1,0,3,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,6,0,13,0,1,1,0,3,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [22,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,19,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,0,1,2,1,0,1,1,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,4,2,1,0,1,1,1,3,0,3,3]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [4,16,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,3,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,30,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,15,1,2,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,3,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,5,0,6,0,4,2,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,4,3,3,2,1,1]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [3,0,1,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,6,2,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,3,0,3,1,1,3,0]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [9,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,25,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [12,1,2,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [14,2,1,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [8,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,2,0]
noncomputable def av034 := keep p034 av032
end State
namespace L000
def region : Geom := ⟨80,32,44,48,200,201,2,3⟩
noncomputable def hor := Physical.table [(40,895),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524283)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104934117 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,44,48,201,202,2,3⟩
noncomputable def hor := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105475939 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,22,24,101,102,2,3⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101325487 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,44,48,200,201,6,7⟩
noncomputable def hor := Physical.table [(40,255),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106256622 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,44,48,201,202,6,7⟩
noncomputable def hor := Physical.table [(40,95),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106256622 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,44,48,202,203,6,7⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106042346 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,704,708,3248,3264,24,27⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104238848 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,1408,1416,6496,6512,27,28⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106331021 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,2816,2832,13024,13040,27,28⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105810129 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,2816,2832,13040,13056,27,28⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106130084 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,708,768,3248,3264,6,7⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103868519 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,50,51,7,8⟩ ⟨655360,64,361364,393216,1638400,1671168,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨5242880,512,2890912,2954616,13107200,13238272,56,57⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105613962 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2954616,13107200,13238272,57,58⟩ ⟨5242880,512,2895392,2954616,13107200,13238272,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨5242880,512,2895392,2954616,13107200,13238272,57,58⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105613962 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,2890912,2954616,13107200,13238272,29,30⟩ ⟨5242880,256,2899848,2954616,13107200,13238272,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨5242880,512,2899848,2954616,13107200,13238272,58,59⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105613962 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2954616,13107200,13238272,59,60⟩ ⟨5242880,512,2904296,2954616,13107200,13238272,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨5242880,512,2904296,2954616,13107200,13238272,59,60⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105613962 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,5781824,5909232,26476544,26607616,28,29⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106360259 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,5781824,5909232,26607616,26738688,112,113⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105037244 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5781824,5909232,26607616,26738688,113,114⟩ ⟨10485760,1024,5786304,5909232,26607616,26738688,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨10485760,1024,5786304,5909232,26607616,26738688,113,114⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105037244 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5909232,26607616,26738688,57,58⟩ ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105365636 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,2890912,2954616,13238272,13369344,29,30⟩ ⟨5242880,256,2899848,2954616,13238272,13369344,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨10485760,256,5799696,5909232,26476544,26607616,29,30⟩
noncomputable def hor := Physical.table [(40,7),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106998850 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,5799696,5909232,26607616,26738688,29,30⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106474441 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1477308,6553600,6684672,15,16⟩ ⟨2621440,128,1454364,1477308,6553600,6684672,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨5242880,512,2908728,2954616,13107200,13238272,60,61⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105563505 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2954616,13107200,13238272,61,62⟩ ⟨5242880,512,2913152,2954616,13107200,13238272,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,512,2913152,2954616,13107200,13238272,61,62⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105563505 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,2908728,2954616,13107200,13238272,31,32⟩ ⟨5242880,256,2917560,2954616,13107200,13238272,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨5242880,512,2917560,2954616,13107200,13238272,62,63⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105563505 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2917560,2954616,13107200,13238272,63,64⟩ ⟨5242880,512,2921960,2954616,13107200,13238272,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨5242880,512,2921960,2954616,13107200,13238272,63,64⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105563505 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,5817456,5909232,26476544,26607616,30,31⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107090212 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,5817456,5909232,26607616,26738688,30,31⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106608511 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,2908728,2954616,13238272,13369344,31,32⟩ ⟨5242880,256,2917560,2954616,13238272,13369344,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨10485760,256,5835120,5909232,26476544,26607616,31,32⟩
noncomputable def hor := Physical.table [(40,23),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107052246 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,5835120,5909232,26607616,26738688,31,32⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,140736951484416),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106878483 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,64,2954616,3018320,13107200,13238272,7,8⟩
noncomputable def hor := Physical.table [(40,895),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101249539 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,64,2954616,3018320,13238272,13369344,7,8⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101249539 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,1509160,1572864,6553600,6619136,7,8⟩
noncomputable def hor := Physical.table [(40,895),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101249539 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,1509160,1572864,6619136,6684672,7,8⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101249539 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99572952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99572952 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,50,51,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99572952 101325487 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,100,101,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 101325487 104934117 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,201,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 104934117 105475939 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,50,51,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av000 99572952 99809395 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,50,51,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 99809395 100636007 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,100,101,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 100636007 106256622 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,101,102,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 100636007 102111160 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,202,203,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 102111160 106042346 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,203,204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 102111160 103868519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,704,708,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 103868519 104238848 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,6496,6512,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 104238848 106331021 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,6512,6528,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 104238848 104495881 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,13024,13040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av012 104495881 105810129 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,50,51,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99572952 101325487 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,100,101,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 101325487 104934117 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,201,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 104934117 105475939 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,50,51,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av000 99572952 99809395 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,50,51,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 99809395 100636007 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,100,101,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 100636007 106256622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,101,102,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 100636007 102111160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,202,203,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 102111160 106042346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,203,204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 102111160 103868519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,704,708,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 103868519 104238848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,6496,6512,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 104238848 106331021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,6512,6528,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 104238848 104495881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,13024,13040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av012 104495881 105810129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,2816,2832,13040,13056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av012 104495881 106130084 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,1638400,1671168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av004 99809395 101249539 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1477308,6553600,6684672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 101249539 101472951 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2890912,2954616,13107200,13238272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 101472951 105613962 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2890912,2954616,13238272,13369344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 101472951 102277363 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2954616,13238272,13369344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 102277363 103023416 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5909232,26476544,26607616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 103023416 106360259 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5909232,26607616,26738688,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av019 103023416 105037244 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 105037244 105365636 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2954616,13238272,13369344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av018 102277363 104842789 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5909232,26476544,26607616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 104842789 106998850 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5909232,26607616,26738688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 104842789 106474441 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1454364,1477308,6553600,6684672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av015 101249539 104165955 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,2954616,13107200,13238272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 104165955 105563505 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,2954616,13238272,13369344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av026 104165955 104970367 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2954616,13238272,13369344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 104970367 105692662 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,13040,13056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av012 104495881 106130084 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,1638400,1671168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av004 99809395 101249539 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1477308,6553600,6684672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 101249539 101472951 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,2890912,2954616,13107200,13238272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 101472951 105613962 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,2890912,2954616,13238272,13369344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 101472951 102277363 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2954616,13238272,13369344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 102277363 103023416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5909232,26476544,26607616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 103023416 106360259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5909232,26607616,26738688,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av019 103023416 105037244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 105037244 105365636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2954616,13238272,13369344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av018 102277363 104842789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5909232,26476544,26607616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 104842789 106998850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5909232,26607616,26738688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 104842789 106474441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1477308,6553600,6684672,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av015 101249539 104165955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,2954616,13107200,13238272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 104165955 105563505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,2954616,13238272,13369344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av026 104165955 104970367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2954616,13238272,13369344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 104970367 105692662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5817456,5909232,26476544,26607616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 105692662 107090212 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,5909232,26607616,26738688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av029 105692662 106608511 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,2954616,13238272,13369344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av028 104970367 105654696 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,5909232,26476544,26607616,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 105654696 107052246 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,5909232,26607616,26738688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av032 105654696 106878483 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5909232,26476544,26607616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 105692662 107090212 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5909232,26607616,26738688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av029 105692662 106608511 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,2954616,13238272,13369344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av028 104970367 105654696 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,5909232,26476544,26607616,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 105654696 107052246 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,5909232,26607616,26738688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av032 105654696 106878483 = true := And.right (And.right (And.right (And.right (G003.all))))
end F034
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,200,201,2,3⟩ State.av002 104934117 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,201,202,2,3⟩ State.av003 105475939 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,201,202,2,3⟩ State.av002 104934117 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,100,101,2,3⟩ State.av002 104934117 := FitPiece.cutY 2 (by decide) 201 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,100,101,2,3⟩ State.av001 101325487 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,101,102,2,3⟩ State.av001 101325487 := FitPiece.plain (L002.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,50,51,2,3⟩ State.av001 101325487 := FitPiece.cutY 2 (by decide) 101 n0004 n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,50,51,2,3⟩ State.av000 99572952 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,200,201,6,7⟩ State.av006 106256622 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,201,202,6,7⟩ State.av006 106256622 := FitPiece.plain (L004.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,100,101,6,7⟩ State.av006 106256622 := FitPiece.cutY 2 (by decide) 201 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,100,101,6,7⟩ State.av005 100636007 := FitPiece.fee F006.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,202,203,6,7⟩ State.av008 106042346 := FitPiece.plain (L005.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,202,203,6,7⟩ State.av007 102111160 := FitPiece.fee F008.valid n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,3248,3264,24,27⟩ State.av010 104238848 := FitPiece.plain (L006.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,6496,6512,27,28⟩ State.av011 106331021 := FitPiece.plain (L007.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,6496,6512,27,28⟩ State.av010 104238848 := FitPiece.fee F011.valid n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,13024,13040,27,28⟩ State.av013 105810129 := FitPiece.plain (L008.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,13024,13040,27,28⟩ State.av012 104495881 := FitPiece.fee F013.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,13040,13056,27,28⟩ State.av014 106130084 := FitPiece.plain (L009.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,13040,13056,27,28⟩ State.av012 104495881 := FitPiece.fee F014.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,6512,6528,27,28⟩ State.av012 104495881 := FitPiece.cutY 2 (by decide) 13040 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,6512,6528,27,28⟩ State.av010 104238848 := FitPiece.fee F012.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,3248,3264,27,28⟩ State.av010 104238848 := FitPiece.cutY 2 (by decide) 6512 n0028 n0030
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,64,704,708,3248,3264,6,7⟩ State.av010 104238848 := FitPiece.cutT 4 (by decide) 27 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,64,704,708,3248,3264,6,7⟩ State.av009 103868519 := FitPiece.fee F010.valid n0025
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,64,708,768,3248,3264,6,7⟩ State.av009 103868519 := FitPiece.plain (L010.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,203,204,6,7⟩ State.av009 103868519 := FitPiece.cutX 16 (by decide) 708 n0024 n0036
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,203,204,6,7⟩ State.av007 102111160 := FitPiece.fee F009.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,101,102,6,7⟩ State.av007 102111160 := FitPiece.cutY 2 (by decide) 203 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,101,102,6,7⟩ State.av005 100636007 := FitPiece.fee F007.valid n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,50,51,6,7⟩ State.av005 100636007 := FitPiece.cutY 2 (by decide) 101 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,50,51,6,7⟩ State.av004 99809395 := FitPiece.fee F005.valid n0013
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2954616,13107200,13238272,56,57⟩ State.av017 105613962 := FitPiece.plain (L011.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2954616,13107200,13238272,57,58⟩ State.av017 105613962 := FitPiece.plain (L012.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2954616,13107200,13238272,57,58⟩ State.av017 105613962 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2954616,13107200,13238272,57,58⟩ C001.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2954616,13107200,13238272,28,29⟩ State.av017 105613962 := FitPiece.cutT 2 (by decide) 57 n0047 n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2954616,13107200,13238272,58,59⟩ State.av017 105613962 := FitPiece.plain (L013.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2954616,13107200,13238272,59,60⟩ State.av017 105613962 := FitPiece.plain (L014.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2954616,13107200,13238272,59,60⟩ State.av017 105613962 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2954616,13107200,13238272,59,60⟩ C003.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2954616,13107200,13238272,29,30⟩ State.av017 105613962 := FitPiece.cutT 2 (by decide) 59 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2954616,13107200,13238272,29,30⟩ State.av017 105613962 := FitPiece.clip (362481/655360) ⟨5242880,256,2899848,2954616,13107200,13238272,29,30⟩ C002.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,13107200,13238272,14,15⟩ State.av017 105613962 := FitPiece.cutT 2 (by decide) 29 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,13107200,13238272,14,15⟩ State.av016 101472951 := FitPiece.fee F017.valid n0045
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,26476544,26607616,28,29⟩ State.av020 106360259 := FitPiece.plain (L015.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,26476544,26607616,28,29⟩ State.av019 103023416 := FitPiece.fee F020.valid n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5909232,26607616,26738688,112,113⟩ State.av021 105037244 := FitPiece.plain (L016.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5786304,5909232,26607616,26738688,113,114⟩ State.av021 105037244 := FitPiece.plain (L017.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5909232,26607616,26738688,113,114⟩ State.av021 105037244 := FitPiece.clip (361644/655360) ⟨10485760,1024,5786304,5909232,26607616,26738688,113,114⟩ C004.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,26607616,26738688,56,57⟩ State.av021 105037244 := FitPiece.cutT 2 (by decide) 113 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩ State.av022 105365636 := FitPiece.plain (L018.paid State.av022)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩ State.av021 105037244 := FitPiece.fee F022.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,26607616,26738688,57,58⟩ State.av021 105037244 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5909232,26607616,26738688,57,58⟩ C005.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,26607616,26738688,28,29⟩ State.av021 105037244 := FitPiece.cutT 2 (by decide) 57 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,26607616,26738688,28,29⟩ State.av019 103023416 := FitPiece.fee F021.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2954616,13238272,13369344,28,29⟩ State.av019 103023416 := FitPiece.cutY 2 (by decide) 26607616 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2954616,13238272,13369344,28,29⟩ State.av018 102277363 := FitPiece.fee F019.valid n0058
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,26476544,26607616,29,30⟩ State.av024 106998850 := FitPiece.plain (L019.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,26476544,26607616,29,30⟩ State.av023 104842789 := FitPiece.fee F024.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,26607616,26738688,29,30⟩ State.av025 106474441 := FitPiece.plain (L020.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,26607616,26738688,29,30⟩ State.av023 104842789 := FitPiece.fee F025.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2954616,13238272,13369344,29,30⟩ State.av023 104842789 := FitPiece.cutY 2 (by decide) 26607616 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2954616,13238272,13369344,29,30⟩ State.av018 102277363 := FitPiece.fee F023.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2954616,13238272,13369344,29,30⟩ State.av018 102277363 := FitPiece.clip (362481/655360) ⟨5242880,256,2899848,2954616,13238272,13369344,29,30⟩ C006.ok n0071
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,13238272,13369344,14,15⟩ State.av018 102277363 := FitPiece.cutT 2 (by decide) 29 n0057 n0070
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,13238272,13369344,14,15⟩ State.av016 101472951 := FitPiece.fee F018.valid n0056
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1477308,6553600,6684672,14,15⟩ State.av016 101472951 := FitPiece.cutY 2 (by decide) 13238272 n0044 n0055
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1477308,6553600,6684672,14,15⟩ State.av015 101249539 := FitPiece.fee F016.valid n0043
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2954616,13107200,13238272,60,61⟩ State.av027 105563505 := FitPiece.plain (L021.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2954616,13107200,13238272,61,62⟩ State.av027 105563505 := FitPiece.plain (L022.paid State.av027)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2954616,13107200,13238272,61,62⟩ State.av027 105563505 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2954616,13107200,13238272,61,62⟩ C008.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2954616,13107200,13238272,30,31⟩ State.av027 105563505 := FitPiece.cutT 2 (by decide) 61 n0083 n0084
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2954616,13107200,13238272,62,63⟩ State.av027 105563505 := FitPiece.plain (L023.paid State.av027)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2954616,13107200,13238272,63,64⟩ State.av027 105563505 := FitPiece.plain (L024.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2954616,13107200,13238272,63,64⟩ State.av027 105563505 := FitPiece.clip (365245/655360) ⟨5242880,512,2921960,2954616,13107200,13238272,63,64⟩ C010.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2954616,13107200,13238272,31,32⟩ State.av027 105563505 := FitPiece.cutT 2 (by decide) 63 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2954616,13107200,13238272,31,32⟩ State.av027 105563505 := FitPiece.clip (364695/655360) ⟨5242880,256,2917560,2954616,13107200,13238272,31,32⟩ C009.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,2954616,13107200,13238272,15,16⟩ State.av027 105563505 := FitPiece.cutT 2 (by decide) 31 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,2954616,13107200,13238272,15,16⟩ State.av026 104165955 := FitPiece.fee F027.valid n0081
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5909232,26476544,26607616,30,31⟩ State.av030 107090212 := FitPiece.plain (L025.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5909232,26476544,26607616,30,31⟩ State.av029 105692662 := FitPiece.fee F030.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5909232,26607616,26738688,30,31⟩ State.av031 106608511 := FitPiece.plain (L026.paid State.av031)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5909232,26607616,26738688,30,31⟩ State.av029 105692662 := FitPiece.fee F031.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2954616,13238272,13369344,30,31⟩ State.av029 105692662 := FitPiece.cutY 2 (by decide) 26607616 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2954616,13238272,13369344,30,31⟩ State.av028 104970367 := FitPiece.fee F029.valid n0094
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5909232,26476544,26607616,31,32⟩ State.av033 107052246 := FitPiece.plain (L027.paid State.av033)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5909232,26476544,26607616,31,32⟩ State.av032 105654696 := FitPiece.fee F033.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5909232,26607616,26738688,31,32⟩ State.av034 106878483 := FitPiece.plain (L028.paid State.av034)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5909232,26607616,26738688,31,32⟩ State.av032 105654696 := FitPiece.fee F034.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2954616,13238272,13369344,31,32⟩ State.av032 105654696 := FitPiece.cutY 2 (by decide) 26607616 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2954616,13238272,13369344,31,32⟩ State.av028 104970367 := FitPiece.fee F032.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2954616,13238272,13369344,31,32⟩ State.av028 104970367 := FitPiece.clip (364695/655360) ⟨5242880,256,2917560,2954616,13238272,13369344,31,32⟩ C011.ok n0100
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,2954616,13238272,13369344,15,16⟩ State.av028 104970367 := FitPiece.cutT 2 (by decide) 31 n0093 n0099
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,2954616,13238272,13369344,15,16⟩ State.av026 104165955 := FitPiece.fee F028.valid n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1477308,6553600,6684672,15,16⟩ State.av026 104165955 := FitPiece.cutY 2 (by decide) 13238272 n0080 n0091
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1477308,6553600,6684672,15,16⟩ State.av015 101249539 := FitPiece.fee F026.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1477308,6553600,6684672,15,16⟩ State.av015 101249539 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1477308,6553600,6684672,15,16⟩ C007.ok n0078
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1477308,6553600,6684672,7,8⟩ State.av015 101249539 := FitPiece.cutT 2 (by decide) 15 n0042 n0077
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,2954616,3018320,13107200,13238272,7,8⟩ State.av015 101249539 := FitPiece.plain (L029.paid State.av015)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,2954616,3018320,13238272,13369344,7,8⟩ State.av015 101249539 := FitPiece.plain (L030.paid State.av015)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,1477308,1509160,6553600,6684672,7,8⟩ State.av015 101249539 := FitPiece.cutY 2 (by decide) 13238272 n0107 n0108
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,3276800,3342336,7,8⟩ State.av015 101249539 := FitPiece.cutX 2 (by decide) 1477308 n0041 n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,6553600,6619136,7,8⟩ State.av015 101249539 := FitPiece.plain (L031.paid State.av015)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,6619136,6684672,7,8⟩ State.av015 101249539 := FitPiece.plain (L032.paid State.av015)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,3276800,3342336,7,8⟩ State.av015 101249539 := FitPiece.cutY 2 (by decide) 6619136 n0110 n0111
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1638400,1671168,7,8⟩ State.av015 101249539 := FitPiece.cutX 2 (by decide) 754580 n0040 n0109
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1638400,1671168,7,8⟩ State.av004 99809395 := FitPiece.fee F015.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,50,51,7,8⟩ State.av004 99809395 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1638400,1671168,7,8⟩ C000.ok n0038
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,50,51,3,4⟩ State.av004 99809395 := FitPiece.cutT 2 (by decide) 7 n0012 n0037
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,50,51,3,4⟩ State.av000 99572952 := FitPiece.fee F004.valid n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,50,51,1,2⟩ State.av000 99572952 := FitPiece.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,50,51,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,50,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_50_2
