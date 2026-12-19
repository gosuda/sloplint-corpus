import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_51_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,95,34,29,5,6,2,10,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,6,2,24,0,10,19,4,0,12,18,0,5,3288,103,64,11,49,52,74,66,0,1,4,1,0,1,3,9,3,4,8,1,4,1,6,4,5,3,0,1,9,4,0,1,7,0,1,2,1,3,4,1,0,3,4,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,0,7,3,11,17,9,48,5,94,14,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,6,0,1,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,21,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,1,5,0,0,1,2,1,0,0,0,0,0,0,1,1,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,10,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13,1]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [5,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,12,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [5,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,12,0,0,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,1,5,0,0,1,2,1,0,0,0,1,0,1,1,0]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [13,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,10,0,0,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,10,0,0,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [3,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,7,2,0,0,0,0,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av024
def p038 : List ℕ := [5,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [28,4]
noncomputable def av040 := keep p040 av001
end State
namespace L000
def region : Geom := ⟨20,32,11,12,51,52,2,3⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98014965 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,204,208,12,13⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103251873 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,352,353,1632,1664,26,27⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104035346 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,704,706,3264,3296,54,55⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,4611683819408326667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104906440 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3264,3296,55,56⟩ ⟨655360,512,360804,361472,1671168,1687552,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,360804,361472,1671168,1687552,55,56⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,9223369837835714571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104906440 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,704,706,3296,3328,54,55⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104406017 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3296,3328,55,56⟩ ⟨655360,512,360804,361472,1687552,1703936,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,360804,361472,1687552,1703936,55,56⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104406017 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,353,360,1632,1664,13,14⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103613430 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,204,208,7,8⟩ ⟨655360,64,361364,368640,1671168,1703936,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,722728,737280,3342336,3375104,56,57⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104967233 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,722728,737280,3375104,3407872,56,57⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104666507 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1671168,1703936,57,58⟩ ⟨655360,512,361924,368640,1671168,1703936,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,512,723848,737280,3342336,3375104,57,58⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105174499 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,723848,737280,3375104,3407872,57,58⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104674584 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1671168,1703936,29,30⟩ ⟨655360,256,362481,368640,1671168,1703936,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,512,724962,737280,3342336,3375104,58,59⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,13835055856263102475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105101506 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,724962,737280,3375104,3407872,58,59⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104849489 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1671168,1703936,59,60⟩ ⟨655360,512,363037,368640,1671168,1703936,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,512,726074,737280,3342336,3375104,59,60⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104834897 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,726074,737280,3375104,3407872,59,60⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105023519 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1671168,1703936,15,16⟩ ⟨655360,128,363591,368640,1671168,1703936,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,512,1454364,1464462,6684672,6750208,60,61⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907890 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1454364,1464462,6750208,6815744,60,61⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,281474439839744),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105096512 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,732231,3342336,3407872,61,62⟩ ⟨1310720,512,728288,732231,3342336,3407872,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨2621440,512,1456576,1464462,6684672,6750208,61,62⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907890 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,1456576,1464462,6750208,6815744,61,62⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,422211928195072),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105246448 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,3342336,3407872,31,32⟩ ⟨1310720,256,729390,732231,3342336,3407872,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨2621440,512,1458780,1464462,6684672,6750208,62,63⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105193143 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,6684672,6750208,63,64⟩ ⟨2621440,512,1460980,1464462,6684672,6750208,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨2621440,512,1460980,1464462,6684672,6750208,63,64⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105193143 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1458780,1464462,6750208,6815744,62,63⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,562949416550400),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105482185 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,6750208,6815744,63,64⟩ ⟨2621440,512,1460980,1464462,6750208,6815744,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨2621440,1024,1460980,1464462,6750208,6815744,126,127⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105362571 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1464462,6750208,6815744,127,128⟩ ⟨2621440,1024,1462076,1464462,6750208,6815744,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨2621440,1024,1462076,1464462,6750208,6815744,127,128⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105362571 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,1464462,1474560,6684672,6750208,15,16⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103173873 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,128,1464462,1474560,6750208,6815744,15,16⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,18446741874690490379),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103681515 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,45,48,204,208,3,4⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,281474439839744),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99091556 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98014965 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98014965 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 98014965 98175707 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98175707 98475081 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 98475081 103251873 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,204,208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 103251873 103528711 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,353,1632,1664,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 103528711 104035346 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,3264,3296,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 103528711 104906440 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,3296,3328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av004 103528711 104406017 = true) ∧ (PieceCheck.feeOK ⟨640,128,353,360,1632,1664,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 103528711 103613430 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1671168,1703936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 98475081 98554952 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1671168,1703936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 98554952 102924863 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1671168,1703936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 102924863 103264465 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361364,368640,1671168,1703936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 103264465 103541303 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3342336,3375104,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 103541303 104967233 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3375104,3407872,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 103541303 104666507 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,1671168,1703936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av011 103264465 103541303 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3342336,3375104,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av015 103541303 105174499 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 98014965 98175707 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98175707 98475081 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,204,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 98475081 103251873 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,204,208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 103251873 103528711 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,352,353,1632,1664,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 103528711 104035346 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,3264,3296,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 103528711 104906440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,3296,3328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av004 103528711 104406017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,353,360,1632,1664,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 103528711 103613430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1671168,1703936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 98475081 98554952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1671168,1703936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 98554952 102924863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1671168,1703936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 102924863 103264465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,361364,368640,1671168,1703936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 103264465 103541303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3342336,3375104,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 103541303 104967233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3375104,3407872,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 103541303 104666507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,1671168,1703936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av011 103264465 103541303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3342336,3375104,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av015 103541303 105174499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,723848,737280,3375104,3407872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av015 103541303 104674584 = true) ∧ (PieceCheck.feeOK ⟨655360,512,362481,368640,1671168,1703936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av010 102924863 103468310 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3342336,3375104,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 103468310 105101506 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3375104,3407872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 103468310 104849489 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363037,368640,1671168,1703936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av010 102924863 103201701 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3342336,3375104,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 103201701 104834897 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3375104,3407872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 103201701 105023519 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1671168,1703936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av009 98554952 101263839 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,732231,3342336,3407872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 101263839 102924863 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,732231,3342336,3407872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 102924863 102997856 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,732231,3342336,3407872,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 102997856 103274694 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1464462,6684672,6750208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 103274694 104907890 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1464462,6750208,6815744,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 103274694 105096512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,732231,3342336,3407872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av026 102997856 103274694 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,6684672,6750208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av030 103274694 104907890 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,6750208,6815744,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p032 State.av030 103274694 105246448 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3375104,3407872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av015 103541303 104674584 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,362481,368640,1671168,1703936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av010 102924863 103468310 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3342336,3375104,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 103468310 105101506 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3375104,3407872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 103468310 104849489 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,363037,368640,1671168,1703936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av010 102924863 103201701 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3342336,3375104,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 103201701 104834897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3375104,3407872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 103201701 105023519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1671168,1703936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av009 98554952 101263839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,732231,3342336,3407872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 101263839 102924863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,732231,3342336,3407872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 102924863 102997856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,732231,3342336,3407872,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 102997856 103274694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1464462,6684672,6750208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 103274694 104907890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1464462,6750208,6815744,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 103274694 105096512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,732231,3342336,3407872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av026 102997856 103274694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,6684672,6750208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av030 103274694 104907890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,6750208,6815744,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p032 State.av030 103274694 105246448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,729390,732231,3342336,3407872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av025 102924863 102992356 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,6684672,6750208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 102992356 105193143 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,6750208,6815744,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av033 102992356 105362571 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1464462,6750208,6815744,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 105362571 105482185 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,732231,737280,3342336,3407872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av024 101263839 101540677 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,6684672,6750208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 101540677 103173873 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,6750208,6815744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av037 101540677 103681515 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av001 98175707 99091556 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,3342336,3407872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av025 102924863 102992356 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,6684672,6750208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 102992356 105193143 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,6750208,6815744,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av033 102992356 105362571 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1464462,6750208,6815744,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 105362571 105482185 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,732231,737280,3342336,3407872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av024 101263839 101540677 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,6684672,6750208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 101540677 103173873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,6750208,6815744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av037 101540677 103681515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av001 98175707 99091556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,51,52,2,3⟩ State.av000 98014965 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,204,208,12,13⟩ State.av003 103251873 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,1632,1664,26,27⟩ State.av005 104035346 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,1632,1664,26,27⟩ State.av004 103528711 := FitPiece.fee F005.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3264,3296,54,55⟩ State.av006 104906440 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1671168,1687552,55,56⟩ State.av006 104906440 := FitPiece.plain (L004.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3264,3296,55,56⟩ State.av006 104906440 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1671168,1687552,55,56⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3264,3296,27,28⟩ State.av006 104906440 := FitPiece.cutT 2 (by decide) 55 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3264,3296,27,28⟩ State.av004 103528711 := FitPiece.fee F006.valid n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3296,3328,54,55⟩ State.av007 104406017 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1687552,1703936,55,56⟩ State.av007 104406017 := FitPiece.plain (L006.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3296,3328,55,56⟩ State.av007 104406017 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1687552,1703936,55,56⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3296,3328,27,28⟩ State.av007 104406017 := FitPiece.cutT 2 (by decide) 55 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3296,3328,27,28⟩ State.av004 103528711 := FitPiece.fee F007.valid n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,1632,1664,27,28⟩ State.av004 103528711 := FitPiece.cutY 2 (by decide) 3296 n0016 n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,353,1632,1664,13,14⟩ State.av004 103528711 := FitPiece.cutT 2 (by decide) 27 n0013 n0015
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,353,360,1632,1664,13,14⟩ State.av008 103613430 := FitPiece.plain (L007.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,353,360,1632,1664,13,14⟩ State.av004 103528711 := FitPiece.fee F008.valid n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,204,208,13,14⟩ State.av004 103528711 := FitPiece.cutX 8 (by decide) 353 n0012 n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,204,208,13,14⟩ State.av003 103251873 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,204,208,6,7⟩ State.av003 103251873 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,204,208,6,7⟩ State.av002 98475081 := FitPiece.fee F003.valid n0008
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3342336,3375104,56,57⟩ State.av013 104967233 := FitPiece.plain (L008.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3342336,3375104,56,57⟩ State.av012 103541303 := FitPiece.fee F013.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3375104,3407872,56,57⟩ State.av014 104666507 := FitPiece.plain (L009.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3375104,3407872,56,57⟩ State.av012 103541303 := FitPiece.fee F014.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1671168,1703936,56,57⟩ State.av012 103541303 := FitPiece.cutY 2 (by decide) 3375104 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1671168,1703936,56,57⟩ State.av011 103264465 := FitPiece.fee F012.valid n0036
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3342336,3375104,57,58⟩ State.av016 105174499 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3342336,3375104,57,58⟩ State.av015 103541303 := FitPiece.fee F016.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3375104,3407872,57,58⟩ State.av017 104674584 := FitPiece.plain (L011.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3375104,3407872,57,58⟩ State.av015 103541303 := FitPiece.fee F017.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1671168,1703936,57,58⟩ State.av015 103541303 := FitPiece.cutY 2 (by decide) 3375104 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1671168,1703936,57,58⟩ State.av011 103264465 := FitPiece.fee F015.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1671168,1703936,57,58⟩ State.av011 103264465 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1671168,1703936,57,58⟩ C003.ok n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1671168,1703936,28,29⟩ State.av011 103264465 := FitPiece.cutT 2 (by decide) 57 n0035 n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1671168,1703936,28,29⟩ State.av010 102924863 := FitPiece.fee F011.valid n0034
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3342336,3375104,58,59⟩ State.av019 105101506 := FitPiece.plain (L012.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3342336,3375104,58,59⟩ State.av018 103468310 := FitPiece.fee F019.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3375104,3407872,58,59⟩ State.av020 104849489 := FitPiece.plain (L013.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3375104,3407872,58,59⟩ State.av018 103468310 := FitPiece.fee F020.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1671168,1703936,58,59⟩ State.av018 103468310 := FitPiece.cutY 2 (by decide) 3375104 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1671168,1703936,58,59⟩ State.av010 102924863 := FitPiece.fee F018.valid n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3342336,3375104,59,60⟩ State.av022 104834897 := FitPiece.plain (L014.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3342336,3375104,59,60⟩ State.av021 103201701 := FitPiece.fee F022.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3375104,3407872,59,60⟩ State.av023 105023519 := FitPiece.plain (L015.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3375104,3407872,59,60⟩ State.av021 103201701 := FitPiece.fee F023.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1671168,1703936,59,60⟩ State.av021 103201701 := FitPiece.cutY 2 (by decide) 3375104 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1671168,1703936,59,60⟩ State.av010 102924863 := FitPiece.fee F021.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1671168,1703936,59,60⟩ State.av010 102924863 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1671168,1703936,59,60⟩ C005.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1671168,1703936,29,30⟩ State.av010 102924863 := FitPiece.cutT 2 (by decide) 59 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1671168,1703936,29,30⟩ State.av010 102924863 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1671168,1703936,29,30⟩ C004.ok n0049
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1671168,1703936,14,15⟩ State.av010 102924863 := FitPiece.cutT 2 (by decide) 29 n0033 n0048
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1671168,1703936,14,15⟩ State.av009 98554952 := FitPiece.fee F010.valid n0032
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,6684672,6750208,60,61⟩ State.av028 104907890 := FitPiece.plain (L016.paid State.av028)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,6684672,6750208,60,61⟩ State.av027 103274694 := FitPiece.fee F028.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,6750208,6815744,60,61⟩ State.av029 105096512 := FitPiece.plain (L017.paid State.av029)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,6750208,6815744,60,61⟩ State.av027 103274694 := FitPiece.fee F029.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,732231,3342336,3407872,60,61⟩ State.av027 103274694 := FitPiece.cutY 2 (by decide) 6750208 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,732231,3342336,3407872,60,61⟩ State.av026 102997856 := FitPiece.fee F027.valid n0071
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,6684672,6750208,61,62⟩ State.av031 104907890 := FitPiece.plain (L018.paid State.av031)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,6684672,6750208,61,62⟩ State.av030 103274694 := FitPiece.fee F031.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,6750208,6815744,61,62⟩ State.av032 105246448 := FitPiece.plain (L019.paid State.av032)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,6750208,6815744,61,62⟩ State.av030 103274694 := FitPiece.fee F032.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,732231,3342336,3407872,61,62⟩ State.av030 103274694 := FitPiece.cutY 2 (by decide) 6750208 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,732231,3342336,3407872,61,62⟩ State.av026 102997856 := FitPiece.fee F030.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,732231,3342336,3407872,61,62⟩ State.av026 102997856 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,732231,3342336,3407872,61,62⟩ C007.ok n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,3342336,3407872,30,31⟩ State.av026 102997856 := FitPiece.cutT 2 (by decide) 61 n0070 n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,3342336,3407872,30,31⟩ State.av025 102924863 := FitPiece.fee F026.valid n0069
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,6684672,6750208,62,63⟩ State.av034 105193143 := FitPiece.plain (L020.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,6684672,6750208,63,64⟩ State.av034 105193143 := FitPiece.plain (L021.paid State.av034)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,6684672,6750208,63,64⟩ State.av034 105193143 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,6684672,6750208,63,64⟩ C009.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,6684672,6750208,31,32⟩ State.av034 105193143 := FitPiece.cutT 2 (by decide) 63 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,6684672,6750208,31,32⟩ State.av033 102992356 := FitPiece.fee F034.valid n0087
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,6750208,6815744,62,63⟩ State.av036 105482185 := FitPiece.plain (L022.paid State.av036)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,6750208,6815744,62,63⟩ State.av035 105362571 := FitPiece.fee F036.valid n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,6750208,6815744,126,127⟩ State.av035 105362571 := FitPiece.plain (L023.paid State.av035)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1464462,6750208,6815744,127,128⟩ State.av035 105362571 := FitPiece.plain (L024.paid State.av035)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,6750208,6815744,127,128⟩ State.av035 105362571 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1464462,6750208,6815744,127,128⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,6750208,6815744,63,64⟩ State.av035 105362571 := FitPiece.cutT 2 (by decide) 127 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,6750208,6815744,63,64⟩ State.av035 105362571 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,6750208,6815744,63,64⟩ C010.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,6750208,6815744,31,32⟩ State.av035 105362571 := FitPiece.cutT 2 (by decide) 63 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,6750208,6815744,31,32⟩ State.av033 102992356 := FitPiece.fee F035.valid n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,3342336,3407872,31,32⟩ State.av033 102992356 := FitPiece.cutY 2 (by decide) 6750208 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,3342336,3407872,31,32⟩ State.av025 102924863 := FitPiece.fee F033.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,3342336,3407872,31,32⟩ State.av025 102924863 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,3342336,3407872,31,32⟩ C008.ok n0084
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,3342336,3407872,15,16⟩ State.av025 102924863 := FitPiece.cutT 2 (by decide) 31 n0068 n0083
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,3342336,3407872,15,16⟩ State.av024 101263839 := FitPiece.fee F025.valid n0067
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,6684672,6750208,15,16⟩ State.av038 103173873 := FitPiece.plain (L025.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,6684672,6750208,15,16⟩ State.av037 101540677 := FitPiece.fee F038.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,6750208,6815744,15,16⟩ State.av039 103681515 := FitPiece.plain (L026.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,6750208,6815744,15,16⟩ State.av037 101540677 := FitPiece.fee F039.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,3342336,3407872,15,16⟩ State.av037 101540677 := FitPiece.cutY 2 (by decide) 6750208 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,3342336,3407872,15,16⟩ State.av024 101263839 := FitPiece.fee F037.valid n0101
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1671168,1703936,15,16⟩ State.av024 101263839 := FitPiece.cutX 2 (by decide) 732231 n0066 n0100
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1671168,1703936,15,16⟩ State.av009 98554952 := FitPiece.fee F024.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1671168,1703936,15,16⟩ State.av009 98554952 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1671168,1703936,15,16⟩ C006.ok n0064
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1671168,1703936,7,8⟩ State.av009 98554952 := FitPiece.cutT 2 (by decide) 15 n0031 n0063
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1671168,1703936,7,8⟩ State.av002 98475081 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,204,208,7,8⟩ State.av002 98475081 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1671168,1703936,7,8⟩ C002.ok n0029
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,204,208,3,4⟩ State.av002 98475081 := FitPiece.cutT 2 (by decide) 7 n0007 n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,204,208,3,4⟩ State.av001 98175707 := FitPiece.fee F002.valid n0006
theorem n0107 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,204,208,3,4⟩ State.av040 99091556 := FitPiece.plain (L027.paid State.av040)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,204,208,3,4⟩ State.av001 98175707 := FitPiece.fee F040.valid n0107
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,51,52,3,4⟩ State.av001 98175707 := FitPiece.cutX 4 (by decide) 45 n0005 n0106
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,51,52,3,4⟩ State.av000 98014965 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,51,52,1,2⟩ State.av000 98014965 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,51,52,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,51,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_51_2
