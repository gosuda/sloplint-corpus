import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_57_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,3,7,0,1,0,4,3,2,0,3,2,1,0,4,47,31,13,19,16,20,3957,35,123,21,28,59,72,10,24,10,11,77,90,18,9,16,4,9,7,2,3,2,5,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,2,0,1,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,4,7,2,2,3,5,2,3,6,8,6,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,6,4,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1,2]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [1,2]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [2,8]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,1,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,6]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,5,1,0,0]
noncomputable def av026 := keep p026 av008
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6,0,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [0,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,0,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,0,0]
noncomputable def av037 := keep p037 av035
end State
namespace L000
def region : Geom := ⟨20,32,57,58,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102491245 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,228,232,44,45,24,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,1048448),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103181111 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,3648,3680,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104914402 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,3680,3712,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104546542 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1824,1856,352,353,55,56⟩ ⟨655360,512,1867776,1900544,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,1024,3735552,3768320,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104614613 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,721608,722944,111,112⟩ ⟨1310720,1024,3735552,3768320,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,1024,3735552,3768320,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104614613 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,1024,3768320,3801088,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104838883 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3768320,3801088,721608,722944,111,112⟩ ⟨1310720,1024,3768320,3801088,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,1024,3768320,3801088,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104838883 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1824,1856,353,360,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,1048448),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103329473 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,228,232,44,45,7,8⟩ ⟨655360,64,1867776,1900544,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,1024,3735552,3768320,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104911836 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,3768320,3801088,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136106 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,1867776,1900544,361364,368640,113,114⟩ ⟨655360,1024,1867776,1900544,361644,368640,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,1024,3735552,3768320,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104911836 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,3768320,3801088,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136106 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,361364,368640,57,58⟩ ⟨655360,512,1867776,1900544,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,1024,3735552,3768320,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104911836 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,3768320,3801088,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136106 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1867776,1900544,361924,368640,115,116⟩ ⟨655360,1024,1867776,1900544,362203,368640,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,1024,3735552,3768320,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104911836 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,3768320,3801088,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136106 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,361364,368640,29,30⟩ ⟨655360,256,1867776,1900544,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,1024,3735552,3768320,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104977556 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,1024,3768320,3801088,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105201826 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1867776,1900544,362481,368640,117,118⟩ ⟨655360,1024,1867776,1900544,362759,368640,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,1024,3735552,3768320,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105277345 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,1024,3768320,3801088,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105201826 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,362481,368640,59,60⟩ ⟨655360,512,1867776,1900544,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨1310720,1024,3735552,3768320,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105202602 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,726074,737280,119,120⟩ ⟨1310720,1024,3735552,3768320,726628,737280,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,1024,3735552,3768320,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105202602 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,3768320,3801088,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,55)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106069039 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,361364,368640,15,16⟩ ⟨655360,128,1867776,1900544,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,1024,3735552,3768320,727182,737280,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105579116 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,727182,737280,121,122⟩ ⟨1310720,1024,3735552,3768320,727736,737280,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨1310720,1024,3735552,3768320,727736,737280,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105579116 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,3768320,3801088,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106197940 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,363591,368640,61,62⟩ ⟨655360,512,1867776,1900544,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨1310720,1024,3735552,3768320,728288,737280,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105579116 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,728288,737280,123,124⟩ ⟨1310720,1024,3735552,3768320,728840,737280,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,1024,3735552,3768320,728840,737280,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105579116 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,3768320,3801088,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106454313 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,363591,368640,31,32⟩ ⟨655360,256,1867776,1900544,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,1024,3735552,3768320,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105858470 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,729390,737280,125,126⟩ ⟨1310720,1024,3735552,3768320,729940,737280,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨1310720,1024,3735552,3768320,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105858470 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,3768320,3801088,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106488553 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,364695,368640,63,64⟩ ⟨655360,512,1867776,1900544,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨1310720,1024,3735552,3768320,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106173578 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3735552,3768320,730490,737280,127,128⟩ ⟨1310720,1024,3735552,3768320,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨1310720,1024,3735552,3768320,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106173578 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,3768320,3801088,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106803661 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,228,232,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,2621312),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732928355899277323),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102491245 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,57,58,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102491245 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,57,58,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102491245 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,256,228,232,44,45,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102491245 103181111 = true) ∧ (PieceCheck.feeOK ⟨80,256,228,232,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p002 State.av000 102491245 103329473 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3648,3680,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 103329473 104914402 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3680,3712,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av002 103329473 104546542 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av002 103329473 103621814 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 103621814 104614613 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av005 103621814 104838883 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av000 102491245 103229171 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 103229171 103919037 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 103919037 104911836 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av009 103919037 105136106 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p012 State.av009 103919037 104911836 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p013 State.av009 103919037 105136106 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,723848,737280,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av009 103919037 104911836 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,723848,737280,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av009 103919037 105136106 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p016 State.av009 103919037 104911836 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,256,228,232,44,45,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102491245 103181111 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,256,228,232,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p002 State.av000 102491245 103329473 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1280,512,3648,3680,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 103329473 104914402 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,512,3680,3712,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av002 103329473 104546542 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av002 103329473 103621814 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 103621814 104614613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av005 103621814 104838883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av000 102491245 103229171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 103229171 103919037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 103919037 104911836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av009 103919037 105136106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p012 State.av009 103919037 104911836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p013 State.av009 103919037 105136106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,723848,737280,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av009 103919037 104911836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,723848,737280,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av009 103919037 105136106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p016 State.av009 103919037 104911836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p017 State.av009 103919037 105136106 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av008 103229171 103984757 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 103984757 104977556 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 103984757 105201826 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p021 State.av018 103984757 105277345 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p022 State.av018 103984757 105201826 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av018 103984757 104668725 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p024 State.av023 104668725 105202602 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p025 State.av023 104668725 106069039 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av008 103229171 104055584 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 104055584 104745450 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 104745450 105579116 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 104745450 106197940 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av027 104745450 105579116 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av027 104745450 106454313 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av026 104055584 104779690 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p017 State.av009 103919037 105136106 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av008 103229171 103984757 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 103984757 104977556 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 103984757 105201826 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3735552,3768320,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p021 State.av018 103984757 105277345 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3768320,3801088,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p022 State.av018 103984757 105201826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av018 103984757 104668725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p024 State.av023 104668725 105202602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p025 State.av023 104668725 106069039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av008 103229171 104055584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 104055584 104745450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 104745450 105579116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 104745450 106197940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av027 104745450 105579116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av027 104745450 106454313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av026 104055584 104779690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 104779690 105858470 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av032 104779690 106488553 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1867776,1900544,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p035 State.av032 104779690 105094798 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av035 105094798 106173578 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3768320,3801088,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av035 105094798 106803661 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 104779690 105858470 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av032 104779690 106488553 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,1867776,1900544,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p035 State.av032 104779690 105094798 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av035 105094798 106173578 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,3768320,3801088,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av035 105094798 106803661 = true := And.right (And.right (And.right (And.right (G003.all))))
end F037
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,57,58,11,12,2,3⟩ State.av000 102491245 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,44,45,24,27⟩ State.av001 103181111 := FitPiece.plain (L001.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,44,45,24,27⟩ State.av000 102491245 := FitPiece.fee F001.valid n0007
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,512,3648,3680,704,706,54,55⟩ State.av003 104914402 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1280,512,3648,3680,704,706,54,55⟩ State.av002 103329473 := FitPiece.fee F003.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,3680,3712,704,706,54,55⟩ State.av004 104546542 := FitPiece.plain (L003.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,3680,3712,704,706,54,55⟩ State.av002 103329473 := FitPiece.fee F004.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,512,1824,1856,352,353,54,55⟩ State.av002 103329473 := FitPiece.cutX 2 (by decide) 3680 n0012 n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,721608,722944,110,111⟩ State.av006 104614613 := FitPiece.plain (L004.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,722168,722944,111,112⟩ State.av006 104614613 := FitPiece.plain (L005.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,721608,722944,111,112⟩ State.av006 104614613 := FitPiece.clip (361084/655360) ⟨1310720,1024,3735552,3768320,722168,722944,111,112⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,721608,722944,55,56⟩ State.av006 104614613 := FitPiece.cutT 2 (by decide) 111 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,721608,722944,55,56⟩ State.av005 103621814 := FitPiece.fee F006.valid n0020
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,721608,722944,110,111⟩ State.av007 104838883 := FitPiece.plain (L006.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,722168,722944,111,112⟩ State.av007 104838883 := FitPiece.plain (L007.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,721608,722944,111,112⟩ State.av007 104838883 := FitPiece.clip (361084/655360) ⟨1310720,1024,3768320,3801088,722168,722944,111,112⟩ C002.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,721608,722944,55,56⟩ State.av007 104838883 := FitPiece.cutT 2 (by decide) 111 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,721608,722944,55,56⟩ State.av005 103621814 := FitPiece.fee F007.valid n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,360804,361472,55,56⟩ State.av005 103621814 := FitPiece.cutX 2 (by decide) 3768320 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,360804,361472,55,56⟩ State.av002 103329473 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,1824,1856,352,353,55,56⟩ State.av002 103329473 := FitPiece.clip (360804/655360) ⟨655360,512,1867776,1900544,360804,361472,55,56⟩ C000.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨640,256,1824,1856,352,353,27,28⟩ State.av002 103329473 := FitPiece.cutT 2 (by decide) 55 n0011 n0016
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,256,1824,1856,353,360,27,28⟩ State.av002 103329473 := FitPiece.plain (L008.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,44,45,27,28⟩ State.av002 103329473 := FitPiece.cutY 8 (by decide) 353 n0010 n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,44,45,27,28⟩ State.av000 102491245 := FitPiece.fee F002.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,64,228,232,44,45,6,7⟩ State.av000 102491245 := FitPiece.cutT 4 (by decide) 27 n0006 n0008
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,722728,737280,112,113⟩ State.av010 104911836 := FitPiece.plain (L009.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,722728,737280,112,113⟩ State.av009 103919037 := FitPiece.fee F010.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,722728,737280,112,113⟩ State.av011 105136106 := FitPiece.plain (L010.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,722728,737280,112,113⟩ State.av009 103919037 := FitPiece.fee F011.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,361364,368640,112,113⟩ State.av009 103919037 := FitPiece.cutX 2 (by decide) 3768320 n0038 n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,723288,737280,113,114⟩ State.av012 104911836 := FitPiece.plain (L011.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,723288,737280,113,114⟩ State.av009 103919037 := FitPiece.fee F012.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,723288,737280,113,114⟩ State.av013 105136106 := FitPiece.plain (L012.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,723288,737280,113,114⟩ State.av009 103919037 := FitPiece.fee F013.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,361644,368640,113,114⟩ State.av009 103919037 := FitPiece.cutX 2 (by decide) 3768320 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,361364,368640,113,114⟩ State.av009 103919037 := FitPiece.clip (361644/655360) ⟨655360,1024,1867776,1900544,361644,368640,113,114⟩ C004.ok n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,361364,368640,56,57⟩ State.av009 103919037 := FitPiece.cutT 2 (by decide) 113 n0037 n0042
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,723848,737280,114,115⟩ State.av014 104911836 := FitPiece.plain (L013.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,723848,737280,114,115⟩ State.av009 103919037 := FitPiece.fee F014.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,723848,737280,114,115⟩ State.av015 105136106 := FitPiece.plain (L014.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,723848,737280,114,115⟩ State.av009 103919037 := FitPiece.fee F015.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,361924,368640,114,115⟩ State.av009 103919037 := FitPiece.cutX 2 (by decide) 3768320 n0051 n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,724406,737280,115,116⟩ State.av016 104911836 := FitPiece.plain (L015.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,724406,737280,115,116⟩ State.av009 103919037 := FitPiece.fee F016.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,724406,737280,115,116⟩ State.av017 105136106 := FitPiece.plain (L016.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,724406,737280,115,116⟩ State.av009 103919037 := FitPiece.fee F017.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,362203,368640,115,116⟩ State.av009 103919037 := FitPiece.cutX 2 (by decide) 3768320 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,361924,368640,115,116⟩ State.av009 103919037 := FitPiece.clip (362203/655360) ⟨655360,1024,1867776,1900544,362203,368640,115,116⟩ C006.ok n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,361924,368640,57,58⟩ State.av009 103919037 := FitPiece.cutT 2 (by decide) 115 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,361364,368640,57,58⟩ State.av009 103919037 := FitPiece.clip (361924/655360) ⟨655360,512,1867776,1900544,361924,368640,57,58⟩ C005.ok n0049
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,361364,368640,28,29⟩ State.av009 103919037 := FitPiece.cutT 2 (by decide) 57 n0036 n0048
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,361364,368640,28,29⟩ State.av008 103229171 := FitPiece.fee F009.valid n0035
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,724962,737280,116,117⟩ State.av019 104977556 := FitPiece.plain (L017.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,724962,737280,116,117⟩ State.av018 103984757 := FitPiece.fee F019.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,724962,737280,116,117⟩ State.av020 105201826 := FitPiece.plain (L018.paid State.av020)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,724962,737280,116,117⟩ State.av018 103984757 := FitPiece.fee F020.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,362481,368640,116,117⟩ State.av018 103984757 := FitPiece.cutX 2 (by decide) 3768320 n0066 n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,725518,737280,117,118⟩ State.av021 105277345 := FitPiece.plain (L019.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,725518,737280,117,118⟩ State.av018 103984757 := FitPiece.fee F021.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,725518,737280,117,118⟩ State.av022 105201826 := FitPiece.plain (L020.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3768320,3801088,725518,737280,117,118⟩ State.av018 103984757 := FitPiece.fee F022.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,362759,368640,117,118⟩ State.av018 103984757 := FitPiece.cutX 2 (by decide) 3768320 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,1867776,1900544,362481,368640,117,118⟩ State.av018 103984757 := FitPiece.clip (362759/655360) ⟨655360,1024,1867776,1900544,362759,368640,117,118⟩ C008.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,362481,368640,58,59⟩ State.av018 103984757 := FitPiece.cutT 2 (by decide) 117 n0065 n0070
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,726074,737280,118,119⟩ State.av024 105202602 := FitPiece.plain (L021.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,726628,737280,119,120⟩ State.av024 105202602 := FitPiece.plain (L022.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,726074,737280,119,120⟩ State.av024 105202602 := FitPiece.clip (363314/655360) ⟨1310720,1024,3735552,3768320,726628,737280,119,120⟩ C010.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,726074,737280,59,60⟩ State.av024 105202602 := FitPiece.cutT 2 (by decide) 119 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,726074,737280,59,60⟩ State.av023 104668725 := FitPiece.fee F024.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,726074,737280,59,60⟩ State.av025 106069039 := FitPiece.plain (L023.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,726074,737280,59,60⟩ State.av023 104668725 := FitPiece.fee F025.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,363037,368640,59,60⟩ State.av023 104668725 := FitPiece.cutX 2 (by decide) 3768320 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,363037,368640,59,60⟩ State.av018 103984757 := FitPiece.fee F023.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,362481,368640,59,60⟩ State.av018 103984757 := FitPiece.clip (363037/655360) ⟨655360,512,1867776,1900544,363037,368640,59,60⟩ C009.ok n0077
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,362481,368640,29,30⟩ State.av018 103984757 := FitPiece.cutT 2 (by decide) 59 n0064 n0076
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,362481,368640,29,30⟩ State.av008 103229171 := FitPiece.fee F018.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,361364,368640,29,30⟩ State.av008 103229171 := FitPiece.clip (362481/655360) ⟨655360,256,1867776,1900544,362481,368640,29,30⟩ C007.ok n0062
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,361364,368640,14,15⟩ State.av008 103229171 := FitPiece.cutT 2 (by decide) 29 n0034 n0061
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,727182,737280,120,121⟩ State.av028 105579116 := FitPiece.plain (L024.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,727736,737280,121,122⟩ State.av028 105579116 := FitPiece.plain (L025.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,727182,737280,121,122⟩ State.av028 105579116 := FitPiece.clip (363868/655360) ⟨1310720,1024,3735552,3768320,727736,737280,121,122⟩ C012.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,727182,737280,60,61⟩ State.av028 105579116 := FitPiece.cutT 2 (by decide) 121 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,727182,737280,60,61⟩ State.av027 104745450 := FitPiece.fee F028.valid n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,727182,737280,60,61⟩ State.av029 106197940 := FitPiece.plain (L026.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,727182,737280,60,61⟩ State.av027 104745450 := FitPiece.fee F029.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,363591,368640,60,61⟩ State.av027 104745450 := FitPiece.cutX 2 (by decide) 3768320 n0092 n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,728288,737280,122,123⟩ State.av030 105579116 := FitPiece.plain (L027.paid State.av030)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,728840,737280,123,124⟩ State.av030 105579116 := FitPiece.plain (L028.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,728288,737280,123,124⟩ State.av030 105579116 := FitPiece.clip (364420/655360) ⟨1310720,1024,3735552,3768320,728840,737280,123,124⟩ C014.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,728288,737280,61,62⟩ State.av030 105579116 := FitPiece.cutT 2 (by decide) 123 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,728288,737280,61,62⟩ State.av027 104745450 := FitPiece.fee F030.valid n0102
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,728288,737280,61,62⟩ State.av031 106454313 := FitPiece.plain (L029.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,728288,737280,61,62⟩ State.av027 104745450 := FitPiece.fee F031.valid n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,364144,368640,61,62⟩ State.av027 104745450 := FitPiece.cutX 2 (by decide) 3768320 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,363591,368640,61,62⟩ State.av027 104745450 := FitPiece.clip (364144/655360) ⟨655360,512,1867776,1900544,364144,368640,61,62⟩ C013.ok n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,363591,368640,30,31⟩ State.av027 104745450 := FitPiece.cutT 2 (by decide) 61 n0091 n0099
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,363591,368640,30,31⟩ State.av026 104055584 := FitPiece.fee F027.valid n0090
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,729390,737280,124,125⟩ State.av033 105858470 := FitPiece.plain (L030.paid State.av033)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,729940,737280,125,126⟩ State.av033 105858470 := FitPiece.plain (L031.paid State.av033)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,729390,737280,125,126⟩ State.av033 105858470 := FitPiece.clip (364970/655360) ⟨1310720,1024,3735552,3768320,729940,737280,125,126⟩ C016.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,729390,737280,62,63⟩ State.av033 105858470 := FitPiece.cutT 2 (by decide) 125 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,729390,737280,62,63⟩ State.av032 104779690 := FitPiece.fee F033.valid n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,729390,737280,62,63⟩ State.av034 106488553 := FitPiece.plain (L032.paid State.av034)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,729390,737280,62,63⟩ State.av032 104779690 := FitPiece.fee F034.valid n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,364695,368640,62,63⟩ State.av032 104779690 := FitPiece.cutX 2 (by decide) 3768320 n0112 n0117
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,730490,737280,126,127⟩ State.av036 106173578 := FitPiece.plain (L033.paid State.av036)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,731038,737280,127,128⟩ State.av036 106173578 := FitPiece.plain (L034.paid State.av036)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3735552,3768320,730490,737280,127,128⟩ State.av036 106173578 := FitPiece.clip (365519/655360) ⟨1310720,1024,3735552,3768320,731038,737280,127,128⟩ C018.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,730490,737280,63,64⟩ State.av036 106173578 := FitPiece.cutT 2 (by decide) 127 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,730490,737280,63,64⟩ State.av035 105094798 := FitPiece.fee F036.valid n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,730490,737280,63,64⟩ State.av037 106803661 := FitPiece.plain (L035.paid State.av037)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,730490,737280,63,64⟩ State.av035 105094798 := FitPiece.fee F037.valid n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,365245,368640,63,64⟩ State.av035 105094798 := FitPiece.cutX 2 (by decide) 3768320 n0122 n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,365245,368640,63,64⟩ State.av032 104779690 := FitPiece.fee F035.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,364695,368640,63,64⟩ State.av032 104779690 := FitPiece.clip (365245/655360) ⟨655360,512,1867776,1900544,365245,368640,63,64⟩ C017.ok n0120
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,364695,368640,31,32⟩ State.av032 104779690 := FitPiece.cutT 2 (by decide) 63 n0111 n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,364695,368640,31,32⟩ State.av026 104055584 := FitPiece.fee F032.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,363591,368640,31,32⟩ State.av026 104055584 := FitPiece.clip (364695/655360) ⟨655360,256,1867776,1900544,364695,368640,31,32⟩ C015.ok n0109
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,363591,368640,15,16⟩ State.av026 104055584 := FitPiece.cutT 2 (by decide) 31 n0089 n0108
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,363591,368640,15,16⟩ State.av008 103229171 := FitPiece.fee F026.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,361364,368640,15,16⟩ State.av008 103229171 := FitPiece.clip (363591/655360) ⟨655360,128,1867776,1900544,363591,368640,15,16⟩ C011.ok n0087
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,361364,368640,7,8⟩ State.av008 103229171 := FitPiece.cutT 2 (by decide) 15 n0033 n0086
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,361364,368640,7,8⟩ State.av000 102491245 := FitPiece.fee F008.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,64,228,232,44,45,7,8⟩ State.av000 102491245 := FitPiece.clip (361364/655360) ⟨655360,64,1867776,1900544,361364,368640,7,8⟩ C003.ok n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,32,228,232,44,45,3,4⟩ State.av000 102491245 := FitPiece.cutT 2 (by decide) 7 n0005 n0030
theorem n0129 : FitPiece.Good Runs9.All.table ⟨80,32,228,232,45,48,3,4⟩ State.av000 102491245 := FitPiece.plain (L036.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,57,58,11,12,3,4⟩ State.av000 102491245 := FitPiece.cutY 4 (by decide) 45 n0004 n0129
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,57,58,11,12,1,2⟩ State.av000 102491245 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,57,58,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨57,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_57_11_2
