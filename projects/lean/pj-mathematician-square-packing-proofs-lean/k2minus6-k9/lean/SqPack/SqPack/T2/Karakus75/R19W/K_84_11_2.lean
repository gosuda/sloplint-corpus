import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,6,0,0,1,2,3,4,0,0,6,6072,0,0,1,2,2,0,1,0,0,6,3,2,0,0,3,0,0,0,1,0,0,6,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,2,1,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,7,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,3,1,1,0,0,0,0,5,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,1,14,0,1,7,4,0,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,14,0,0,0,1,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,0,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,7,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,5,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,1,15,0,0,0,0,0,0,0,2,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,9,2]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [17,3,2,3,1,5,3,0,1]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [0,16,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,6,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,4,0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,1,12,0,0,0,0,0,0,0,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,3,6,0,3,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [4,1,2,0,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,3,9,1,1,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,2,0,4,3,2,2,0,1,0,1,0,3]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [0,4,7,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1,0,0,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,11,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3,1,1,0,2,1,0,5,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [6,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,0,7,0,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [13,0,1]
noncomputable def av039 := keep p039 av026
end State
namespace L000
def region : Geom := ⟨20,32,84,85,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85345063 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,256,672,680,88,89,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89031539 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,256,672,680,88,89,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89031539 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,2688,2704,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89606774 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2688,2704,352,354,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90507376 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,2688,2704,352,354,55,56⟩ ⟨655360,512,2752512,2768896,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,2752512,2768896,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90507376 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2752512,2768896,360804,362496,111,112⟩ ⟨655360,1024,2752512,2768896,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,2752512,2768896,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90507376 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,5408,5424,704,708,52,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91082372 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,5408,5424,704,708,55,56⟩ ⟨655360,512,2768896,2777088,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,512,2768896,2777088,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91082372 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,1024,5424,5440,704,708,104,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90976181 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,1024,5424,5440,704,708,111,112⟩ ⟨655360,1024,2777088,2785280,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨655360,1024,2777088,2785280,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90715492 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1344,1360,177,178,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89441847 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,672,680,89,90,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,71),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88453081 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,336,340,44,45,7,8⟩ ⟨655360,64,2752512,2785280,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,1024,11010048,11075584,1445456,1460008,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90597276 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1445456,1460008,113,114⟩ ⟨2621440,1024,11010048,11075584,1446576,1460008,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨2621440,1024,11010048,11075584,1446576,1460008,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90597276 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1445456,1460008,57,58⟩ ⟨2621440,512,11010048,11075584,1447696,1460008,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨2621440,1024,11010048,11075584,1447696,1460008,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90597276 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1447696,1460008,115,116⟩ ⟨2621440,1024,11010048,11075584,1448812,1460008,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨2621440,1024,11010048,11075584,1448812,1460008,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90597276 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,44302336,44433408,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91511156 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,5781824,5810928,57,58⟩ ⟨10485760,512,44302336,44433408,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨10485760,512,44302336,44433408,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91511156 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,44433408,44564480,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91196234 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,44433408,44564480,5781824,5810928,57,58⟩ ⟨10485760,512,44433408,44564480,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨10485760,512,44433408,44564480,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91196234 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,256,22151168,22282240,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91196234 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,722728,730004,29,30⟩ ⟨1310720,256,5505024,5570560,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,1024,11010048,11075584,1449924,1460008,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90718126 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1449924,1460008,117,118⟩ ⟨2621440,1024,11010048,11075584,1451036,1460008,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,1024,11010048,11075584,1451036,1460008,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90718126 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1449924,1460008,59,60⟩ ⟨2621440,512,11010048,11075584,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨2621440,1024,11010048,11075584,1452148,1460008,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90922497 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1452148,1460008,119,120⟩ ⟨2621440,1024,11010048,11075584,1453256,1460008,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨2621440,1024,11010048,11075584,1453256,1460008,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90922497 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,22151168,22216704,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92008783 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,22216704,22282240,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91108181 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1449924,1460008,59,60⟩ ⟨2621440,512,11075584,11141120,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨5242880,512,22151168,22216704,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92008783 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,22216704,22282240,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91108181 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,5505024,5570560,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88278640 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,361364,368640,15,16⟩ ⟨655360,128,2752512,2785280,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨2621440,1024,11010048,11075584,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91240629 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1454364,1464462,121,122⟩ ⟨2621440,1024,11010048,11075584,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨2621440,1024,11010048,11075584,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91240629 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1454364,1464462,61,62⟩ ⟨2621440,512,11010048,11075584,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨2621440,1024,11010048,11075584,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91240629 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1456576,1464462,123,124⟩ ⟨2621440,1024,11010048,11075584,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨2621440,1024,11010048,11075584,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91240629 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,22151168,22216704,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92307986 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,22216704,22282240,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91407384 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1454364,1464462,61,62⟩ ⟨2621440,512,11075584,11141120,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨5242880,512,22151168,22216704,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92307986 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,22216704,22282240,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281001322348544),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92307986 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,727182,732231,31,32⟩ ⟨1310720,256,5505024,5570560,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨2621440,1024,11010048,11075584,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91600772 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1458780,1464462,125,126⟩ ⟨2621440,1024,11010048,11075584,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨2621440,1024,11010048,11075584,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91600772 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1458780,1464462,63,64⟩ ⟨2621440,512,11010048,11075584,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨2621440,1024,11010048,11075584,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91765320 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1460980,1464462,127,128⟩ ⟨2621440,1024,11010048,11075584,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨2621440,1024,11010048,11075584,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91765320 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,512,22151168,22216704,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92619892 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,22216704,22282240,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92619892 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1458780,1464462,63,64⟩ ⟨2621440,512,11075584,11141120,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨2621440,1024,11075584,11141120,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92784440 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11075584,11141120,1460980,1464462,127,128⟩ ⟨2621440,1024,11075584,11141120,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨2621440,1024,11075584,11141120,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92784440 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,11010048,11075584,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90530396 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,128,11075584,11141120,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90530396 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,336,340,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87237728 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,84,85,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85345063 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,84,85,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85345063 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,84,85,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85345063 87237728 = true) ∧ (PieceCheck.feeOK ⟨80,64,336,340,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87237728 88453081 = true) ∧ (PieceCheck.feeOK ⟨160,128,672,680,88,89,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 88453081 89031539 = true) ∧ (PieceCheck.feeOK ⟨160,128,672,680,88,89,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av002 88453081 88882605 = true) ∧ (PieceCheck.feeOK ⟨640,128,2688,2704,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 88882605 89606774 = true) ∧ (PieceCheck.feeOK ⟨640,512,2688,2704,352,354,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 89606774 90507376 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2752512,2768896,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av005 89606774 90507376 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 88882605 90636062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 90636062 91082372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av008 90636062 90715492 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,5424,5440,704,708,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av010 90715492 90976181 = true) ∧ (PieceCheck.feeOK ⟨320,128,1344,1360,177,178,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av004 88882605 89441847 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av001 87237728 87857661 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 87857661 88278640 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,722728,730004,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 88278640 88331021 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 88331021 89063942 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,84,85,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85345063 87237728 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,336,340,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87237728 88453081 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,128,672,680,88,89,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 88453081 89031539 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,672,680,88,89,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av002 88453081 88882605 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,2688,2704,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 88882605 89606774 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,512,2688,2704,352,354,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 89606774 90507376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,2752512,2768896,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av005 89606774 90507376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 88882605 90636062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 90636062 91082372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av008 90636062 90715492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,1024,5424,5440,704,708,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av010 90715492 90976181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1360,177,178,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av004 88882605 89441847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av001 87237728 87857661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 87857661 88278640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,722728,730004,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 88278640 88331021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 88331021 89063942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 89063942 90597276 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 89063942 91196234 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 91196234 91511156 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av015 88331021 89117170 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p021 State.av020 89117170 90718126 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 90718126 90922497 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av020 89117170 91108181 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 91108181 92008783 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p025 State.av023 91108181 92008783 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av013 87857661 89084722 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 89084722 89862362 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 89862362 91240629 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 89862362 91407384 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 91407384 92307986 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av029 91407384 92307986 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av026 89084722 90049524 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 89063942 90597276 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1445456,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 89063942 91196234 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 91196234 91511156 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av015 88331021 89117170 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p021 State.av020 89117170 90718126 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av021 90718126 90922497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av020 89117170 91108181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 91108181 92008783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p025 State.av023 91108181 92008783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av013 87857661 89084722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 89084722 89862362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 89862362 91240629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 89862362 91407384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 91407384 92307986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av029 91407384 92307986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av026 89084722 90049524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 90049524 91135747 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 91135747 91600772 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p035 State.av033 91135747 91765320 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av032 90049524 91719290 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 91719290 92619892 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 91719290 92784440 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av026 89084722 90530396 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 90049524 91135747 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 91135747 91600772 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p035 State.av033 91135747 91765320 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av032 90049524 91719290 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 91719290 92619892 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 91719290 92784440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av026 89084722 90530396 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,11,12,2,3⟩ State.av000 85345063 := FitPiece.plain (L000.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,256,672,680,88,89,24,25⟩ State.av003 89031539 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,256,672,680,88,89,25,26⟩ State.av003 89031539 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,128,672,680,88,89,12,13⟩ State.av003 89031539 := FitPiece.cutT 2 (by decide) 25 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,128,672,680,88,89,12,13⟩ State.av002 88453081 := FitPiece.fee F003.valid n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,2688,2704,352,354,26,27⟩ State.av005 89606774 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,512,2688,2704,352,354,54,55⟩ State.av006 90507376 := FitPiece.plain (L004.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,512,2688,2704,352,354,54,55⟩ State.av005 89606774 := FitPiece.fee F006.valid n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2768896,360804,362496,110,111⟩ State.av007 90507376 := FitPiece.plain (L005.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2768896,361084,362496,111,112⟩ State.av007 90507376 := FitPiece.plain (L006.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2768896,360804,362496,111,112⟩ State.av007 90507376 := FitPiece.clip (361084/655360) ⟨655360,1024,2752512,2768896,361084,362496,111,112⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2752512,2768896,360804,362496,55,56⟩ State.av007 90507376 := FitPiece.cutT 2 (by decide) 111 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2752512,2768896,360804,362496,55,56⟩ State.av005 89606774 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,512,2688,2704,352,354,55,56⟩ State.av005 89606774 := FitPiece.clip (360804/655360) ⟨655360,512,2752512,2768896,360804,362496,55,56⟩ C000.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,2688,2704,352,354,27,28⟩ State.av005 89606774 := FitPiece.cutT 2 (by decide) 55 n0020 n0022
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,2688,2704,352,354,13,14⟩ State.av005 89606774 := FitPiece.cutT 2 (by decide) 27 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,2688,2704,352,354,13,14⟩ State.av004 88882605 := FitPiece.fee F005.valid n0017
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,512,5408,5424,704,708,52,55⟩ State.av009 91082372 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2768896,2777088,360804,362496,55,56⟩ State.av009 91082372 := FitPiece.plain (L008.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,512,5408,5424,704,708,55,56⟩ State.av009 91082372 := FitPiece.clip (360804/655360) ⟨655360,512,2768896,2777088,360804,362496,55,56⟩ C002.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,128,5408,5424,704,708,13,14⟩ State.av009 91082372 := FitPiece.cutT 4 (by decide) 55 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,128,5408,5424,704,708,13,14⟩ State.av008 90636062 := FitPiece.fee F009.valid n0031
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,1024,5424,5440,704,708,104,111⟩ State.av011 90976181 := FitPiece.plain (L009.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,1024,5424,5440,704,708,104,111⟩ State.av010 90715492 := FitPiece.fee F011.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,2777088,2785280,361084,362496,111,112⟩ State.av010 90715492 := FitPiece.plain (L010.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,1024,5424,5440,704,708,111,112⟩ State.av010 90715492 := FitPiece.clip (361084/655360) ⟨655360,1024,2777088,2785280,361084,362496,111,112⟩ C003.ok n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,128,5424,5440,704,708,13,14⟩ State.av010 90715492 := FitPiece.cutT 8 (by decide) 111 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,5424,5440,704,708,13,14⟩ State.av008 90636062 := FitPiece.fee F010.valid n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,2704,2720,352,354,13,14⟩ State.av008 90636062 := FitPiece.cutX 2 (by decide) 5424 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,2704,2720,352,354,13,14⟩ State.av004 88882605 := FitPiece.fee F008.valid n0029
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,1344,1360,176,177,13,14⟩ State.av004 88882605 := FitPiece.cutX 2 (by decide) 2704 n0016 n0028
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,128,1344,1360,177,178,13,14⟩ State.av012 89441847 := FitPiece.plain (L011.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,128,1344,1360,177,178,13,14⟩ State.av004 88882605 := FitPiece.fee F012.valid n0042
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,672,680,88,89,13,14⟩ State.av004 88882605 := FitPiece.cutY 2 (by decide) 177 n0015 n0041
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,672,680,88,89,13,14⟩ State.av002 88453081 := FitPiece.fee F004.valid n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,672,680,88,89,6,7⟩ State.av002 88453081 := FitPiece.cutT 2 (by decide) 13 n0009 n0013
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,672,680,89,90,6,7⟩ State.av002 88453081 := FitPiece.plain (L012.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,336,340,44,45,6,7⟩ State.av002 88453081 := FitPiece.cutY 2 (by decide) 89 n0008 n0043
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,336,340,44,45,6,7⟩ State.av001 87237728 := FitPiece.fee F002.valid n0007
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1445456,1460008,112,113⟩ State.av017 90597276 := FitPiece.plain (L013.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1446576,1460008,113,114⟩ State.av017 90597276 := FitPiece.plain (L014.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1445456,1460008,113,114⟩ State.av017 90597276 := FitPiece.clip (361644/655360) ⟨2621440,1024,11010048,11075584,1446576,1460008,113,114⟩ C005.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1445456,1460008,56,57⟩ State.av017 90597276 := FitPiece.cutT 2 (by decide) 113 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1447696,1460008,114,115⟩ State.av017 90597276 := FitPiece.plain (L015.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1448812,1460008,115,116⟩ State.av017 90597276 := FitPiece.plain (L016.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1447696,1460008,115,116⟩ State.av017 90597276 := FitPiece.clip (362203/655360) ⟨2621440,1024,11010048,11075584,1448812,1460008,115,116⟩ C007.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1447696,1460008,57,58⟩ State.av017 90597276 := FitPiece.cutT 2 (by decide) 115 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1445456,1460008,57,58⟩ State.av017 90597276 := FitPiece.clip (361924/655360) ⟨2621440,512,11010048,11075584,1447696,1460008,57,58⟩ C006.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1445456,1460008,28,29⟩ State.av017 90597276 := FitPiece.cutT 2 (by decide) 57 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1445456,1460008,28,29⟩ State.av016 89063942 := FitPiece.fee F017.valid n0054
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,5781824,5810928,56,57⟩ State.av019 91511156 := FitPiece.plain (L017.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,5790784,5810928,57,58⟩ State.av019 91511156 := FitPiece.plain (L018.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,5781824,5810928,57,58⟩ State.av019 91511156 := FitPiece.clip (361924/655360) ⟨10485760,512,44302336,44433408,5790784,5810928,57,58⟩ C008.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,5781824,5810928,28,29⟩ State.av019 91511156 := FitPiece.cutT 2 (by decide) 57 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,5781824,5810928,28,29⟩ State.av018 91196234 := FitPiece.fee F019.valid n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,44433408,44564480,5781824,5810928,56,57⟩ State.av018 91196234 := FitPiece.plain (L019.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,44433408,44564480,5790784,5810928,57,58⟩ State.av018 91196234 := FitPiece.plain (L020.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,44433408,44564480,5781824,5810928,57,58⟩ State.av018 91196234 := FitPiece.clip (361924/655360) ⟨10485760,512,44433408,44564480,5790784,5810928,57,58⟩ C009.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,5781824,5810928,28,29⟩ State.av018 91196234 := FitPiece.cutT 2 (by decide) 57 n0073 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2890912,2905464,28,29⟩ State.av018 91196234 := FitPiece.cutX 2 (by decide) 44433408 n0067 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2905464,2920016,28,29⟩ State.av018 91196234 := FitPiece.plain (L021.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1445456,1460008,28,29⟩ State.av018 91196234 := FitPiece.cutY 2 (by decide) 2905464 n0066 n0076
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1445456,1460008,28,29⟩ State.av016 89063942 := FitPiece.fee F018.valid n0065
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,722728,730004,28,29⟩ State.av016 89063942 := FitPiece.cutX 2 (by decide) 11075584 n0053 n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,722728,730004,28,29⟩ State.av015 88331021 := FitPiece.fee F016.valid n0052
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1449924,1460008,116,117⟩ State.av021 90718126 := FitPiece.plain (L022.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1451036,1460008,117,118⟩ State.av021 90718126 := FitPiece.plain (L023.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1449924,1460008,117,118⟩ State.av021 90718126 := FitPiece.clip (362759/655360) ⟨2621440,1024,11010048,11075584,1451036,1460008,117,118⟩ C011.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1449924,1460008,58,59⟩ State.av021 90718126 := FitPiece.cutT 2 (by decide) 117 n0083 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1452148,1460008,118,119⟩ State.av022 90922497 := FitPiece.plain (L024.paid State.av022)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1453256,1460008,119,120⟩ State.av022 90922497 := FitPiece.plain (L025.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1452148,1460008,119,120⟩ State.av022 90922497 := FitPiece.clip (363314/655360) ⟨2621440,1024,11010048,11075584,1453256,1460008,119,120⟩ C013.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1452148,1460008,59,60⟩ State.av022 90922497 := FitPiece.cutT 2 (by decide) 119 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1452148,1460008,59,60⟩ State.av021 90718126 := FitPiece.fee F022.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1449924,1460008,59,60⟩ State.av021 90718126 := FitPiece.clip (363037/655360) ⟨2621440,512,11010048,11075584,1452148,1460008,59,60⟩ C012.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1449924,1460008,29,30⟩ State.av021 90718126 := FitPiece.cutT 2 (by decide) 59 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1449924,1460008,29,30⟩ State.av020 89117170 := FitPiece.fee F021.valid n0081
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2899848,2920016,58,59⟩ State.av024 92008783 := FitPiece.plain (L026.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2899848,2920016,58,59⟩ State.av023 91108181 := FitPiece.fee F024.valid n0096
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2899848,2920016,58,59⟩ State.av023 91108181 := FitPiece.plain (L027.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1449924,1460008,58,59⟩ State.av023 91108181 := FitPiece.cutX 2 (by decide) 22216704 n0095 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2904296,2920016,59,60⟩ State.av025 92008783 := FitPiece.plain (L028.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2904296,2920016,59,60⟩ State.av023 91108181 := FitPiece.fee F025.valid n0101
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2904296,2920016,59,60⟩ State.av023 91108181 := FitPiece.plain (L029.paid State.av023)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1452148,1460008,59,60⟩ State.av023 91108181 := FitPiece.cutX 2 (by decide) 22216704 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1449924,1460008,59,60⟩ State.av023 91108181 := FitPiece.clip (363037/655360) ⟨2621440,512,11075584,11141120,1452148,1460008,59,60⟩ C014.ok n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1449924,1460008,29,30⟩ State.av023 91108181 := FitPiece.cutT 2 (by decide) 59 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1449924,1460008,29,30⟩ State.av020 89117170 := FitPiece.fee F023.valid n0093
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,724962,730004,29,30⟩ State.av020 89117170 := FitPiece.cutX 2 (by decide) 11075584 n0080 n0092
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,724962,730004,29,30⟩ State.av015 88331021 := FitPiece.fee F020.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,722728,730004,29,30⟩ State.av015 88331021 := FitPiece.clip (362481/655360) ⟨1310720,256,5505024,5570560,724962,730004,29,30⟩ C010.ok n0078
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,722728,730004,14,15⟩ State.av015 88331021 := FitPiece.cutT 2 (by decide) 29 n0051 n0077
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,722728,730004,14,15⟩ State.av014 88278640 := FitPiece.fee F015.valid n0050
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,730004,737280,14,15⟩ State.av014 88278640 := FitPiece.plain (L030.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,361364,368640,14,15⟩ State.av014 88278640 := FitPiece.cutY 2 (by decide) 730004 n0049 n0103
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,361364,368640,14,15⟩ State.av013 87857661 := FitPiece.fee F014.valid n0048
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1454364,1464462,120,121⟩ State.av028 91240629 := FitPiece.plain (L031.paid State.av028)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1455472,1464462,121,122⟩ State.av028 91240629 := FitPiece.plain (L032.paid State.av028)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1454364,1464462,121,122⟩ State.av028 91240629 := FitPiece.clip (363868/655360) ⟨2621440,1024,11010048,11075584,1455472,1464462,121,122⟩ C016.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1454364,1464462,60,61⟩ State.av028 91240629 := FitPiece.cutT 2 (by decide) 121 n0113 n0114
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1456576,1464462,122,123⟩ State.av028 91240629 := FitPiece.plain (L033.paid State.av028)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1457680,1464462,123,124⟩ State.av028 91240629 := FitPiece.plain (L034.paid State.av028)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1456576,1464462,123,124⟩ State.av028 91240629 := FitPiece.clip (364420/655360) ⟨2621440,1024,11010048,11075584,1457680,1464462,123,124⟩ C018.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1456576,1464462,61,62⟩ State.av028 91240629 := FitPiece.cutT 2 (by decide) 123 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1454364,1464462,61,62⟩ State.av028 91240629 := FitPiece.clip (364144/655360) ⟨2621440,512,11010048,11075584,1456576,1464462,61,62⟩ C017.ok n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1454364,1464462,30,31⟩ State.av028 91240629 := FitPiece.cutT 2 (by decide) 61 n0112 n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1454364,1464462,30,31⟩ State.av027 89862362 := FitPiece.fee F028.valid n0111
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2908728,2928924,60,61⟩ State.av030 92307986 := FitPiece.plain (L035.paid State.av030)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2908728,2928924,60,61⟩ State.av029 91407384 := FitPiece.fee F030.valid n0125
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2908728,2928924,60,61⟩ State.av029 91407384 := FitPiece.plain (L036.paid State.av029)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1454364,1464462,60,61⟩ State.av029 91407384 := FitPiece.cutX 2 (by decide) 22216704 n0124 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2913152,2928924,61,62⟩ State.av031 92307986 := FitPiece.plain (L037.paid State.av031)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2913152,2928924,61,62⟩ State.av031 92307986 := FitPiece.plain (L038.paid State.av031)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1456576,1464462,61,62⟩ State.av031 92307986 := FitPiece.cutX 2 (by decide) 22216704 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1456576,1464462,61,62⟩ State.av029 91407384 := FitPiece.fee F031.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1454364,1464462,61,62⟩ State.av029 91407384 := FitPiece.clip (364144/655360) ⟨2621440,512,11075584,11141120,1456576,1464462,61,62⟩ C019.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1454364,1464462,30,31⟩ State.av029 91407384 := FitPiece.cutT 2 (by decide) 61 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1454364,1464462,30,31⟩ State.av027 89862362 := FitPiece.fee F029.valid n0122
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,727182,732231,30,31⟩ State.av027 89862362 := FitPiece.cutX 2 (by decide) 11075584 n0110 n0121
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,727182,732231,30,31⟩ State.av026 89084722 := FitPiece.fee F027.valid n0109
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1458780,1464462,124,125⟩ State.av034 91600772 := FitPiece.plain (L039.paid State.av034)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1459880,1464462,125,126⟩ State.av034 91600772 := FitPiece.plain (L040.paid State.av034)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1458780,1464462,125,126⟩ State.av034 91600772 := FitPiece.clip (364970/655360) ⟨2621440,1024,11010048,11075584,1459880,1464462,125,126⟩ C021.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1458780,1464462,62,63⟩ State.av034 91600772 := FitPiece.cutT 2 (by decide) 125 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1458780,1464462,62,63⟩ State.av033 91135747 := FitPiece.fee F034.valid n0138
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1460980,1464462,126,127⟩ State.av035 91765320 := FitPiece.plain (L041.paid State.av035)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1462076,1464462,127,128⟩ State.av035 91765320 := FitPiece.plain (L042.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1460980,1464462,127,128⟩ State.av035 91765320 := FitPiece.clip (365519/655360) ⟨2621440,1024,11010048,11075584,1462076,1464462,127,128⟩ C023.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1460980,1464462,63,64⟩ State.av035 91765320 := FitPiece.cutT 2 (by decide) 127 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1460980,1464462,63,64⟩ State.av033 91135747 := FitPiece.fee F035.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1458780,1464462,63,64⟩ State.av033 91135747 := FitPiece.clip (365245/655360) ⟨2621440,512,11010048,11075584,1460980,1464462,63,64⟩ C022.ok n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1458780,1464462,31,32⟩ State.av033 91135747 := FitPiece.cutT 2 (by decide) 63 n0137 n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1458780,1464462,31,32⟩ State.av032 90049524 := FitPiece.fee F033.valid n0136
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2917560,2928924,62,63⟩ State.av037 92619892 := FitPiece.plain (L043.paid State.av037)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2917560,2928924,62,63⟩ State.av037 92619892 := FitPiece.plain (L044.paid State.av037)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1458780,1464462,62,63⟩ State.av037 92619892 := FitPiece.cutX 2 (by decide) 22216704 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1458780,1464462,62,63⟩ State.av036 91719290 := FitPiece.fee F037.valid n0151
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1460980,1464462,126,127⟩ State.av038 92784440 := FitPiece.plain (L045.paid State.av038)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1462076,1464462,127,128⟩ State.av038 92784440 := FitPiece.plain (L046.paid State.av038)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1460980,1464462,127,128⟩ State.av038 92784440 := FitPiece.clip (365519/655360) ⟨2621440,1024,11075584,11141120,1462076,1464462,127,128⟩ C025.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1460980,1464462,63,64⟩ State.av038 92784440 := FitPiece.cutT 2 (by decide) 127 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1460980,1464462,63,64⟩ State.av036 91719290 := FitPiece.fee F038.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1458780,1464462,63,64⟩ State.av036 91719290 := FitPiece.clip (365245/655360) ⟨2621440,512,11075584,11141120,1460980,1464462,63,64⟩ C024.ok n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1458780,1464462,31,32⟩ State.av036 91719290 := FitPiece.cutT 2 (by decide) 63 n0150 n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1458780,1464462,31,32⟩ State.av032 90049524 := FitPiece.fee F036.valid n0149
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,729390,732231,31,32⟩ State.av032 90049524 := FitPiece.cutX 2 (by decide) 11075584 n0135 n0148
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,729390,732231,31,32⟩ State.av026 89084722 := FitPiece.fee F032.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,727182,732231,31,32⟩ State.av026 89084722 := FitPiece.clip (364695/655360) ⟨1310720,256,5505024,5570560,729390,732231,31,32⟩ C020.ok n0133
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,727182,732231,15,16⟩ State.av026 89084722 := FitPiece.cutT 2 (by decide) 31 n0108 n0132
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1464462,1474560,15,16⟩ State.av039 90530396 := FitPiece.plain (L047.paid State.av039)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1464462,1474560,15,16⟩ State.av039 90530396 := FitPiece.plain (L048.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,732231,737280,15,16⟩ State.av039 90530396 := FitPiece.cutX 2 (by decide) 11075584 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,732231,737280,15,16⟩ State.av026 89084722 := FitPiece.fee F039.valid n0161
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,363591,368640,15,16⟩ State.av026 89084722 := FitPiece.cutY 2 (by decide) 732231 n0107 n0160
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,363591,368640,15,16⟩ State.av013 87857661 := FitPiece.fee F026.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,361364,368640,15,16⟩ State.av013 87857661 := FitPiece.clip (363591/655360) ⟨655360,128,2752512,2785280,363591,368640,15,16⟩ C015.ok n0105
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,361364,368640,7,8⟩ State.av013 87857661 := FitPiece.cutT 2 (by decide) 15 n0047 n0104
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,361364,368640,7,8⟩ State.av001 87237728 := FitPiece.fee F013.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,64,336,340,44,45,7,8⟩ State.av001 87237728 := FitPiece.clip (361364/655360) ⟨655360,64,2752512,2785280,361364,368640,7,8⟩ C004.ok n0045
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,44,45,3,4⟩ State.av001 87237728 := FitPiece.cutT 2 (by decide) 7 n0006 n0044
theorem n0164 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,45,48,3,4⟩ State.av001 87237728 := FitPiece.plain (L049.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,11,12,3,4⟩ State.av001 87237728 := FitPiece.cutY 4 (by decide) 45 n0005 n0164
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,11,12,3,4⟩ State.av000 85345063 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,11,12,1,2⟩ State.av000 85345063 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨84,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_11_2
