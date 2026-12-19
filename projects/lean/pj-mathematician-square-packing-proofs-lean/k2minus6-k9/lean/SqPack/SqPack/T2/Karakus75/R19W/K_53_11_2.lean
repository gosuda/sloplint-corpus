import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,33,13,47,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,47,31,13,19,16,14,5,12,20,1,4,24,59,44,3457,61,204,61,4,17,12,15,35,28,4,20,2,10,2,21,7,10,5,3,28,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,1,4,2,0,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,1,0,1,3,0,4,4,2,1,6,24,0,5,7,5,16,6,8,27,10,2,5,13,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,0,0,0,0,0,0,0,4,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,4,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,0,0,8,2,2,0,0,1,1,0,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,0,0,0,1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,11,2,2,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0,0,0,17,0,1,0,1,1,1,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,13,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,5]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,0,16,0,2,0,1,1,1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,11,1,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [8,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,0,11,1,2,0,1,1,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,11,0,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4,0,9,1,1,0,0]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [7,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,0,1,8,0,2,0,1,1,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,9,0,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [7,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,0,10,0,1,0,0,1,1,1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,9,1,0]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨20,32,53,54,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,844424393261056),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97398222 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,212,216,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99827724 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,6784,6800,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103155240 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,6800,6816,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103406338 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3408,3424,704,708,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104464513 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1712,1728,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103923906 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,512,3424,3440,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104245953 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,3424,3440,704,708,55,56⟩ ⟨655360,512,1753088,1761280,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,512,1753088,1761280,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104245953 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3440,3456,704,708,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106787304 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,848,864,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100058620 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,212,216,44,45,7,8⟩ ⟨655360,64,1736704,1769472,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨5242880,512,13893632,14024704,2890912,2905464,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102843845 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,13893632,14024704,2890912,2905464,57,58⟩ ⟨5242880,512,13893632,14024704,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨5242880,512,13893632,14024704,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102843845 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,1024,14024704,14155776,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104239930 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14024704,14155776,2890912,2905464,113,114⟩ ⟨5242880,1024,14024704,14155776,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,1024,14024704,14155776,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104239930 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,14024704,14155776,2890912,2905464,57,58⟩ ⟨5242880,512,14024704,14155776,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨5242880,1024,14024704,14155776,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104239930 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14024704,14155776,2895392,2905464,115,116⟩ ⟨5242880,1024,14024704,14155776,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨5242880,1024,14024704,14155776,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104239930 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,256,6946816,7077888,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100374644 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,3473408,3538944,722728,730004,29,30⟩ ⟨1310720,256,3473408,3538944,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,512,13893632,14024704,2899848,2909932,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103446026 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,13893632,14024704,2899848,2909932,59,60⟩ ⟨5242880,512,13893632,14024704,2904296,2909932,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,512,13893632,14024704,2904296,2909932,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103446026 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,28049408,28180480,5799696,5819864,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104652724 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,28049408,28180480,5799696,5819864,59,60⟩ ⟨10485760,512,28049408,28180480,5808592,5819864,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨10485760,512,28049408,28180480,5808592,5819864,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104652724 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,28180480,28311552,5799696,5819864,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,844424393261056),(0,73786974095819145227),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107356663 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,6946816,7077888,1454966,1460008,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101975310 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,3473408,3538944,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100374644 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,361364,368640,15,16⟩ ⟨655360,128,1736704,1769472,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨5242880,512,13893632,14024704,2908728,2918826,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103560180 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,13893632,14024704,2908728,2918826,61,62⟩ ⟨5242880,512,13893632,14024704,2913152,2918826,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨5242880,512,13893632,14024704,2913152,2918826,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103560180 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,28049408,28180480,5817456,5837652,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104804497 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,28049408,28180480,5817456,5837652,61,62⟩ ⟨10485760,512,28049408,28180480,5826304,5837652,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨10485760,512,28049408,28180480,5826304,5837652,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104804497 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,28180480,28311552,5817456,5837652,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107345848 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,6946816,7077888,1459413,1474560,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102089464 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,363591,368640,31,32⟩ ⟨655360,256,1736704,1769472,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨2621440,512,6946816,7012352,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103684207 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,6946816,7012352,1458780,1466670,63,64⟩ ⟨2621440,512,6946816,7012352,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨2621440,512,6946816,7012352,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103684207 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,512,14024704,14090240,2917560,2933340,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104833986 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,14024704,14090240,2917560,2933340,63,64⟩ ⟨5242880,512,14024704,14090240,2921960,2933340,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨5242880,512,14024704,14090240,2921960,2933340,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104833986 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,14090240,14155776,2917560,2933340,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,844424393261056),(0,36893485948400041995),(0,14),(0,128)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107432256 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,3473408,3538944,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101215006 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,212,216,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98948449 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,53,54,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 97398222 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,53,54,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 97398222 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,53,54,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 97398222 98948449 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,216,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98948449 99827724 = true) ∧ (PieceCheck.feeOK ⟨80,128,212,216,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 99827724 100058620 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1712,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100058620 103009998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3392,3408,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 103009998 103155240 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6800,6816,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 103155240 103406338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3408,3424,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 103009998 104464513 = true) ∧ (PieceCheck.feeOK ⟨640,128,1712,1728,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av003 100058620 103923906 = true) ∧ (PieceCheck.feeOK ⟨640,256,1712,1728,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 103923906 104245953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3440,3456,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 104245953 106787304 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av001 98948449 99501392 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 99501392 100374644 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 100374644 102843845 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 100374644 104239930 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3538944,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av012 100374644 100976825 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 100976825 103446026 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,53,54,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 97398222 98948449 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,212,216,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98948449 99827724 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,212,216,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 99827724 100058620 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1712,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100058620 103009998 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,3392,3408,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 103009998 103155240 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,128,6800,6816,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 103155240 103406338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,3408,3424,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 103009998 104464513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,1712,1728,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av003 100058620 103923906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,256,1712,1728,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 103923906 104245953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,3440,3456,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 104245953 106787304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av001 98948449 99501392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 99501392 100374644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 100374644 102843845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 100374644 104239930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3538944,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av012 100374644 100976825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 100976825 103446026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av015 100976825 104652724 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28180480,28311552,5799696,5819864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 104652724 107356663 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7077888,1454966,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av015 100976825 101975310 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av011 99501392 101090979 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2908728,2918826,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 101090979 103560180 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2908728,2918826,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 101090979 104804497 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28180480,28311552,5817456,5837652,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 104804497 107345848 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7077888,1459413,1474560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av020 101090979 102089464 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av020 101090979 101215006 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av025 101215006 103684207 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av025 101215006 104833986 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14090240,14155776,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av027 104833986 107432256 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av015 100976825 104652724 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,28180480,28311552,5799696,5819864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 104652724 107356663 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7077888,1454966,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av015 100976825 101975310 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av011 99501392 101090979 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2908728,2918826,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 101090979 103560180 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2908728,2918826,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 101090979 104804497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,28180480,28311552,5817456,5837652,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 104804497 107345848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7077888,1459413,1474560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av020 101090979 102089464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av020 101090979 101215006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av025 101215006 103684207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av025 101215006 104833986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,14090240,14155776,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av027 104833986 107432256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,11,12,2,3⟩ State.av000 97398222 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,212,216,44,45,12,13⟩ State.av002 99827724 := FitPiece.plain (L001.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2560,128,6784,6800,1408,1416,13,14⟩ State.av005 103155240 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,128,6800,6816,1408,1416,13,14⟩ State.av006 103406338 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2560,128,6800,6816,1408,1416,13,14⟩ State.av005 103155240 := FitPiece.fee F006.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,3392,3408,704,708,13,14⟩ State.av005 103155240 := FitPiece.cutX 2 (by decide) 6800 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,128,3392,3408,704,708,13,14⟩ State.av004 103009998 := FitPiece.fee F005.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,3408,3424,704,708,13,14⟩ State.av007 104464513 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,3408,3424,704,708,13,14⟩ State.av004 103009998 := FitPiece.fee F007.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,1696,1712,352,354,13,14⟩ State.av004 103009998 := FitPiece.cutX 2 (by decide) 3408 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,1696,1712,352,354,13,14⟩ State.av003 100058620 := FitPiece.fee F004.valid n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,1712,1728,352,354,26,27⟩ State.av008 103923906 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,512,3424,3440,704,708,54,55⟩ State.av009 104245953 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1753088,1761280,360804,362496,55,56⟩ State.av009 104245953 := FitPiece.plain (L007.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,512,3424,3440,704,708,55,56⟩ State.av009 104245953 := FitPiece.clip (360804/655360) ⟨655360,512,1753088,1761280,360804,362496,55,56⟩ C000.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,3424,3440,704,708,27,28⟩ State.av009 104245953 := FitPiece.cutT 2 (by decide) 55 n0027 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,3440,3456,704,708,27,28⟩ State.av010 106787304 := FitPiece.plain (L008.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,3440,3456,704,708,27,28⟩ State.av009 104245953 := FitPiece.fee F010.valid n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,1712,1728,352,354,27,28⟩ State.av009 104245953 := FitPiece.cutX 2 (by decide) 3440 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,1712,1728,352,354,27,28⟩ State.av008 103923906 := FitPiece.fee F009.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,1712,1728,352,354,13,14⟩ State.av008 103923906 := FitPiece.cutT 2 (by decide) 27 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,1712,1728,352,354,13,14⟩ State.av003 100058620 := FitPiece.fee F008.valid n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,848,864,176,177,13,14⟩ State.av003 100058620 := FitPiece.cutX 2 (by decide) 1712 n0012 n0021
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,128,848,864,177,180,13,14⟩ State.av003 100058620 := FitPiece.plain (L009.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,212,216,44,45,13,14⟩ State.av003 100058620 := FitPiece.cutY 4 (by decide) 177 n0011 n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,212,216,44,45,13,14⟩ State.av002 99827724 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,212,216,44,45,6,7⟩ State.av002 99827724 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,212,216,44,45,6,7⟩ State.av001 98948449 := FitPiece.fee F002.valid n0007
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2890912,2905464,56,57⟩ State.av013 102843845 := FitPiece.plain (L010.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2895392,2905464,57,58⟩ State.av013 102843845 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2890912,2905464,57,58⟩ State.av013 102843845 := FitPiece.clip (361924/655360) ⟨5242880,512,13893632,14024704,2895392,2905464,57,58⟩ C002.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2890912,2905464,28,29⟩ State.av013 102843845 := FitPiece.cutT 2 (by decide) 57 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2890912,2905464,28,29⟩ State.av012 100374644 := FitPiece.fee F013.valid n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2890912,2905464,112,113⟩ State.av014 104239930 := FitPiece.plain (L012.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2893152,2905464,113,114⟩ State.av014 104239930 := FitPiece.plain (L013.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2890912,2905464,113,114⟩ State.av014 104239930 := FitPiece.clip (361644/655360) ⟨5242880,1024,14024704,14155776,2893152,2905464,113,114⟩ C003.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2890912,2905464,56,57⟩ State.av014 104239930 := FitPiece.cutT 2 (by decide) 113 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2895392,2905464,114,115⟩ State.av014 104239930 := FitPiece.plain (L014.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2897624,2905464,115,116⟩ State.av014 104239930 := FitPiece.plain (L015.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2895392,2905464,115,116⟩ State.av014 104239930 := FitPiece.clip (362203/655360) ⟨5242880,1024,14024704,14155776,2897624,2905464,115,116⟩ C005.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2895392,2905464,57,58⟩ State.av014 104239930 := FitPiece.cutT 2 (by decide) 115 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2890912,2905464,57,58⟩ State.av014 104239930 := FitPiece.clip (361924/655360) ⟨5242880,512,14024704,14155776,2895392,2905464,57,58⟩ C004.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2890912,2905464,28,29⟩ State.av014 104239930 := FitPiece.cutT 2 (by decide) 57 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2890912,2905464,28,29⟩ State.av012 100374644 := FitPiece.fee F014.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1445456,1452732,28,29⟩ State.av012 100374644 := FitPiece.cutX 2 (by decide) 14024704 n0041 n0046
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1452732,1460008,28,29⟩ State.av012 100374644 := FitPiece.plain (L016.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,722728,730004,28,29⟩ State.av012 100374644 := FitPiece.cutY 2 (by decide) 1452732 n0040 n0057
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2899848,2909932,58,59⟩ State.av016 103446026 := FitPiece.plain (L017.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2904296,2909932,59,60⟩ State.av016 103446026 := FitPiece.plain (L018.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2899848,2909932,59,60⟩ State.av016 103446026 := FitPiece.clip (363037/655360) ⟨5242880,512,13893632,14024704,2904296,2909932,59,60⟩ C007.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2899848,2909932,29,30⟩ State.av016 103446026 := FitPiece.cutT 2 (by decide) 59 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2899848,2909932,29,30⟩ State.av015 100976825 := FitPiece.fee F016.valid n0063
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28180480,5799696,5819864,58,59⟩ State.av017 104652724 := FitPiece.plain (L019.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28180480,5808592,5819864,59,60⟩ State.av017 104652724 := FitPiece.plain (L020.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28180480,5799696,5819864,59,60⟩ State.av017 104652724 := FitPiece.clip (363037/655360) ⟨10485760,512,28049408,28180480,5808592,5819864,59,60⟩ C008.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,28049408,28180480,5799696,5819864,29,30⟩ State.av017 104652724 := FitPiece.cutT 2 (by decide) 59 n0070 n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,28180480,28311552,5799696,5819864,29,30⟩ State.av018 107356663 := FitPiece.plain (L021.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,28180480,28311552,5799696,5819864,29,30⟩ State.av017 104652724 := FitPiece.fee F018.valid n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2899848,2909932,29,30⟩ State.av017 104652724 := FitPiece.cutX 2 (by decide) 28180480 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2899848,2909932,29,30⟩ State.av015 100976825 := FitPiece.fee F017.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1449924,1454966,29,30⟩ State.av015 100976825 := FitPiece.cutX 2 (by decide) 14024704 n0062 n0067
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1454966,1460008,29,30⟩ State.av019 101975310 := FitPiece.plain (L022.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1454966,1460008,29,30⟩ State.av015 100976825 := FitPiece.fee F019.valid n0076
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,724962,730004,29,30⟩ State.av015 100976825 := FitPiece.cutY 2 (by decide) 1454966 n0061 n0075
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,724962,730004,29,30⟩ State.av012 100374644 := FitPiece.fee F015.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,722728,730004,29,30⟩ State.av012 100374644 := FitPiece.clip (362481/655360) ⟨1310720,256,3473408,3538944,724962,730004,29,30⟩ C006.ok n0059
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,722728,730004,14,15⟩ State.av012 100374644 := FitPiece.cutT 2 (by decide) 29 n0039 n0058
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,730004,737280,14,15⟩ State.av012 100374644 := FitPiece.plain (L023.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,361364,368640,14,15⟩ State.av012 100374644 := FitPiece.cutY 2 (by decide) 730004 n0038 n0077
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,361364,368640,14,15⟩ State.av011 99501392 := FitPiece.fee F012.valid n0037
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2908728,2918826,60,61⟩ State.av021 103560180 := FitPiece.plain (L024.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2913152,2918826,61,62⟩ State.av021 103560180 := FitPiece.plain (L025.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2908728,2918826,61,62⟩ State.av021 103560180 := FitPiece.clip (364144/655360) ⟨5242880,512,13893632,14024704,2913152,2918826,61,62⟩ C010.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2908728,2918826,30,31⟩ State.av021 103560180 := FitPiece.cutT 2 (by decide) 61 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2908728,2918826,30,31⟩ State.av020 101090979 := FitPiece.fee F021.valid n0084
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28180480,5817456,5837652,60,61⟩ State.av022 104804497 := FitPiece.plain (L026.paid State.av022)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28180480,5826304,5837652,61,62⟩ State.av022 104804497 := FitPiece.plain (L027.paid State.av022)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28180480,5817456,5837652,61,62⟩ State.av022 104804497 := FitPiece.clip (364144/655360) ⟨10485760,512,28049408,28180480,5826304,5837652,61,62⟩ C011.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,28049408,28180480,5817456,5837652,30,31⟩ State.av022 104804497 := FitPiece.cutT 2 (by decide) 61 n0091 n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,28180480,28311552,5817456,5837652,30,31⟩ State.av023 107345848 := FitPiece.plain (L028.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,28180480,28311552,5817456,5837652,30,31⟩ State.av022 104804497 := FitPiece.fee F023.valid n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2908728,2918826,30,31⟩ State.av022 104804497 := FitPiece.cutX 2 (by decide) 28180480 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2908728,2918826,30,31⟩ State.av020 101090979 := FitPiece.fee F022.valid n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1454364,1459413,30,31⟩ State.av020 101090979 := FitPiece.cutX 2 (by decide) 14024704 n0083 n0088
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1459413,1474560,30,31⟩ State.av024 102089464 := FitPiece.plain (L029.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1459413,1474560,30,31⟩ State.av020 101090979 := FitPiece.fee F024.valid n0097
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,363591,368640,30,31⟩ State.av020 101090979 := FitPiece.cutY 4 (by decide) 1459413 n0082 n0096
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1458780,1466670,62,63⟩ State.av026 103684207 := FitPiece.plain (L030.paid State.av026)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1460980,1466670,63,64⟩ State.av026 103684207 := FitPiece.plain (L031.paid State.av026)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1458780,1466670,63,64⟩ State.av026 103684207 := FitPiece.clip (365245/655360) ⟨2621440,512,6946816,7012352,1460980,1466670,63,64⟩ C013.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1458780,1466670,31,32⟩ State.av026 103684207 := FitPiece.cutT 2 (by decide) 63 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1458780,1466670,31,32⟩ State.av025 101215006 := FitPiece.fee F026.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2917560,2933340,62,63⟩ State.av027 104833986 := FitPiece.plain (L032.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2921960,2933340,63,64⟩ State.av027 104833986 := FitPiece.plain (L033.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2917560,2933340,63,64⟩ State.av027 104833986 := FitPiece.clip (365245/655360) ⟨5242880,512,14024704,14090240,2921960,2933340,63,64⟩ C014.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,2917560,2933340,31,32⟩ State.av027 104833986 := FitPiece.cutT 2 (by decide) 63 n0110 n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,14090240,14155776,2917560,2933340,31,32⟩ State.av028 107432256 := FitPiece.plain (L034.paid State.av028)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,14090240,14155776,2917560,2933340,31,32⟩ State.av027 104833986 := FitPiece.fee F028.valid n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1458780,1466670,31,32⟩ State.av027 104833986 := FitPiece.cutX 2 (by decide) 14090240 n0109 n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1458780,1466670,31,32⟩ State.av025 101215006 := FitPiece.fee F027.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,729390,733335,31,32⟩ State.av025 101215006 := FitPiece.cutX 2 (by decide) 7012352 n0102 n0107
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,733335,737280,31,32⟩ State.av025 101215006 := FitPiece.plain (L035.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,364695,368640,31,32⟩ State.av025 101215006 := FitPiece.cutY 2 (by decide) 733335 n0101 n0115
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,364695,368640,31,32⟩ State.av020 101090979 := FitPiece.fee F025.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,363591,368640,31,32⟩ State.av020 101090979 := FitPiece.clip (364695/655360) ⟨655360,256,1736704,1769472,364695,368640,31,32⟩ C012.ok n0099
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,363591,368640,15,16⟩ State.av020 101090979 := FitPiece.cutT 2 (by decide) 31 n0081 n0098
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,363591,368640,15,16⟩ State.av011 99501392 := FitPiece.fee F020.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,361364,368640,15,16⟩ State.av011 99501392 := FitPiece.clip (363591/655360) ⟨655360,128,1736704,1769472,363591,368640,15,16⟩ C009.ok n0079
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,361364,368640,7,8⟩ State.av011 99501392 := FitPiece.cutT 2 (by decide) 15 n0036 n0078
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,361364,368640,7,8⟩ State.av001 98948449 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,212,216,44,45,7,8⟩ State.av001 98948449 := FitPiece.clip (361364/655360) ⟨655360,64,1736704,1769472,361364,368640,7,8⟩ C001.ok n0034
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,212,216,44,45,3,4⟩ State.av001 98948449 := FitPiece.cutT 2 (by decide) 7 n0006 n0033
theorem n0116 : FitPiece.Good Runs9.All.table ⟨80,32,212,216,45,48,3,4⟩ State.av001 98948449 := FitPiece.plain (L036.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,11,12,3,4⟩ State.av001 98948449 := FitPiece.cutY 4 (by decide) 45 n0005 n0116
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,11,12,3,4⟩ State.av000 97398222 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,53,54,11,12,1,2⟩ State.av000 97398222 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,53,54,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨53,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_11_2
