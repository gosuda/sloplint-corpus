import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_56_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,7,5,0,28,0,5,6,2,2,1,0,4,3,7,0,1,0,4,3,2,0,3,2,1,0,0,3,47,31,13,19,16,14,5,33,1,3921,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,2,8,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,5,7,2,1,0,3,5,6,6,8,6,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,4,0,2,0,2,1,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,1,10,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,16,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,4,4,0,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,0,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [16,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,6]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,11,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,0,5,2]
noncomputable def av026 := keep p026 av009
def p027 : List ℕ := [3,0,0,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,9,0,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [8,1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [3,0,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,7,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av034
end State
namespace L000
def region : Geom := ⟨20,32,56,57,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102720091 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,224,228,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105475172 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,1792,1808,352,354,52,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107272477 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1792,1808,352,354,55,56⟩ ⟨655360,512,1835008,1851392,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,1835008,1851392,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107860062 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1808,1824,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107571905 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,1024,3616,3648,704,706,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107571905 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,1024,3616,3648,704,706,109,110⟩ ⟨655360,1024,1851392,1867776,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,1851392,1867776,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107571905 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,3616,3648,704,706,55,56⟩ ⟨655360,512,1851392,1867776,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,1024,1851392,1867776,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107796951 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1851392,1867776,360804,361472,111,112⟩ ⟨655360,1024,1851392,1867776,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,1024,1851392,1867776,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107796951 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3616,3648,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107571905 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,896,912,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105501399 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,224,228,44,45,7,8⟩ ⟨655360,64,1835008,1867776,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,512,3670016,3702784,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108158155 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,512,7405568,7438336,1445456,1474560,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108131318 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,512,7438336,7471104,1445456,1474560,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107262586 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,361364,368640,57,58⟩ ⟨655360,512,1835008,1867776,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,512,3670016,3702784,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108158155 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,512,7405568,7438336,1447696,1474560,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108131318 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,512,7438336,7471104,1447696,1474560,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107262586 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,361364,368640,29,30⟩ ⟨655360,256,1835008,1867776,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,512,14680064,14811136,2899848,2912166,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108192395 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,1024,14811136,14942208,2899848,2912166,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107793531 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14811136,14942208,2899848,2912166,117,118⟩ ⟨5242880,1024,14811136,14942208,2902072,2912166,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨5242880,1024,14811136,14942208,2902072,2912166,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107793531 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,7340032,7471104,1449924,1456083,59,60⟩ ⟨2621440,512,7340032,7471104,1452148,1456083,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨5242880,512,14680064,14811136,2904296,2912166,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108372294 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,14811136,14942208,2904296,2912166,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108121619 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14811136,14942208,2904296,2912166,119,120⟩ ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107756761 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,256,7340032,7471104,1456083,1474560,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105871214 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,361364,368640,15,16⟩ ⟨655360,128,1835008,1867776,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,512,7340032,7405568,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108461265 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,7340032,7405568,1454364,1464462,61,62⟩ ⟨2621440,512,7340032,7405568,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨2621440,512,7340032,7405568,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108461265 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,1024,7405568,7471104,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107824317 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7405568,7471104,1454364,1464462,121,122⟩ ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107824317 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,7405568,7471104,1454364,1464462,61,62⟩ ⟨2621440,512,7405568,7471104,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨2621440,1024,7405568,7471104,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107824317 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7405568,7471104,1456576,1464462,123,124⟩ ⟨2621440,1024,7405568,7471104,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨2621440,1024,7405568,7471104,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107824317 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,256,3670016,3735552,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106090198 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,363591,368640,31,32⟩ ⟨655360,256,1835008,1867776,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨2621440,512,7340032,7405568,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108694209 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,7340032,7405568,1458780,1466670,63,64⟩ ⟨2621440,512,7340032,7405568,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨2621440,512,7340032,7405568,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108694209 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,1024,7405568,7471104,1458780,1466670,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947738828800),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052739 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7405568,7471104,1458780,1466670,125,126⟩ ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108198627 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,7405568,7471104,1458780,1466670,63,64⟩ ⟨2621440,512,7405568,7471104,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨2621440,1024,7405568,7471104,1460980,1466670,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108198627 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7405568,7471104,1460980,1466670,127,128⟩ ⟨2621440,1024,7405568,7471104,1462076,1466670,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨2621440,1024,7405568,7471104,1462076,1466670,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108198627 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,3670016,3735552,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,201318400),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106459495 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,224,228,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103586232 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,56,57,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102720091 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,56,57,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102720091 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,56,57,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102720091 103586232 = true) ∧ (PieceCheck.feeOK ⟨80,64,224,228,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 103586232 105475172 = true) ∧ (PieceCheck.feeOK ⟨80,128,224,228,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 105475172 105501399 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,912,176,177,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 105501399 105998104 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1808,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 105998104 107272477 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1851392,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 107272477 107860062 = true) ∧ (PieceCheck.feeOK ⟨640,128,1808,1824,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 105998104 107571905 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1851392,1867776,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 107571905 107796951 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 103586232 105145584 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 105145584 105836974 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 105836974 108158155 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 105836974 107262586 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1445456,1474560,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 107262586 108131318 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 105836974 108158155 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av010 105836974 107262586 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1447696,1474560,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av015 107262586 108131318 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,56,57,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102720091 103586232 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,224,228,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 103586232 105475172 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,224,228,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 105475172 105501399 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,896,912,176,177,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 105501399 105998104 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1808,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 105998104 107272477 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1851392,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 107272477 107860062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,1808,1824,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 105998104 107571905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,1851392,1867776,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 107571905 107796951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 103586232 105145584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 105145584 105836974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 105836974 108158155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 105836974 107262586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1445456,1474560,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 107262586 108131318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 105836974 108158155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av010 105836974 107262586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1447696,1474560,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av015 107262586 108131318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1835008,1867776,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av009 105145584 105871214 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7340032,7471104,1449924,1456083,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 105871214 106367919 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14680064,14811136,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 106367919 108192395 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 106367919 107793531 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7340032,7471104,1452148,1456083,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av017 105871214 106051113 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14680064,14811136,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 106051113 108372294 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 106051113 107624914 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14811136,14942208,2904296,2912166,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p024 State.av023 107624914 108121619 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p025 State.av023 107624914 107756761 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av009 105145584 106090198 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7340032,7405568,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 106090198 108461265 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7405568,7471104,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av026 106090198 107692470 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7405568,7471104,1454364,1464462,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 107692470 107824317 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p030 State.av028 107692470 107824317 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av028 107692470 107824317 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av026 106090198 106459495 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av009 105145584 105871214 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,7340032,7471104,1449924,1456083,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 105871214 106367919 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,14680064,14811136,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 106367919 108192395 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 106367919 107793531 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,7340032,7471104,1452148,1456083,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av017 105871214 106051113 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,14680064,14811136,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 106051113 108372294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av021 106051113 107624914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14811136,14942208,2904296,2912166,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p024 State.av023 107624914 108121619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p025 State.av023 107624914 107756761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av009 105145584 106090198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,7340032,7405568,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 106090198 108461265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,7405568,7471104,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av026 106090198 107692470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7405568,7471104,1454364,1464462,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 107692470 107824317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p030 State.av028 107692470 107824317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av028 107692470 107824317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av026 106090198 106459495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,7340032,7405568,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 106459495 108694209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7405568,7471104,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av032 106459495 108052739 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p035 State.av034 108052739 108198627 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av034 108052739 108198627 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,7340032,7405568,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 106459495 108694209 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,7405568,7471104,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av032 106459495 108052739 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p035 State.av034 108052739 108198627 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av034 108052739 108198627 = true := And.right (And.right (And.right (G003.all)))
end F036
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,56,57,11,12,2,3⟩ State.av000 102720091 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,224,228,44,45,12,13⟩ State.av002 105475172 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,1792,1808,352,354,52,55⟩ State.av005 107272477 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1851392,360804,362496,55,56⟩ State.av006 107860062 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1851392,360804,362496,55,56⟩ State.av005 107272477 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,1792,1808,352,354,55,56⟩ State.av005 107272477 := FitPiece.clip (360804/655360) ⟨655360,512,1835008,1851392,360804,362496,55,56⟩ C000.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,1792,1808,352,354,13,14⟩ State.av005 107272477 := FitPiece.cutT 4 (by decide) 55 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,1792,1808,352,354,13,14⟩ State.av004 105998104 := FitPiece.fee F005.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,1808,1824,352,354,26,27⟩ State.av007 107571905 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,1024,3616,3648,704,706,108,109⟩ State.av007 107571905 := FitPiece.plain (L005.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1851392,1867776,360523,361472,109,110⟩ State.av007 107571905 := FitPiece.plain (L006.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,1024,3616,3648,704,706,109,110⟩ State.av007 107571905 := FitPiece.clip (360523/655360) ⟨655360,1024,1851392,1867776,360523,361472,109,110⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,3616,3648,704,706,54,55⟩ State.av007 107571905 := FitPiece.cutT 2 (by decide) 109 n0025 n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1851392,1867776,360804,361472,110,111⟩ State.av008 107796951 := FitPiece.plain (L007.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1851392,1867776,361084,361472,111,112⟩ State.av008 107796951 := FitPiece.plain (L008.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1851392,1867776,360804,361472,111,112⟩ State.av008 107796951 := FitPiece.clip (361084/655360) ⟨655360,1024,1851392,1867776,361084,361472,111,112⟩ C003.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1851392,1867776,360804,361472,55,56⟩ State.av008 107796951 := FitPiece.cutT 2 (by decide) 111 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1851392,1867776,360804,361472,55,56⟩ State.av007 107571905 := FitPiece.fee F008.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,512,3616,3648,704,706,55,56⟩ State.av007 107571905 := FitPiece.clip (360804/655360) ⟨655360,512,1851392,1867776,360804,361472,55,56⟩ C002.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,256,3616,3648,704,706,27,28⟩ State.av007 107571905 := FitPiece.cutT 2 (by decide) 55 n0024 n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,256,3616,3648,706,708,27,28⟩ State.av007 107571905 := FitPiece.plain (L009.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,256,1808,1824,352,354,27,28⟩ State.av007 107571905 := FitPiece.cutY 2 (by decide) 706 n0023 n0034
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,1808,1824,352,354,13,14⟩ State.av007 107571905 := FitPiece.cutT 2 (by decide) 27 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,1808,1824,352,354,13,14⟩ State.av004 105998104 := FitPiece.fee F007.valid n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,896,912,176,177,13,14⟩ State.av004 105998104 := FitPiece.cutX 2 (by decide) 1808 n0013 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,896,912,176,177,13,14⟩ State.av003 105501399 := FitPiece.fee F004.valid n0012
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,128,896,912,177,180,13,14⟩ State.av003 105501399 := FitPiece.plain (L010.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,224,228,44,45,13,14⟩ State.av003 105501399 := FitPiece.cutY 4 (by decide) 177 n0011 n0035
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,224,228,44,45,13,14⟩ State.av002 105475172 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,224,228,44,45,6,7⟩ State.av002 105475172 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,224,228,44,45,6,7⟩ State.av001 103586232 := FitPiece.fee F002.valid n0007
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,722728,737280,56,57⟩ State.av011 108158155 := FitPiece.plain (L011.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,722728,737280,56,57⟩ State.av010 105836974 := FitPiece.fee F011.valid n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1445456,1474560,56,57⟩ State.av013 108131318 := FitPiece.plain (L012.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1445456,1474560,56,57⟩ State.av012 107262586 := FitPiece.fee F013.valid n0048
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1445456,1474560,56,57⟩ State.av012 107262586 := FitPiece.plain (L013.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,722728,737280,56,57⟩ State.av012 107262586 := FitPiece.cutX 2 (by decide) 7438336 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,722728,737280,56,57⟩ State.av010 105836974 := FitPiece.fee F012.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,361364,368640,56,57⟩ State.av010 105836974 := FitPiece.cutX 2 (by decide) 3702784 n0043 n0045
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,723848,737280,57,58⟩ State.av014 108158155 := FitPiece.plain (L014.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,723848,737280,57,58⟩ State.av010 105836974 := FitPiece.fee F014.valid n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1447696,1474560,57,58⟩ State.av016 108131318 := FitPiece.plain (L015.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1447696,1474560,57,58⟩ State.av015 107262586 := FitPiece.fee F016.valid n0057
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1447696,1474560,57,58⟩ State.av015 107262586 := FitPiece.plain (L016.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,723848,737280,57,58⟩ State.av015 107262586 := FitPiece.cutX 2 (by decide) 7438336 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,723848,737280,57,58⟩ State.av010 105836974 := FitPiece.fee F015.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,361924,368640,57,58⟩ State.av010 105836974 := FitPiece.cutX 2 (by decide) 3702784 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,361364,368640,57,58⟩ State.av010 105836974 := FitPiece.clip (361924/655360) ⟨655360,512,1835008,1867776,361924,368640,57,58⟩ C005.ok n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,361364,368640,28,29⟩ State.av010 105836974 := FitPiece.cutT 2 (by decide) 57 n0042 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,361364,368640,28,29⟩ State.av009 105145584 := FitPiece.fee F010.valid n0041
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2899848,2912166,58,59⟩ State.av019 108192395 := FitPiece.plain (L017.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2899848,2912166,58,59⟩ State.av018 106367919 := FitPiece.fee F019.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2899848,2912166,116,117⟩ State.av020 107793531 := FitPiece.plain (L018.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2902072,2912166,117,118⟩ State.av020 107793531 := FitPiece.plain (L019.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2899848,2912166,117,118⟩ State.av020 107793531 := FitPiece.clip (362759/655360) ⟨5242880,1024,14811136,14942208,2902072,2912166,117,118⟩ C007.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2899848,2912166,58,59⟩ State.av020 107793531 := FitPiece.cutT 2 (by decide) 117 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2899848,2912166,58,59⟩ State.av018 106367919 := FitPiece.fee F020.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1449924,1456083,58,59⟩ State.av018 106367919 := FitPiece.cutX 2 (by decide) 14811136 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1449924,1456083,58,59⟩ State.av017 105871214 := FitPiece.fee F018.valid n0064
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2904296,2912166,59,60⟩ State.av022 108372294 := FitPiece.plain (L020.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2904296,2912166,59,60⟩ State.av021 106051113 := FitPiece.fee F022.valid n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2904296,2912166,118,119⟩ State.av024 108121619 := FitPiece.plain (L021.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2904296,2912166,118,119⟩ State.av023 107624914 := FitPiece.fee F024.valid n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩ State.av025 107756761 := FitPiece.plain (L022.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩ State.av023 107624914 := FitPiece.fee F025.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2904296,2912166,119,120⟩ State.av023 107624914 := FitPiece.clip (363314/655360) ⟨5242880,1024,14811136,14942208,2906512,2912166,119,120⟩ C009.ok n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2904296,2912166,59,60⟩ State.av023 107624914 := FitPiece.cutT 2 (by decide) 119 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2904296,2912166,59,60⟩ State.av021 106051113 := FitPiece.fee F023.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1452148,1456083,59,60⟩ State.av021 106051113 := FitPiece.cutX 2 (by decide) 14811136 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1452148,1456083,59,60⟩ State.av017 105871214 := FitPiece.fee F021.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1449924,1456083,59,60⟩ State.av017 105871214 := FitPiece.clip (363037/655360) ⟨2621440,512,7340032,7471104,1452148,1456083,59,60⟩ C008.ok n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,7340032,7471104,1449924,1456083,29,30⟩ State.av017 105871214 := FitPiece.cutT 2 (by decide) 59 n0063 n0072
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,7340032,7471104,1456083,1474560,29,30⟩ State.av017 105871214 := FitPiece.plain (L023.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,362481,368640,29,30⟩ State.av017 105871214 := FitPiece.cutY 4 (by decide) 1456083 n0062 n0084
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,362481,368640,29,30⟩ State.av009 105145584 := FitPiece.fee F017.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,361364,368640,29,30⟩ State.av009 105145584 := FitPiece.clip (362481/655360) ⟨655360,256,1835008,1867776,362481,368640,29,30⟩ C006.ok n0060
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,361364,368640,14,15⟩ State.av009 105145584 := FitPiece.cutT 2 (by decide) 29 n0040 n0059
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1454364,1464462,60,61⟩ State.av027 108461265 := FitPiece.plain (L024.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1456576,1464462,61,62⟩ State.av027 108461265 := FitPiece.plain (L025.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1454364,1464462,61,62⟩ State.av027 108461265 := FitPiece.clip (364144/655360) ⟨2621440,512,7340032,7405568,1456576,1464462,61,62⟩ C011.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,7340032,7405568,1454364,1464462,30,31⟩ State.av027 108461265 := FitPiece.cutT 2 (by decide) 61 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,7340032,7405568,1454364,1464462,30,31⟩ State.av026 106090198 := FitPiece.fee F027.valid n0091
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1454364,1464462,120,121⟩ State.av029 107824317 := FitPiece.plain (L026.paid State.av029)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1454364,1464462,120,121⟩ State.av028 107692470 := FitPiece.fee F029.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩ State.av030 107824317 := FitPiece.plain (L027.paid State.av030)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩ State.av028 107692470 := FitPiece.fee F030.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1454364,1464462,121,122⟩ State.av028 107692470 := FitPiece.clip (363868/655360) ⟨2621440,1024,7405568,7471104,1455472,1464462,121,122⟩ C012.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1454364,1464462,60,61⟩ State.av028 107692470 := FitPiece.cutT 2 (by decide) 121 n0098 n0100
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1456576,1464462,122,123⟩ State.av031 107824317 := FitPiece.plain (L028.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1457680,1464462,123,124⟩ State.av031 107824317 := FitPiece.plain (L029.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1456576,1464462,123,124⟩ State.av031 107824317 := FitPiece.clip (364420/655360) ⟨2621440,1024,7405568,7471104,1457680,1464462,123,124⟩ C014.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1456576,1464462,61,62⟩ State.av031 107824317 := FitPiece.cutT 2 (by decide) 123 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1456576,1464462,61,62⟩ State.av028 107692470 := FitPiece.fee F031.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1454364,1464462,61,62⟩ State.av028 107692470 := FitPiece.clip (364144/655360) ⟨2621440,512,7405568,7471104,1456576,1464462,61,62⟩ C013.ok n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,7405568,7471104,1454364,1464462,30,31⟩ State.av028 107692470 := FitPiece.cutT 2 (by decide) 61 n0097 n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,7405568,7471104,1454364,1464462,30,31⟩ State.av026 106090198 := FitPiece.fee F028.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,727182,732231,30,31⟩ State.av026 106090198 := FitPiece.cutX 2 (by decide) 7405568 n0090 n0095
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,732231,737280,30,31⟩ State.av026 106090198 := FitPiece.plain (L030.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,363591,368640,30,31⟩ State.av026 106090198 := FitPiece.cutY 2 (by decide) 732231 n0089 n0109
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1458780,1466670,62,63⟩ State.av033 108694209 := FitPiece.plain (L031.paid State.av033)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1460980,1466670,63,64⟩ State.av033 108694209 := FitPiece.plain (L032.paid State.av033)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1458780,1466670,63,64⟩ State.av033 108694209 := FitPiece.clip (365245/655360) ⟨2621440,512,7340032,7405568,1460980,1466670,63,64⟩ C016.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,7340032,7405568,1458780,1466670,31,32⟩ State.av033 108694209 := FitPiece.cutT 2 (by decide) 63 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,7340032,7405568,1458780,1466670,31,32⟩ State.av032 106459495 := FitPiece.fee F033.valid n0115
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1458780,1466670,124,125⟩ State.av034 108052739 := FitPiece.plain (L033.paid State.av034)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩ State.av035 108198627 := FitPiece.plain (L034.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩ State.av034 108052739 := FitPiece.fee F035.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1458780,1466670,125,126⟩ State.av034 108052739 := FitPiece.clip (364970/655360) ⟨2621440,1024,7405568,7471104,1459880,1466670,125,126⟩ C017.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1458780,1466670,62,63⟩ State.av034 108052739 := FitPiece.cutT 2 (by decide) 125 n0122 n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1460980,1466670,126,127⟩ State.av036 108198627 := FitPiece.plain (L035.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1462076,1466670,127,128⟩ State.av036 108198627 := FitPiece.plain (L036.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1460980,1466670,127,128⟩ State.av036 108198627 := FitPiece.clip (365519/655360) ⟨2621440,1024,7405568,7471104,1462076,1466670,127,128⟩ C019.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1460980,1466670,63,64⟩ State.av036 108198627 := FitPiece.cutT 2 (by decide) 127 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1460980,1466670,63,64⟩ State.av034 108052739 := FitPiece.fee F036.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1458780,1466670,63,64⟩ State.av034 108052739 := FitPiece.clip (365245/655360) ⟨2621440,512,7405568,7471104,1460980,1466670,63,64⟩ C018.ok n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,7405568,7471104,1458780,1466670,31,32⟩ State.av034 108052739 := FitPiece.cutT 2 (by decide) 63 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,7405568,7471104,1458780,1466670,31,32⟩ State.av032 106459495 := FitPiece.fee F034.valid n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,729390,733335,31,32⟩ State.av032 106459495 := FitPiece.cutX 2 (by decide) 7405568 n0114 n0119
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,733335,737280,31,32⟩ State.av032 106459495 := FitPiece.plain (L037.paid State.av032)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,364695,368640,31,32⟩ State.av032 106459495 := FitPiece.cutY 2 (by decide) 733335 n0113 n0132
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,364695,368640,31,32⟩ State.av026 106090198 := FitPiece.fee F032.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,363591,368640,31,32⟩ State.av026 106090198 := FitPiece.clip (364695/655360) ⟨655360,256,1835008,1867776,364695,368640,31,32⟩ C015.ok n0111
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,363591,368640,15,16⟩ State.av026 106090198 := FitPiece.cutT 2 (by decide) 31 n0088 n0110
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,363591,368640,15,16⟩ State.av009 105145584 := FitPiece.fee F026.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,361364,368640,15,16⟩ State.av009 105145584 := FitPiece.clip (363591/655360) ⟨655360,128,1835008,1867776,363591,368640,15,16⟩ C010.ok n0086
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,361364,368640,7,8⟩ State.av009 105145584 := FitPiece.cutT 2 (by decide) 15 n0039 n0085
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,361364,368640,7,8⟩ State.av001 103586232 := FitPiece.fee F009.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,224,228,44,45,7,8⟩ State.av001 103586232 := FitPiece.clip (361364/655360) ⟨655360,64,1835008,1867776,361364,368640,7,8⟩ C004.ok n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,224,228,44,45,3,4⟩ State.av001 103586232 := FitPiece.cutT 2 (by decide) 7 n0006 n0036
theorem n0133 : FitPiece.Good Runs9.All.table ⟨80,32,224,228,45,48,3,4⟩ State.av001 103586232 := FitPiece.plain (L038.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,56,57,11,12,3,4⟩ State.av001 103586232 := FitPiece.cutY 4 (by decide) 45 n0005 n0133
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,56,57,11,12,3,4⟩ State.av000 102720091 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,11,12,1,2⟩ State.av000 102720091 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨56,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_56_11_2
